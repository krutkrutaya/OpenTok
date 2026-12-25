package X;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.List;

/* renamed from: X.0s0c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C125380s0c implements 0TFS {
    public final C0sGS Hl() {
        C0sGS c0sGSLIZ = C0s4P.LIZ();
        if (c0sGSLIZ != null) {
            return c0sGSLIZ;
        }
        C0sGS c0sGS = new C0sGS();
        0J2s.LIZIZ.LJFF(c0sGS, "MULTI_GUEST_PREVIEW_LIVE_DATA_HOLDER");
        return c0sGS;
    }

    public final FrameLayout LIZ() {
        0SIb r1;
        0SIb r12 = 0J9T.LJIIIIZZ().dd((Context) null);
        if (!(r12 instanceof 0SIb) || (r1 = r12) == null) {
            return null;
        }
        return r1.LLIIJI();
    }

    public final 0J9p LIZIZ() {
        return 0Tr7.LJIIIIZZ(Integer.valueOf(0SIJ.LIZ().getDataSource().LJJ()), 0SIJ.LIZ().getDataSource());
    }

    public final List<View> LIZJ() {
        return 0SIJ.LIZ().getDataSource().LJJI();
    }

    public final String LIZLLL(String str) {
        0Trt r0 = 0Trs.LIZ;
        String strLJFF = 0Trs.LJFF(str);
        return strLJFF == null ? "" : strLJFF;
    }

    public final void LJ() {
        0J9T.LJIIIIZZ().w10((String) null);
    }

    public final void LJFF() {
        C0sGS c0sGSLIZ = C0s4P.LIZ();
        if (c0sGSLIZ == null) {
            06Q7.LJIIIZ("FeaturedMiniGameGoLiveSnapshotHelper", "captureFromPreview skip, preview holder is null");
            return;
        }
        Long l = c0sGSLIZ.LJI;
        if (l != null) {
            DataChannelGlobal.LLJJIJIL.Ya3(1VXc.class, l);
        } else {
            DataChannelGlobal.LLJJIJIL.Xa3(1VXc.class);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("captureFromPreview playingGameId=");
        sbLIZ.append(l);
        06Q7.LJIIIZ("FeaturedMiniGameGoLiveSnapshotHelper", 02y4.LIZIZ(sbLIZ));
    }

    public final int getPanelLayoutType() {
        return 0SIJ.LIZ().getDataSource().getPanelLayoutType();
    }
}
