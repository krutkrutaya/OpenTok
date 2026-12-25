package X;

import android.content.Context;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import androidx.compose.foundation.layout.v;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;

/* renamed from: X.0tcB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C161550tcB extends 02zD implements 038Y<01pM, 009b, Integer, Unit> {
    public final /* synthetic */ 01rI LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ 0eSS LLJJIJIIJIL;
    public final /* synthetic */ 1Q0Z<InterfaceC161580tcE> LLJJIJIL;
    public final /* synthetic */ Function1<Integer, Unit> LLJJJ;
    public final /* synthetic */ Function1<Integer, Unit> LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ Function2<int[], Boolean, Unit> LLJJJJJIL;
    public final /* synthetic */ Function2<List<Integer>, Boolean, Unit> LLJJJJLIIL;
    public final /* synthetic */ Function2<Integer, Float, Unit> LLJJL;
    public final /* synthetic */ float LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ boolean LLJL;
    public final /* synthetic */ boolean LLJLIL;
    public final /* synthetic */ Function1<Integer, Unit> LLJLILLLLZIIL;
    public final /* synthetic */ 038Y<String, UrlModel, 05yD<05zJ>, Unit> LLJLL;
    public final /* synthetic */ float LLJLLIL;
    public final /* synthetic */ Function1<MotionEvent, Unit> LLJLLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C161550tcB(01rI r2, float f, 0eSS r4, 1Q0Z<? extends InterfaceC161580tcE> r5, Function1<? super Integer, Unit> function1, Function1<? super Integer, Unit> function12, boolean z, Function2<? super int[], ? super Boolean, Unit> function2, Function2<? super List<Integer>, ? super Boolean, Unit> function22, Function2<? super Integer, ? super Float, Unit> function23, float f2, boolean z2, boolean z3, Function1<? super Integer, Unit> function13, 038Y<? super String, ? super UrlModel, ? super 05yD<05zJ>, Unit> r16, float f3, Function1<? super MotionEvent, Unit> function14) {
        super(3);
        this.LL = r2;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = function1;
        this.LLJJJIL = function12;
        this.LLJJJJ = z;
        this.LLJJJJJIL = function2;
        this.LLJJJJLIIL = function22;
        this.LLJJL = function23;
        this.LLJJLIIIJLLLLLLLZ = f2;
        this.LLJL = z2;
        this.LLJLIL = z3;
        this.LLJLILLLLZIIL = function13;
        this.LLJLL = r16;
        this.LLJLLIL = f3;
        this.LLJLLL = function14;
    }

    public static final int LIZ(009L<Integer> r0) {
        return ((Number) r0.getValue()).intValue();
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        float f;
        01pM r5 = (01pM) obj;
        009b r0 = (009b) obj2;
        int iIntValue = ((Number) obj3).intValue();
        if ((iIntValue & 6) == 0) {
            iIntValue |= r0.LJIILJJIL(r5) ? 4 : 2;
        }
        if ((iIntValue & 19) == 18 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            r0.LJJIJL(1849434622);
            Object objLJIIJ = r0.LJIIJ();
            009b.LIZ.getClass();
            Object obj4 = 009V.LIZIZ;
            if (objLJIIJ == obj4) {
                objLJIIJ = 009z.LJI(Long.valueOf(System.currentTimeMillis()));
                r0.LJIIZILJ(objLJIIJ);
            }
            01X7 r9 = (01X7) objLJIIJ;
            r0.LIZJ();
            r0.LJJIJL(1849434622);
            Object objLJIIJ2 = r0.LJIIJ();
            if (objLJIIJ2 == obj4) {
                objLJIIJ2 = 009z.LJI(Boolean.FALSE);
                r0.LJIIZILJ(objLJIIJ2);
            }
            01X7 r7 = (01X7) objLJIIJ2;
            r0.LIZJ();
            r0.LJJIJL(1849434622);
            Object objLJIIJ3 = r0.LJIIJ();
            if (objLJIIJ3 == obj4) {
                objLJIIJ3 = new AtomicBoolean(false);
                r0.LJIIZILJ(objLJIIJ3);
            }
            AtomicBoolean atomicBoolean = (AtomicBoolean) objLJIIJ3;
            r0.LIZJ();
            float f2 = r0.LJIJJ(00BP.LJIILIIL) == 00tz.Ltr ? 1.0f : -1.0f;
            r0.LJJIJL(1849434622);
            01rI r4 = this.LL;
            Object objLJIIJ4 = r0.LJIIJ();
            if (objLJIIJ4 == obj4) {
                objLJIIJ4 = 009z.LJ(new AwS514S0100000_24_I1(r4, 21));
                r0.LJIIZILJ(objLJIIJ4);
            }
            009L r3 = (009L) objLJIIJ4;
            r0.LIZJ();
            r0.LJJIJL(1849434622);
            01rI r12 = this.LL;
            Object objLJIIJ5 = r0.LJIIJ();
            if (objLJIIJ5 == obj4) {
                objLJIIJ5 = 009z.LJ(new AwS514S0100000_24_I1(r12, 22));
                r0.LJIIZILJ(objLJIIJ5);
            }
            009L r2 = (009L) objLJIIJ5;
            r0.LIZJ();
            r0.LJJIJL(1849434622);
            01rI r122 = this.LL;
            Object objLJIIJ6 = r0.LJIIJ();
            if (objLJIIJ6 == obj4) {
                objLJIIJ6 = 009z.LJ(new AwS514S0100000_24_I1(r122, 23));
                r0.LJIIZILJ(objLJIIJ6);
            }
            009L r22 = (009L) objLJIIJ6;
            r0.LIZJ();
            r0.LJJIJL(1849434622);
            Object objLJIIJ7 = r0.LJIIJ();
            if (objLJIIJ7 == obj4) {
                objLJIIJ7 = 009z.LJI(Boolean.FALSE);
                r0.LJIIZILJ(objLJIIJ7);
            }
            01X7 r42 = (01X7) objLJIIJ7;
            r0.LIZJ();
            r0.LJJIJL(1849434622);
            Object objLJIIJ8 = r0.LJIIJ();
            if (objLJIIJ8 == obj4) {
                objLJIIJ8 = 009z.LJI(Float.valueOf(0.0f));
                r0.LJIIZILJ(objLJIIJ8);
            }
            01X7 r15 = (01X7) objLJIIJ8;
            r0.LIZJ();
            01o0 r123 = (01o0) r0.LJIJJ(00BP.LJII);
            float fLJLL = r123.LJLL(this.LLJJLIIIJLLLLLLLZ);
            float fLJLL2 = r123.LJLL(r5.LJII());
            r0.LJJIJL(5004770);
            boolean zLJJIIZI = r0.LJJIIZI(fLJLL2);
            Object objLJIIJ9 = r0.LJIIJ();
            if (zLJJIIZI || objLJIIJ9 == obj4) {
                float f3 = fLJLL2 - fLJLL;
                if (f3 < 0.0f) {
                    f3 = 0.0f;
                }
                objLJIIJ9 = Float.valueOf(f3 / 2.0f);
                r0.LJIIZILJ(objLJIIJ9);
            }
            float fFloatValue = ((Number) objLJIIJ9).floatValue();
            r0.LIZJ();
            r0.LJJIJL(5004770);
            boolean zLJJIIZI2 = r0.LJJIIZI(fFloatValue);
            Object objLJIIJ10 = r0.LJIIJ();
            if (zLJJIIZI2 || objLJIIJ10 == obj4) {
                objLJIIJ10 = 008V.LIZIZ(r123.LLIIZ(fFloatValue), 0.0f, 2);
                r0.LJIIZILJ(objLJIIJ10);
            }
            00ww r23 = (00ww) objLJIIJ10;
            r0.LIZJ();
            r0.LJJIJL(5004770);
            boolean zLJJIIZI3 = r0.LJJIIZI(fLJLL2);
            Object objLJIIJ11 = r0.LJIIJ();
            if (zLJJIIZI3 || objLJIIJ11 == obj4) {
                objLJIIJ11 = Float.valueOf(fLJLL2 / 2.0f);
                r0.LJIIZILJ(objLJIIJ11);
            }
            float fFloatValue2 = ((Number) objLJIIJ11).floatValue();
            r0.LIZJ();
            float fLJLL3 = r123.LJLL(this.LLJLLIL) / fLJLL;
            Context context = (Context) r0.LJIJJ(AndroidCompositionLocals_androidKt.LIZIZ);
            01mA r21 = 00qH.LIZIZ(this.LL, (01mr) null, r0, 0, 2);
            r0.LJJIJL(5004770);
            boolean zLJJIIZI4 = r0.LJJIIZI(this.LLJJIJI);
            float f4 = this.LLJJIJI;
            Object objLJIIJ12 = r0.LJIIJ();
            if (zLJJIIZI4 || objLJIIJ12 == obj4) {
                f = fLJLL;
                objLJIIJ12 = new 0f6O(fLJLL, atomicBoolean, r9, r15, r42, f4);
                r0.LJIIZILJ(objLJIIJ12);
            } else {
                f = fLJLL;
            }
            0f6O r52 = (0f6O) objLJIIJ12;
            r0.LIZJ();
            r0.LJJIJL(1849434622);
            Object objLJIIJ13 = r0.LJIIJ();
            if (objLJIIJ13 == obj4) {
                objLJIIJ13 = Float.valueOf(ViewConfiguration.get(context).getScaledTouchSlop());
                r0.LJIIZILJ(objLJIIJ13);
            }
            float fFloatValue3 = ((Number) objLJIIJ13).floatValue();
            r0.LIZJ();
            r0.LJJIJL(1849434622);
            Function1<MotionEvent, Unit> function1 = this.LLJLLL;
            Object objLJIIJ14 = r0.LJIIJ();
            if (objLJIIJ14 == obj4) {
                objLJIIJ14 = new C307511ars(fFloatValue3, function1);
                r0.LJIIZILJ(objLJIIJ14);
            }
            C307511ars c307511ars = (C307511ars) objLJIIJ14;
            r0.LIZJ();
            Boolean boolValueOf = Boolean.valueOf(this.LL.LIZ());
            r0.LJJIJL(-1633490746);
            boolean zLJFF = r0.LJFF(c307511ars) | r0.LJIILJJIL(this.LL);
            01rI r11 = this.LL;
            Object objLJIIJ15 = r0.LJIIJ();
            if (zLJFF || objLJIIJ15 == obj4) {
                objLJIIJ15 = new 0gZH(c307511ars, r11, (03z4) null);
                r0.LJIIZILJ(objLJIIJ15);
            }
            r0.LIZJ();
            009k.LJI(boolValueOf, (Function2) objLJIIJ15, r0);
            r0.LJJIJL(5004770);
            boolean zLJFF2 = r0.LJFF(c307511ars);
            Object objLJIIJ16 = r0.LJIIJ();
            if (zLJFF2 || objLJIIJ16 == obj4) {
                objLJIIJ16 = new AwS545S0100000_24_I1(c307511ars, 42);
                r0.LJIIZILJ(objLJIIJ16);
            }
            r0.LIZJ();
            009k.LIZJ(c307511ars, (Function1) objLJIIJ16, r0);
            0eSS r112 = this.LLJJIJIIJIL;
            1Q0Z<InterfaceC161580tcE> r10 = this.LLJJIJIL;
            r0.LJJIJL(-1224400529);
            boolean zLJIILJJIL = r0.LJIILJJIL(this.LLJJIJIIJIL) | r0.LJFF(this.LLJJIJIL) | r0.LJIILJJIL(this.LL);
            0eSS r14 = this.LLJJIJIIJIL;
            1Q0Z<InterfaceC161580tcE> r13 = this.LLJJIJIL;
            01rI r124 = this.LL;
            Object objLJIIJ17 = r0.LJIIJ();
            if (zLJIILJJIL || objLJIIJ17 == obj4) {
                objLJIIJ17 = new 0f4j(r14, r13, r124, r7, (03z4) null);
                r0.LJIIZILJ(objLJIIJ17);
            }
            r0.LIZJ();
            009k.LJFF(r112, r10, (Function2) objLJIIJ17, r0);
            Integer numValueOf = Integer.valueOf(LIZ(r3));
            r0.LJJIJL(-1633490746);
            boolean zLJIILJJIL2 = r0.LJIILJJIL(this.LLJJJ);
            Function1<Integer, Unit> function12 = this.LLJJJ;
            Object objLJIIJ18 = r0.LJIIJ();
            if (zLJIILJJIL2 || objLJIIJ18 == obj4) {
                objLJIIJ18 = new 0ZRv(function12, r3, (03z4) null);
                r0.LJIIZILJ(objLJIIJ18);
            }
            r0.LIZJ();
            009k.LJI(numValueOf, (Function2) objLJIIJ18, r0);
            Boolean boolValueOf2 = Boolean.valueOf(this.LL.LIZ());
            1Q0Z<InterfaceC161580tcE> r132 = this.LLJJIJIL;
            r0.LJJIJL(-1746271574);
            boolean zLJIILJJIL3 = r0.LJIILJJIL(this.LL) | r0.LJFF(this.LLJJIJIL);
            01rI r125 = this.LL;
            1Q0Z<InterfaceC161580tcE> r113 = this.LLJJIJIL;
            Object objLJIIJ19 = r0.LJIIJ();
            if (zLJIILJJIL3 || objLJIIJ19 == obj4) {
                objLJIIJ19 = new 0aAH(r125, r113, r3, (03z4) null);
                r0.LJIIZILJ(objLJIIJ19);
            }
            r0.LIZJ();
            009k.LJFF(boolValueOf2, r132, (Function2) objLJIIJ19, r0);
            Boolean boolValueOf3 = Boolean.valueOf(this.LL.LIZ());
            Boolean boolValueOf4 = Boolean.valueOf(((Boolean) r7.getValue()).booleanValue());
            r0.LJJIJL(-1224400529);
            boolean zLJIILJJIL4 = r0.LJIILJJIL(this.LL) | r0.LJFF(this.LLJJIJIL) | r0.LJIILJJIL(this.LLJJJIL);
            01rI r142 = this.LL;
            1Q0Z<InterfaceC161580tcE> r133 = this.LLJJIJIL;
            Function1<Integer, Unit> function13 = this.LLJJJIL;
            Object objLJIIJ20 = r0.LJIIJ();
            if (zLJIILJJIL4 || objLJIIJ20 == obj4) {
                objLJIIJ20 = new 0aAG(r142, r133, function13, r7, r3, (03z4) null);
                r0.LJIIZILJ(objLJIIJ20);
            }
            r0.LIZJ();
            009k.LJFF(boolValueOf3, boolValueOf4, (Function2) objLJIIJ20, r0);
            if (((Boolean) C161620tcI.LIZIZ.getValue()).booleanValue()) {
                r0.LJJIJL(-1693188492);
                C161620tcI.LJIIJJI(this.LL, f, this.LLJJJJ, atomicBoolean, this.LLJJJJJIL, r0, 0);
                r0.LIZJ();
            } else {
                r0.LJJIJL(-1693035290);
                01rI r102 = this.LL;
                Boolean boolValueOf5 = Boolean.valueOf(this.LLJJJJ);
                r0.LJJIJL(-1224400529);
                boolean zLJIILJJIL5 = r0.LJIILJJIL(this.LL) | r0.LJJIIZI(f) | r0.LJFF(atomicBoolean) | r0.LJIILJJIL(this.LLJJJJLIIL) | r0.LJJIIZ(this.LLJJJJ);
                01rI r134 = this.LL;
                Function2<List<Integer>, Boolean, Unit> function2 = this.LLJJJJLIIL;
                boolean z = this.LLJJJJ;
                Object objLJIIJ21 = r0.LJIIJ();
                if (zLJIILJJIL5 || objLJIIJ21 == obj4) {
                    objLJIIJ21 = new 0gZG(r134, f, atomicBoolean, function2, z, (03z4) null);
                    r0.LJIIZILJ(objLJIIJ21);
                }
                r0.LIZJ();
                009k.LJFF(r102, boolValueOf5, (Function2) objLJIIJ21, r0);
                r0.LIZJ();
            }
            float f5 = f;
            C161620tcI.LJIIJ(LIZ(r3), ((Number) r2.getValue()).intValue(), this.LLJJIJIL.size(), fFloatValue, f5, fFloatValue2, ((Boolean) r42.getValue()).booleanValue(), ((00th) C161620tcI.LIZ.getValue()).LL, ((Number) r15.getValue()).floatValue(), this.LLJJL, r0, 0);
            C161620tcI.LIZIZ(this.LL, r21, this.LLJL && !this.LLJLIL, r23, 00Bk.LIZ(v.LJII(00Am.LIZ(v.LJI(00AG.LIZ), r52, (00kf) null), this.LLJJLIIIJLLLLLLLZ), "FisheyeCarousel"), this.LLJJIJIL, f5, fFloatValue, fFloatValue2, fLJLL3, f2, c307511ars, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJJLIIIJLLLLLLLZ, LIZ(r3), ((Number) r2.getValue()).intValue(), ((Boolean) r22.getValue()).booleanValue(), this.LLJLL, r0, 0, 0);
        }
        return Unit.LIZ;
    }
}
