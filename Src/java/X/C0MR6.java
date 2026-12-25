package X;

import android.os.Bundle;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;

/* renamed from: X.0mR6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mR6 extends 0NCY {
    public C0mR6(View view, String str, 0Kqi r3) {
        super(view, str, r3);
    }

    public final void v6(Aweme aweme, int i, boolean z, Bundle bundle) {
        super.v6(aweme, i, z, bundle);
        if (aweme != null && AwemeBizExtKt.isTemplateDetailPinedTop(aweme) && AwemeBizExtKt.isTemplateOriginalAweme(aweme)) {
            ((0NCY) this).LLJLIL.setText(2131841928);
            00fM.LLLLLZIL(((0NCY) this).LLJLIL, 0);
            Integer numLIZJ = 04Ct.LIZJ(2131099781, ((0NCY) this).LLJJJJ);
            if (numLIZJ != null) {
                ((0NCY) this).LLJLIL.setTextColor(numLIZJ.intValue());
            }
            ((0NCY) this).LLJLIL.setBackgroundResource(2130971041);
        }
    }
}
