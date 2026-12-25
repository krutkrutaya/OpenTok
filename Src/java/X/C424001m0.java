package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.01m0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C424001m0 implements InterfaceC182400o8 {
    public final Function1<Float, Float> LIZ;
    public final C423901lz LIZIZ = new InterfaceC179900nj() { // from class: X.01lz
        @Override // X.InterfaceC179900nj
        public final float LIZIZ(float f) {
            if (Float.isNaN(f)) {
                return 0.0f;
            }
            float fFloatValue = ((Number) this.LIZ.LIZ.invoke(Float.valueOf(f))).floatValue();
            ((C561702Jp) this.LIZ.LJ).setValue(Boolean.valueOf(fFloatValue > 0.0f));
            ((C561702Jp) this.LIZ.LJFF).setValue(Boolean.valueOf(fFloatValue < 0.0f));
            return fFloatValue;
        }
    };
    public final C134200gM LIZJ = new C134200gM();
    public final C01X7<Boolean> LIZLLL;
    public final C01X7<Boolean> LJ;
    public final C01X7<Boolean> LJFF;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [X.01lz] */
    public C424001m0(Function1<? super Float, Float> function1) {
        this.LIZ = function1;
        Boolean bool = Boolean.FALSE;
        this.LIZLLL = C0271009z.LJI(bool);
        this.LJ = C0271009z.LJI(bool);
        this.LJFF = C0271009z.LJI(bool);
    }

    @Override // X.InterfaceC182400o8
    public final boolean LIZ() {
        return ((Boolean) ((C561702Jp) this.LIZLLL).getValue()).booleanValue();
    }

    @Override // X.InterfaceC182400o8
    public final /* synthetic */ boolean LIZIZ() {
        return true;
    }

    @Override // X.InterfaceC182400o8
    public final float LIZJ(float f) {
        return ((Number) this.LIZ.invoke(Float.valueOf(f))).floatValue();
    }

    @Override // X.InterfaceC182400o8
    public final Object LIZLLL(EnumC133800gI enumC133800gI, Function2<? super InterfaceC179900nj, ? super 03z4<? super Unit>, ? extends Object> function2, 03z4<? super Unit> r5) {
        Object objLJ = 03SW.LJ(new C708802qq(this, enumC133800gI, function2, null), r5);
        return objLJ == 042Q.LJFF() ? objLJ : Unit.LIZ;
    }

    @Override // X.InterfaceC182400o8
    public final /* synthetic */ boolean LJ() {
        return true;
    }
}
