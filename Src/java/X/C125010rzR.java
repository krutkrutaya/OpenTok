package X;

import com.bytedance.android.livesdkapi.depend.model.LiveEffect;

/* renamed from: X.0rzR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C125010rzR {
    public static final /* synthetic */ int LJII = 0;
    public final InterfaceC125040rzU LIZ;
    public final 0aLt LIZIZ;
    public final InterfaceC125080rzY LIZJ;
    public final LiveEffect LIZLLL;
    public final 03SV LJ;
    public final 03gj LJFF;
    public final 03gj LJI;

    public C125010rzR(C125000rzQ c125000rzQ, InterfaceC125040rzU interfaceC125040rzU, 0aLt r5, InterfaceC125080rzY interfaceC125080rzY, LiveEffect liveEffect) {
        this.LIZ = interfaceC125040rzU;
        this.LIZIZ = r5;
        this.LIZJ = interfaceC125080rzY;
        this.LIZLLL = liveEffect;
        03MN r0 = 03M1.LIZ;
        this.LJ = 03SW.LIZ(03Nw.LIZ.LLJ().plus(03LV.LIZ()));
        03gj r02 = 03gi.LIZ(c125000rzQ);
        this.LJFF = r02;
        this.LJI = r02;
    }

    public final EnumC124780rz4 LIZ() {
        return ((C125000rzQ) this.LJFF.getValue()).LIZ;
    }

    public final void LIZIZ() {
        if (LIZ() == EnumC124780rz4.GUEST_CAM_OFF) {
            this.LIZ.LIZ(false);
        }
        this.LIZ.LJ(false);
        this.LIZJ.LIZ((C125000rzQ) this.LJFF.getValue());
    }
}
