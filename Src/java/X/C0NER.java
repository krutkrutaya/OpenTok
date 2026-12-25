package X;

import android.os.Bundle;
import android.view.View;
import android.widget.TextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeTextLabelModel;
import java.util.List;

/* renamed from: X.0NER, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NER extends C0NCY {
    public C0NER(View view, String str, 0Kqi r3) {
        super(view, str, r3);
    }

    @Override // X.C0NCY
    public final void v6(Aweme aweme, int i, boolean z, Bundle bundle) {
        super.v6(aweme, i, z, bundle);
        if (aweme != null) {
            if (aweme.isPgcShow()) {
                List textTopLabels = aweme.getTextTopLabels();
                if (textTopLabels == null || textTopLabels.size() <= 0) {
                    return;
                }
                00fM.LJLZ(0, this.LLJJLIIIJLLLLLLLZ);
                00fM.g(this.LLJJL, 8);
                TextView textView = this.LLJJLIIIJLLLLLLLZ;
                List textTopLabels2 = aweme.getTextTopLabels();
                C0NCY.I6(textView, textTopLabels2 != null ? (AwemeTextLabelModel) 03SI.LJJL(textTopLabels2) : null);
                return;
            }
            if (aweme != null) {
                if (aweme.getOriginAuthor() != null) {
                    00fM.LJLZ(0, this.LLJL);
                    if (03Tx.LIZ(AwemeBizExtKt.getLabelOriginAuthorText(aweme))) {
                        this.LLJL.setText(AwemeBizExtKt.getLabelOriginAuthorText(aweme));
                    }
                    00fM.g(this.LLJJL, 4);
                    return;
                }
                if (aweme == null || aweme.getMusicStarter() != null || aweme == null || aweme.getOriginAuthor() != null || aweme == null || aweme.getIsTop() != 1) {
                    return;
                }
                List textTopLabels3 = aweme.getTextTopLabels();
                if (textTopLabels3 == null || textTopLabels3.isEmpty()) {
                    00fM.LJLZ(8, this.LLJJLIIIJLLLLLLLZ);
                    00fM.g(this.LLJJL, 0);
                    0IT4.LJIIIIZZ(this.LLJJL, aweme.getLabelTop(), (int) 060E.LIZJ(6.0f, this.LLJJJJ), (int) 060E.LIZJ(6.0f, this.LLJJJJ), (0CER) null);
                } else {
                    00fM.LJLZ(0, this.LLJJLIIIJLLLLLLLZ);
                    00fM.g(this.LLJJL, 8);
                    TextView textView2 = this.LLJJLIIIJLLLLLLLZ;
                    List textTopLabels4 = aweme.getTextTopLabels();
                    C0NCY.I6(textView2, textTopLabels4 != null ? (AwemeTextLabelModel) 03SI.LJJL(textTopLabels4) : null);
                }
            }
        }
    }
}
