package X;

import com.ss.android.ugc.aweme.ToastHelper;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ToastHelper$showToast$1", f = "ToastHelper.kt", l = {405, 71, 82, 91}, m = "invokeSuspend")
/* renamed from: X.0w9S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w9S extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03uy LL;
    public C0w9X LLJJIJI;
    public ToastHelper LLJJIJIIJIL;
    public Object LLJJIJIL;
    public Object LLJJJ;
    public Function0 LLJJJIL;
    public InterfaceC222550vsN LLJJJJ;
    public long LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public final /* synthetic */ ToastHelper LLJLIL;
    public final /* synthetic */ C0w9X LLJLILLLLZIIL;
    public final /* synthetic */ String LLJLL;
    public final /* synthetic */ long LLJLLIL;
    public final /* synthetic */ boolean LLJLLL;
    public final /* synthetic */ int LLJZ;
    public final /* synthetic */ String LLJZIJLIL;
    public final /* synthetic */ boolean LLL;
    public final /* synthetic */ Function0<Unit> LLLF;
    public final /* synthetic */ InterfaceC222550vsN LLLFF;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0w9S(ToastHelper toastHelper, C0w9X c0w9X, String str, long j, boolean z, int i, String str2, boolean z2, Function0<Unit> function0, InterfaceC222550vsN interfaceC222550vsN, 03z4<? super C0w9S> r13) {
        super(2, r13);
        this.LLJLIL = toastHelper;
        this.LLJLILLLLZIIL = c0w9X;
        this.LLJLL = str;
        this.LLJLLIL = j;
        this.LLJLLL = z;
        this.LLJZ = i;
        this.LLJZIJLIL = str2;
        this.LLL = z2;
        this.LLLF = function0;
        this.LLLFF = interfaceC222550vsN;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r15) {
        return new C0w9S(this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL, this.LLJLLL, this.LLJZ, this.LLJZIJLIL, this.LLL, this.LLLF, this.LLLFF, r15);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        ToastHelper toastHelper;
        03uy r5;
        C0w9X c0w9X;
        String str;
        long j;
        boolean z;
        int i;
        String str2;
        boolean z2;
        Function0<Unit> function0;
        InterfaceC222550vsN interfaceC222550vsN;
        02xm.LIZ("ToastHelper@5030.showToast$1");
        Object objLJFF = 042Q.LJFF();
        int i2 = this.LLJL;
        try {
            if (i2 == 0) {
                042g.LIZIZ(obj);
                toastHelper = this.LLJLIL;
                r5 = toastHelper.LJ;
                c0w9X = this.LLJLILLLLZIIL;
                str = this.LLJLL;
                j = this.LLJLLIL;
                z = this.LLJLLL;
                i = this.LLJZ;
                str2 = this.LLJZIJLIL;
                z2 = this.LLL;
                function0 = this.LLLF;
                interfaceC222550vsN = this.LLLFF;
                this.LL = r5;
                this.LLJJIJI = c0w9X;
                this.LLJJIJIIJIL = toastHelper;
                this.LLJJIJIL = str;
                this.LLJJJ = str2;
                this.LLJJJIL = function0;
                this.LLJJJJ = interfaceC222550vsN;
                this.LLJJJJJIL = j;
                this.LLJJJJLIIL = z;
                this.LLJJLIIIJLLLLLLLZ = i;
                this.LLJJL = z2;
                this.LLJL = 1;
                if (r5.LIZLLL((Object) null, this) == objLJFF) {
                    02xm.LIZIZ("ToastHelper@5030.showToast$1");
                    return objLJFF;
                }
            } else {
                if (i2 != 1) {
                    if (i2 != 2 && i2 != 3 && i2 != 4) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    r5 = this.LL;
                    try {
                        042g.LIZIZ(obj);
                        r5.LIZJ((Object) null);
                        Unit unit = Unit.LIZ;
                        02xm.LIZIZ("ToastHelper@5030.showToast$1");
                        return unit;
                    } catch (Throwable th) {
                        th = th;
                        r5.LIZJ((Object) null);
                        throw th;
                    }
                }
                z2 = this.LLJJL;
                i = this.LLJJLIIIJLLLLLLLZ;
                z = this.LLJJJJLIIL;
                j = this.LLJJJJJIL;
                interfaceC222550vsN = this.LLJJJJ;
                function0 = this.LLJJJIL;
                str2 = (String) this.LLJJJ;
                str = (String) this.LLJJIJIL;
                toastHelper = this.LLJJIJIIJIL;
                c0w9X = this.LLJJIJI;
                r5 = this.LL;
                042g.LIZIZ(obj);
            }
            int i3 = C0w9W.LIZ[c0w9X.ordinal()];
            if (i3 == 1) {
                03MN r0 = 03M1.LIZ;
                03Ow r2 = 03Nw.LIZ;
                C0w9U c0w9U = new C0w9U(toastHelper, str, j, z, i, str2, z2, null);
                this.LL = r5;
                this.LLJJIJI = null;
                this.LLJJIJIIJIL = null;
                this.LLJJIJIL = null;
                this.LLJJJ = null;
                this.LLJJJIL = null;
                this.LLJJJJ = null;
                this.LLJL = 2;
                if (040A.LJI(this, r2, c0w9U) == objLJFF) {
                    02xm.LIZIZ("ToastHelper@5030.showToast$1");
                    return objLJFF;
                }
            } else if (i3 == 2) {
                03MN r02 = 03M1.LIZ;
                03Ow r22 = 03Nw.LIZ;
                C0w9T c0w9T = new C0w9T(toastHelper, str, j, str2, z2, null);
                this.LL = r5;
                this.LLJJIJI = null;
                this.LLJJIJIIJIL = null;
                this.LLJJIJIL = null;
                this.LLJJJ = null;
                this.LLJJJIL = null;
                this.LLJJJJ = null;
                this.LLJL = 3;
                if (040A.LJI(this, r22, c0w9T) == objLJFF) {
                    02xm.LIZIZ("ToastHelper@5030.showToast$1");
                    return objLJFF;
                }
            } else {
                if (i3 != 3) {
                    throw new 09uT();
                }
                03MN r1 = 03M1.LIZ;
                03Ow r23 = 03Nw.LIZ;
                ToastHelper toastHelper2 = toastHelper;
                String str3 = str;
                C0w9R c0w9R = new C0w9R(toastHelper2, str3, j, function0, z, i, str2, interfaceC222550vsN, null);
                this.LL = r5;
                this.LLJJIJI = null;
                this.LLJJIJIIJIL = null;
                this.LLJJIJIL = null;
                this.LLJJJ = null;
                this.LLJJJIL = null;
                this.LLJJJJ = null;
                this.LLJL = 4;
                if (040A.LJI(this, r23, c0w9R) == objLJFF) {
                    02xm.LIZIZ("ToastHelper@5030.showToast$1");
                    return objLJFF;
                }
            }
            r5.LIZJ((Object) null);
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("ToastHelper@5030.showToast$1");
            return unit2;
        } catch (Throwable th2) {
            th = th2;
            r5.LIZJ((Object) null);
            throw th;
        }
    }
}
