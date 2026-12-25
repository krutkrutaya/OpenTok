package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.airbnb.lottie.compose.LottieAnimatableImpl$animate$2", f = "LottieAnimatable.kt", l = {269}, m = "invokeSuspend")
/* renamed from: X.02rw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C715602rw extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C613002bO LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ float LLJJJIL;
    public final /* synthetic */ AbstractC223000ug LLJJJJ;
    public final /* synthetic */ C071100Qx LLJJJJJIL;
    public final /* synthetic */ float LLJJJJLIIL;
    public final /* synthetic */ boolean LLJJL;
    public final /* synthetic */ boolean LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ EnumC222900uf LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C715602rw(C613002bO c613002bO, int i, int i2, boolean z, float f, AbstractC223000ug abstractC223000ug, C071100Qx c071100Qx, float f2, boolean z2, boolean z3, EnumC222900uf enumC222900uf, 03z4<? super C715602rw> r13) {
        super(1, r13);
        this.LLJJIJI = c613002bO;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = z;
        this.LLJJJIL = f;
        this.LLJJJJ = abstractC223000ug;
        this.LLJJJJJIL = c071100Qx;
        this.LLJJJJLIIL = f2;
        this.LLJJL = z2;
        this.LLJJLIIIJLLLLLLLZ = z3;
        this.LLJL = enumC222900uf;
    }

    public final 03z4<Unit> create(03z4<?> r14) {
        return new C715602rw(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, r14);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Finally extract failed */
    public final Object invokeSuspend(Object obj) {
        03SP r1;
        C751802xm.LIZ("LottieAnimatableImpl@d59c.animate$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                this.LLJJIJI.LJIILJJIL(this.LLJJIJIIJIL);
                C613002bO c613002bO = this.LLJJIJI;
                int i2 = this.LLJJIJIL;
                ((C561702Jp) c613002bO.LLJJIJIIJIL).setValue(Integer.valueOf(i2));
                C613002bO c613002bO2 = this.LLJJIJI;
                boolean z = this.LLJJJ;
                ((C561702Jp) c613002bO2.LLJJIJIL).setValue(Boolean.valueOf(z));
                C613002bO c613002bO3 = this.LLJJIJI;
                float f = this.LLJJJIL;
                ((C561702Jp) c613002bO3.LLJJJIL).setValue(Float.valueOf(f));
                C613002bO c613002bO4 = this.LLJJIJI;
                ((C561702Jp) c613002bO4.LLJJJ).setValue(this.LLJJJJ);
                C613002bO c613002bO5 = this.LLJJIJI;
                ((C561702Jp) c613002bO5.LLJJJJLIIL).setValue(this.LLJJJJJIL);
                this.LLJJIJI.LJIJ(this.LLJJJJLIIL);
                C613002bO c613002bO6 = this.LLJJIJI;
                boolean z2 = this.LLJJL;
                ((C561702Jp) c613002bO6.LLJJJJ).setValue(Boolean.valueOf(z2));
                if (!this.LLJJLIIIJLLLLLLLZ) {
                    ((C561702Jp) this.LLJJIJI.LLJL).setValue(Long.MIN_VALUE);
                }
                if (this.LLJJJJJIL == null) {
                    this.LLJJIJI.LJIILLIIL(false);
                    Unit unit = Unit.LIZ;
                    C751802xm.LIZIZ("LottieAnimatableImpl@d59c.animate$2");
                    return unit;
                }
                if (Float.isInfinite(this.LLJJJIL)) {
                    C613002bO c613002bO7 = this.LLJJIJI;
                    c613002bO7.LJIJ(((Number) c613002bO7.LLJLIL.getValue()).floatValue());
                    this.LLJJIJI.LJIILLIIL(false);
                    this.LLJJIJI.LJIILJJIL(this.LLJJIJIL);
                    Unit unit2 = Unit.LIZ;
                    C751802xm.LIZIZ("LottieAnimatableImpl@d59c.animate$2");
                    return unit2;
                }
                this.LLJJIJI.LJIILLIIL(true);
                int i3 = C222700ud.LIZ[this.LLJL.ordinal()];
                if (i3 == 1) {
                    r1 = 0JQ7.LL;
                } else {
                    if (i3 != 2) {
                        throw new 09uT();
                    }
                    r1 = 03SP.INSTANCE;
                }
                C715502rv c715502rv = new C715502rv(this.LLJL, 03ze.LJII(getContext()), this.LLJJIJIL, this.LLJJIJIIJIL, this.LLJJIJI, null);
                this.LL = 1;
                if (040A.LJI(this, r1, c715502rv) == objLJFF) {
                    C751802xm.LIZIZ("LottieAnimatableImpl@d59c.animate$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            03ze.LJFF(getContext());
            this.LLJJIJI.LJIILLIIL(false);
            Unit unit3 = Unit.LIZ;
            C751802xm.LIZIZ("LottieAnimatableImpl@d59c.animate$2");
            return unit3;
        } catch (Throwable th) {
            this.LLJJIJI.LJIILLIIL(false);
            throw th;
        }
    }
}
