package X;

import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;

/* renamed from: X.06gJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C195306gJ implements InterfaceC195206gI {
    public static final C195306gJ LIZIZ = new C195306gJ();
    public static final 03rM<SimVideoUrlModel, 0B2P> LIZJ = new 03rM<>(100);

    @Override // X.InterfaceC195206gI
    public final /* synthetic */ 0B2P LIZ(0B1u r2) {
        return 0BTk.LIZIZ(r2);
    }

    @Override // X.InterfaceC195206gI
    public final 0B2P LIZIZ(0B1x r5) {
        SimVideoUrlModel simVideoUrlModel;
        0CbR r3 = r5.LIZIZ;
        if (r3 == null || (simVideoUrlModel = r3.LIZ) == null) {
            return r5.LIZLLL(r3);
        }
        03rM<SimVideoUrlModel, 0B2P> r1 = LIZJ;
        Object objLIZLLL = r1.get(simVideoUrlModel);
        if (objLIZLLL == null) {
            objLIZLLL = r5.LIZLLL(r3);
            r1.put(simVideoUrlModel, objLIZLLL);
        }
        return (0B2P) objLIZLLL;
    }

    @Override // X.InterfaceC195206gI
    public final /* synthetic */ 0B2P LIZJ(0B1x r2) {
        return 0BTk.LIZ(r2);
    }

    @Override // X.InterfaceC195206gI
    public final /* synthetic */ boolean LIZLLL() {
        return true;
    }

    @Override // X.InterfaceC195206gI
    public final String getName() {
        return "OutputCacheHook";
    }

    @Override // X.InterfaceC195206gI
    public final boolean isValid() {
        return ((Boolean) 03aJ.LJJLIIIJJIZ.getValue()).booleanValue();
    }
}
