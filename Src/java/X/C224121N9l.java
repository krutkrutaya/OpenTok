package X;

import Y.ADListenerS314S0200000_37_I1;
import Y.ADListenerS429S0100000_37_I1;
import android.os.Bundle;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.comment.viewerlist.ui.VideoViewHistoryAuthorizationFragmentV2;

@0Cvs("feed_detail_video_view_history_authorization")
/* renamed from: X.1N9l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C224121N9l extends 08Vd {
    public final 02LM LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final int LLJJIJIL = 380;

    public C224121N9l(02LM r2, String str, String str2) {
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final C247406oi getPopupContext() {
        02LM r2 = this.LL;
        return new C247406oi(r2, r2, null);
    }

    public final int getPriority() {
        return this.LLJJIJIL;
    }

    public final void showPopup(C247406oi c247406oi, 0CTG r11) {
        if (((Number) 0tqy.LIZ.getValue()).intValue() == 2) {
            02LM r1 = this.LL;
            String str = this.LLJJIJI;
            String str2 = this.LLJJIJIIJIL;
            ADListenerS429S0100000_37_I1 aDListenerS429S0100000_37_I1 = new ADListenerS429S0100000_37_I1(r11, 7);
            02LM r6 = 04Ae.LIZ(r1);
            if (r6 instanceof 02LM) {
                VideoViewHistoryAuthorizationFragmentV2 videoViewHistoryAuthorizationFragmentV2 = new VideoViewHistoryAuthorizationFragmentV2();
                Bundle bundle = new Bundle();
                00fM.LJJIL("page_type", str, bundle);
                bundle.putBoolean("is_auto_pop", true);
                00fM.LJJIL("aid", str2, bundle);
                videoViewHistoryAuthorizationFragmentV2.setArguments(bundle);
                0QwJ r3 = new 0QwJ(false);
                TuxSheet tuxSheet = r3.LIZ;
                tuxSheet.LLJZ = videoViewHistoryAuthorizationFragmentV2;
                tuxSheet.LLLIIL = false;
                ((BaseSheet) tuxSheet).LLJJIJI = new ADListenerS314S0200000_37_I1(aDListenerS429S0100000_37_I1, videoViewHistoryAuthorizationFragmentV2, 1);
                r3.LJIIL(0);
                r3.LIZ.show(r6.getSupportFragmentManager(), "VideoViewHistoryPopV2");
            }
        } else {
            C224421NAp.LIZ(this.LL, this.LLJJIJI, true, this.LLJJIJIIJIL, new ADListenerS429S0100000_37_I1(r11, 6));
        }
        int iIntValue = ((Number) 0tqx.LIZ.getValue()).intValue();
        C67570Pdt.LIZ = false;
        12WN.LJFF(C67570Pdt.LJ("local_pop_up_show_frequency"), Integer.valueOf(iIntValue));
        C003905dl.LIZIZ(new Object() { // from class: X.1N9k
        });
    }
}
