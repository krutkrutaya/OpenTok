package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Typeface;
import android.view.View;
import com.tiktok.myna.render.render.MynaElement;
import java.io.File;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS117S1100000_33_I1;
import kotlin.jvm.internal.AwS217S0000000_33_I1;
import kotlin.jvm.internal.AwS364S0200000_23_I1;
import kotlin.jvm.internal.AwS374S0200000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS58S1000000_33_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.1Dm0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public abstract class AbstractC168331Dm0 implements InterfaceC174581Dw5 {
    public final String LIZ;
    public final InterfaceC168351Dm2 LIZIZ;
    public final C156121DHr LIZJ;
    public final 02zH LIZLLL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 855));
    public final 02zH LJ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 854));

    public AbstractC168331Dm0(String str, InterfaceC168351Dm2 interfaceC168351Dm2, C156121DHr c156121DHr) {
        this.LIZ = str;
        this.LIZIZ = interfaceC168351Dm2;
        this.LIZJ = c156121DHr;
    }

    public static Object LJIILIIL(Object obj, String str, Function0 function0) throws Exception {
        try {
            obj = function0.invoke();
            return obj;
        } catch (Exception e) {
            if (C253681Wnk.LJII()) {
                throw e;
            }
            C166521Dj5.LIZIZ(new AwS58S1000000_33_I1(str, (Throwable) e, 21));
            return obj;
        } catch (LinkageError e2) {
            if (C253681Wnk.LJII()) {
                throw e2;
            }
            C166521Dj5.LIZIZ(new AwS58S1000000_33_I1(str, e2, 21));
            return obj;
        }
    }

    @Override // X.InterfaceC174581Dw5
    public final Map<Object, Object> LIZ() {
        return (Map) LJIILIIL(02y9.LJII(), "provideExpressionServices", new AwS523S0100000_33_I1(this, 857));
    }

    @Override // X.InterfaceC174581Dw5
    public final Map<String, 0r02> LIZIZ() {
        return (Map) LJIILIIL(02y9.LJII(), "provideExpressionFunctions", new AwS523S0100000_33_I1(this, 856));
    }

    @Override // X.InterfaceC174581Dw5
    public Object LIZJ() {
        return null;
    }

    @Override // X.InterfaceC174581Dw5
    public Map<String, Object> LIZLLL() {
        return null;
    }

    @Override // X.InterfaceC174581Dw5
    public final JSONObject LJ() {
        return (JSONObject) LJIILIIL(null, "provideRenderOptimizationConfig", new AwS523S0100000_33_I1(this, 859));
    }

    @Override // X.InterfaceC174581Dw5
    public final Typeface LJFF(int i, String str, boolean z) {
        return (Typeface) LJIILIIL(null, "createTypeface", new C168371Dm4(this, str, i, z));
    }

    @Override // X.InterfaceC174581Dw5
    public final C156121DHr LJI() {
        C156121DHr c156121DHr = this.LIZJ;
        return c156121DHr == null ? C156121DHr.LIZLLL : c156121DHr;
    }

    @Override // X.InterfaceC174581Dw5
    public final boolean LJII(String str) {
        return ((Set) this.LJ.getValue()).contains(str);
    }

    @Override // X.InterfaceC174581Dw5
    public Object LJIIIIZZ(String str, String str2) {
        return null;
    }

    /* JADX WARN: Type inference failed for: r7v0, types: [X.1DI4] */
    @Override // X.InterfaceC174581Dw5
    public final AbstractC254081WoO LJIIIZ(final C255031Wpv c255031Wpv, String str) {
        String str2;
        InterfaceC166701DjN interfaceC166701DjN;
        InterfaceC166701DjN interfaceC166701DjN2;
        if (!((Set) this.LJ.getValue()).contains(str)) {
            InterfaceC168351Dm2 interfaceC168351Dm2 = this.LIZIZ;
            if (!(interfaceC168351Dm2 instanceof InterfaceC166701DjN) || (interfaceC166701DjN2 = (InterfaceC166701DjN) interfaceC168351Dm2) == null) {
                return null;
            }
            return interfaceC166701DjN2.LJ(c255031Wpv, str);
        }
        C166491Dj2 c166491Dj2 = c255031Wpv.LIZIZ;
        InterfaceC168351Dm2 interfaceC168351Dm22 = this.LIZIZ;
        InterfaceC168381Dm5 interfaceC168381Dm5 = interfaceC168351Dm22 instanceof InterfaceC168381Dm5 ? (InterfaceC168381Dm5) interfaceC168351Dm22 : null;
        C255021Wpu c255021Wpu = c255031Wpv.LIZ;
        Context context = c255021Wpu.LIZ;
        String str3 = c255021Wpu.LIZIZ;
        String strLJIIL = c255031Wpv.LJIIL();
        String str4 = c166491Dj2 != null ? c166491Dj2.LIZ : null;
        if (str4 == null) {
            str4 = "";
        }
        if (c166491Dj2 == null || (str2 = c166491Dj2.LIZJ) == null) {
            str2 = "";
        }
        C255021Wpu c255021Wpu2 = c255031Wpv.LIZ;
        final InterfaceC255431WqZ interfaceC255431WqZ = (InterfaceC255431WqZ) LJIILIIL(null, "createCustomElement", new AwS523S0100000_33_I1(this, str, (C1DI4) new Object(context, str3, strLJIIL, str4, str2, c255021Wpu2.LJJJJLL, c255021Wpu2.LJJJJZ, (1O3j) this.LIZLLL.getValue(), new AwS374S0200000_33_I1(this, interfaceC168381Dm5, 52)) { // from class: X.1DI4
            public final Context LIZ;
            public final String LIZIZ;
            public final String LIZJ;
            public final String LIZLLL;
            public final String LJ;
            public final boolean LJFF;
            public final boolean LJI;
            public final 1O3j LJII;
            public final Function1<String, Object> LJIIIIZZ;

            {
                this.LIZ = context;
                this.LIZIZ = str3;
                this.LIZJ = strLJIIL;
                this.LIZLLL = str4;
                this.LJ = str2;
                this.LJFF = z;
                this.LJI = z;
                this.LJII = 1o3j;
                this.LJIIIIZZ = awS374S0200000_33_I1;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C1DI4)) {
                    return false;
                }
                C1DI4 c1di4 = (C1DI4) obj;
                return Intrinsics.LJI(this.LIZ, c1di4.LIZ) && Intrinsics.LJI(this.LIZIZ, c1di4.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1di4.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1di4.LIZLLL) && Intrinsics.LJI(this.LJ, c1di4.LJ) && this.LJFF == c1di4.LJFF && this.LJI == c1di4.LJI && Intrinsics.LJI(this.LJII, c1di4.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c1di4.LJIIIIZZ);
            }

            public final int hashCode() {
                int iHashCode = ((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + 00fM.T2(this.LJFF)) * 31) + 00fM.T2(this.LJI)) * 31;
                1O3j r0 = this.LJII;
                return ((iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31) + this.LJIIIIZZ.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("MynaCustomElementContext(context=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", businessIdentifier=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(", templateName=");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append(", templateUrl=");
                sbLIZ.append(this.LIZLLL);
                sbLIZ.append(", templateVersion=");
                sbLIZ.append(this.LJ);
                sbLIZ.append(", enableLeafFlatten=");
                sbLIZ.append(this.LJFF);
                sbLIZ.append(", enableLevelFlatten=");
                sbLIZ.append(this.LJI);
                sbLIZ.append(", imageLoader=");
                sbLIZ.append(this.LJII);
                sbLIZ.append(", customOption=");
                sbLIZ.append(this.LJIIIIZZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        }, 851));
        if (interfaceC255431WqZ != null) {
            return new AbstractC254081WoO<View>(c255031Wpv, interfaceC255431WqZ) { // from class: X.1WqN
                public final InterfaceC255431WqZ t;

                {
                    this.t = interfaceC255431WqZ;
                    this.LLZZ = true;
                    this.LLZZJLIL = true;
                }

                @Override // X.AbstractC254081WoO
                public final void LJJIIJ(Canvas canvas) {
                    InterfaceC255431WqZ interfaceC255431WqZ2 = this.t;
                    LJJJJZ();
                    LJJJJI();
                    interfaceC255431WqZ2.LJIJJLI();
                }

                @Override // X.AbstractC254081WoO
                public final void LJJLIIIJ(Map<String, ? extends Object> map) {
                    InterfaceC255431WqZ interfaceC255431WqZ2 = this.t;
                    LLIIJLIL();
                    interfaceC255431WqZ2.LIZLLL();
                }

                @Override // X.AbstractC254081WoO
                public final void LJJLIIIJILLIZJL(Map<String, ? extends Object> map) {
                    InterfaceC255431WqZ interfaceC255431WqZ2 = this.t;
                    LLIIJLIL();
                    interfaceC255431WqZ2.LJFF();
                }

                @Override // X.AbstractC254081WoO
                public final void LJJLIIIJJI(View view) {
                    this.t.LIZ();
                }

                @Override // X.AbstractC254081WoO
                public final void LJJLIIIJJIZ(MynaElement mynaElement) {
                    InterfaceC255431WqZ interfaceC255431WqZ2 = this.t;
                    LLIIJLIL();
                    interfaceC255431WqZ2.LJII();
                }

                @Override // X.AbstractC254081WoO
                public final Map<String, Object> LJJLIIIJL(Map<String, ? extends Object> map) {
                    InterfaceC255431WqZ interfaceC255431WqZ2 = this.t;
                    LLIIJLIL();
                    return interfaceC255431WqZ2.LJI();
                }

                @Override // X.AbstractC254081WoO
                public final View LJJLIIJ(Context context2) {
                    return this.t.LIZIZ();
                }

                @Override // X.AbstractC254081WoO
                public final void LJJZZI(int i, long j, boolean z) {
                    InterfaceC255431WqZ interfaceC255431WqZ2 = this.t;
                    LLIIJLIL();
                    interfaceC255431WqZ2.LIZJ();
                }

                @Override // X.AbstractC254081WoO
                public final void LJLI(Map<String, ? extends Object> map) {
                    InterfaceC255431WqZ interfaceC255431WqZ2 = this.t;
                    LLIIJLIL();
                    interfaceC255431WqZ2.LJIIIZ();
                }

                @Override // X.AbstractC254081WoO
                public final void LJLIIIL(Map<String, ? extends Object> map) {
                    InterfaceC255431WqZ interfaceC255431WqZ2 = this.t;
                    LLIIJLIL();
                    interfaceC255431WqZ2.LJ();
                }

                @Override // X.AbstractC254081WoO
                public final void LJLIIL(Map<String, ? extends Object> map) {
                    InterfaceC255431WqZ interfaceC255431WqZ2 = this.t;
                    LLIIJLIL();
                    interfaceC255431WqZ2.LJIIIIZZ();
                }

                public final View LLIIJLIL() {
                    if (this.a) {
                        return null;
                    }
                    return getView();
                }
            };
        }
        InterfaceC168351Dm2 interfaceC168351Dm23 = this.LIZIZ;
        if (!(interfaceC168351Dm23 instanceof InterfaceC166701DjN) || (interfaceC166701DjN = (InterfaceC166701DjN) interfaceC168351Dm23) == null) {
            return null;
        }
        return interfaceC166701DjN.LJ(c255031Wpv, str);
    }

    @Override // X.InterfaceC174581Dw5
    public String LJIIJ(String str) {
        return null;
    }

    @Override // X.InterfaceC174581Dw5
    public final 1O3k LJIIJJI() {
        InterfaceC166711DjO interfaceC166711DjO;
        1O3j r1 = (1O3j) this.LIZLLL.getValue();
        if (r1 != null) {
            return new 1O3h(r1);
        }
        InterfaceC168351Dm2 interfaceC168351Dm2 = this.LIZIZ;
        if (!(interfaceC168351Dm2 instanceof InterfaceC166711DjO) || (interfaceC166711DjO = (InterfaceC166711DjO) interfaceC168351Dm2) == null) {
            return null;
        }
        return interfaceC166711DjO.LJIILIIL();
    }

    @Override // X.InterfaceC174581Dw5
    public final InterfaceC174401Dvn LJIIL() {
        final InterfaceC168391Dm6 interfaceC168391Dm6 = (InterfaceC168391Dm6) LJIILIIL(null, "createLottieResolver", new AwS523S0100000_33_I1(this, 858));
        if (interfaceC168391Dm6 != null) {
            return new InterfaceC174401Dvn(interfaceC168391Dm6) { // from class: X.1Dm1
                public final InterfaceC168391Dm6 LIZ;

                {
                    this.LIZ = interfaceC168391Dm6;
                }

                @Override // X.InterfaceC174401Dvn
                public final boolean LIZ(Context context, String str, Function1 function1) {
                    AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                    new AwS364S0200000_23_I1(atomicBoolean, function1, 15);
                    try {
                        boolean zLIZ = this.LIZ.LIZ();
                        if (!zLIZ) {
                            atomicBoolean.set(true);
                        }
                        return zLIZ;
                    } catch (Throwable th) {
                        C166521Dj5.LIZIZ(new AwS217S0000000_33_I1(th, 2));
                        if (!atomicBoolean.compareAndSet(false, true)) {
                            return true;
                        }
                        function1.invoke((Object) null);
                        return true;
                    }
                }
            };
        }
        final String str = this.LIZ;
        return new InterfaceC174401Dvn(str) { // from class: X.1Dk4
            public final String LIZ;

            {
                this.LIZ = str;
            }

            @Override // X.InterfaceC174401Dvn
            public final boolean LIZ(Context context, String str2, Function1 function1) {
                InterfaceC167141Dk5 interfaceC167141Dk5LJI;
                Boolean bool;
                C167081Djz c167081Djz = C167081Djz.LIZ;
                String str3 = this.LIZ;
                AwS117S1100000_33_I1 awS117S1100000_33_I1 = new AwS117S1100000_33_I1(str2, function1, 22);
                c167081Djz.getClass();
                if (c0.LJJJJJ(str3) || c0.LJJJJJ(str2) || (interfaceC167141Dk5LJI = C167081Djz.LJI(str3)) == null) {
                    return false;
                }
                try {
                    interfaceC167141Dk5LJI.LJIILL(str2, new C174861DwX(str3, null, null, new C174871DwY(false, false, false), File.class, 6), new AwS117S1100000_33_I1(str2, awS117S1100000_33_I1, 14));
                    bool = Boolean.TRUE;
                    030D.constructor-impl(bool);
                } catch (Throwable th) {
                    bool = new 030F(th);
                    030D.constructor-impl(bool);
                }
                Boolean bool2 = Boolean.FALSE;
                if (030D.isFailure-impl(bool)) {
                    bool = bool2;
                }
                return bool.booleanValue();
            }
        };
    }
}
