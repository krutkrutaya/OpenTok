package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.01lw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C423601lw implements InterfaceC179800ni {
    public final Function1<Float, Unit> LIZ;
    public final C423501lv LIZIZ = new InterfaceC182900oD() { // from class: X.01lv
        @Override // X.InterfaceC182900oD
        public final void LIZ(float f) {
            this.LIZ.LIZ.invoke(Float.valueOf(f));
        }
    };
    public final C134200gM LIZJ = new C134200gM();

    /* JADX WARN: Type inference failed for: r0v0, types: [X.01lv] */
    public C423601lw(C607402aU c607402aU) {
        this.LIZ = c607402aU;
    }

    @Override // X.InterfaceC179800ni
    public final Object LIZ(EnumC133800gI enumC133800gI, C713402ra c713402ra, C712602rS c712602rS) {
        Object objLJ = 03SW.LJ(new C706602qU(this, enumC133800gI, c713402ra, null), c712602rS);
        return objLJ == 042Q.LJFF() ? objLJ : Unit.LIZ;
    }
}
