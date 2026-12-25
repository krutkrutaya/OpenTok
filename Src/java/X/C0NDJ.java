package X;

import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeTextLabelModel;

/* renamed from: X.0NDJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NDJ extends C0NCY {
    public C0NDJ(View view, String str, 0Kqi r3) {
        super(view, str, r3);
    }

    @Override // X.C0NCY
    public final void v6(Aweme aweme, int i, boolean z, Bundle bundle) {
        super.v6(aweme, i, z, bundle);
        if (aweme.isPgcShow()) {
            if (aweme.getTextTopLabels() == null || aweme.getTextTopLabels().size() <= 0) {
                return;
            }
            00fM.LJLZ(0, this.LLJJLIIIJLLLLLLLZ);
            00fM.g(this.LLJJL, 8);
            C0NCY.I6(this.LLJJLIIIJLLLLLLLZ, (AwemeTextLabelModel) ListProtector.get(aweme.getTextTopLabels(), 0));
            return;
        }
        if (aweme.getOriginAuthor() != null) {
            00fM.LJLZ(0, this.LLJL);
            if (!TextUtils.isEmpty(AwemeBizExtKt.getLabelOriginAuthorText(aweme))) {
                this.LLJL.setText(AwemeBizExtKt.getLabelOriginAuthorText(aweme));
            }
            00fM.g(this.LLJJL, 4);
            return;
        }
        if (aweme.getMusicStarter() == null && aweme.getOriginAuthor() == null && TextUtils.equals(this.LLJJJJJIL, "challenge") && aweme.getIsTop() == 1) {
            if (aweme.getTextTopLabels() == null || aweme.getTextTopLabels().size() <= 0) {
                00fM.LJLZ(8, this.LLJJLIIIJLLLLLLLZ);
                00fM.g(this.LLJJL, 0);
                0IT4.LJIIIIZZ(this.LLJJL, aweme.getLabelTop(), (int) 060E.LIZJ(6.0f, this.LLJJJJ), (int) 060E.LIZJ(6.0f, this.LLJJJJ), (0CER) null);
            } else {
                00fM.LJLZ(0, this.LLJJLIIIJLLLLLLLZ);
                00fM.g(this.LLJJL, 8);
                C0NCY.I6(this.LLJJLIIIJLLLLLLLZ, (AwemeTextLabelModel) ListProtector.get(aweme.getTextTopLabels(), 0));
            }
        }
    }
}
