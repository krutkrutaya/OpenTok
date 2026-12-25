package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0pqN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C175590pqN extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0Pfh LL;
    public final /* synthetic */ 0TYu LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C175590pqN(0Pfh r2, 0TYu r3, boolean z) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = z;
    }

    public final Object invoke() {
        C0pMR c0pMRLLFF = this.LL.LLFF();
        0TYu r7 = this.LLJJIJI;
        boolean z = this.LLJJIJIIJIL;
        boolean z2 = r7.LLJJIJI;
        0TYP r2 = r7.LLJJIJIL.LJJ;
        String str = r7.LLJJJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("split on rtc, storeParams before originCapResolution: ");
        sbLIZ.append(r7.LLJJLIIIJLLLLLLLZ);
        sbLIZ.append(", originClipResolution: ");
        sbLIZ.append(r7.LLJL);
        sbLIZ.append(", originCapFps: ");
        sbLIZ.append(r7.LLJLILLLLZIIL);
        sbLIZ.append(", enable: ");
        sbLIZ.append(c0pMRLLFF.LJJJI().LIZLLL);
        sbLIZ.append(", fpsCache=");
        sbLIZ.append(r7.LLJLL);
        sbLIZ.append(";storeParams after capResolution: ");
        sbLIZ.append(new Pair(Integer.valueOf(c0pMRLLFF.LJJJIL()), Integer.valueOf(c0pMRLLFF.LJJIZ())));
        sbLIZ.append(",clipResolution: ");
        sbLIZ.append(new Pair(Integer.valueOf(c0pMRLLFF.LJIILLIIL(1)), Integer.valueOf(c0pMRLLFF.LJIILL(1))));
        sbLIZ.append(" , capFps: ");
        sbLIZ.append(new Pair(Integer.valueOf(c0pMRLLFF.LJJJ()), Integer.valueOf(c0pMRLLFF.LJJIL())));
        sbLIZ.append(", enable: ");
        sbLIZ.append(c0pMRLLFF.LJJJI().LIZLLL);
        sbLIZ.append("videoFps:");
        sbLIZ.append(c0pMRLLFF.LJJJJI());
        sbLIZ.append(", isRoomOwner:");
        sbLIZ.append(z2);
        0J5Q.LIZJ(r2, str, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        if (r7.LLJJLIIIJLLLLLLLZ == null) {
            r7.LLJJLIIIJLLLLLLLZ = new Pair(Integer.valueOf(c0pMRLLFF.LJJJIL()), Integer.valueOf(c0pMRLLFF.LJJIZ()));
            String str2 = r7.LLJJJ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("split on rtc, storeParams, originCapResolution: ");
            sbLIZ2.append(r7.LLJJLIIIJLLLLLLLZ);
            0J5Q.LJIIL(12, str2, 02y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
        }
        if (z) {
            if (r7.LLJLIL == null) {
                r7.LLJLIL = new Pair(Integer.valueOf(c0pMRLLFF.LJIILLIIL(1)), Integer.valueOf(c0pMRLLFF.LJIILL(1)));
                String str3 = r7.LLJJJ;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("split on rtc, storeParams, tempClipResolution: ");
                sbLIZ3.append(r7.LLJLIL);
                0J5Q.LJIIL(12, str3, 02y4.LIZIZ(sbLIZ3), (String) null, (Map) null);
            }
        } else if (r7.LLJL == null) {
            r7.LLJL = new Pair(Integer.valueOf(c0pMRLLFF.LJIILLIIL(1)), Integer.valueOf(c0pMRLLFF.LJIILL(1)));
            String str4 = r7.LLJJJ;
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("split on rtc, storeParams, originClipResolution: ");
            sbLIZ4.append(r7.LLJL);
            0J5Q.LJIIL(12, str4, 02y4.LIZIZ(sbLIZ4), (String) null, (Map) null);
        }
        if (r7.LLJLILLLLZIIL == null) {
            r7.LLJLILLLLZIIL = new Pair(Integer.valueOf(c0pMRLLFF.LJJJ()), Integer.valueOf(c0pMRLLFF.LJJIL()));
            String str5 = r7.LLJJJ;
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("split on rtc, storeParams, originCapFps: ");
            sbLIZ5.append(r7.LLJLILLLLZIIL);
            sbLIZ5.append(", enable: ");
            sbLIZ5.append(c0pMRLLFF.LJJJI().LIZLLL);
            0J5Q.LJIIL(12, str5, 02y4.LIZIZ(sbLIZ5), (String) null, (Map) null);
        }
        if (z2 && r7.LLJLL <= 0) {
            r7.LLJLL = c0pMRLLFF.LJJJJI();
            String str6 = r7.LLJJJ;
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("storeParams videoFps:");
            sbLIZ6.append(r7.LLJLL);
            0J5Q.LJIIL(12, str6, 02y4.LIZIZ(sbLIZ6), (String) null, (Map) null);
        }
        return Unit.LIZ;
    }
}
