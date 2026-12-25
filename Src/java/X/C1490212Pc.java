package X;

import android.content.Context;
import com.bytedance.forest.Forest;
import com.bytedance.forest.model.RequestParams;
import com.bytedance.lighten.loader.SmartImageView;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS103S1100000_19_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.w;

/* renamed from: X.12Pc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1490212Pc {
    public static int LIZLLL;
    public static final C1490212Pc LIZ = new C1490212Pc();
    public static final Map<String, String> LIZIZ = 02y9.LJII();
    public static final Object LIZJ = new Object();
    public static final ArrayList<Function0<Unit>> LJ = new ArrayList<>();
    public static final List<String> LJFF = 0304.LJIIJJI(new String[]{"growth_boost_panel_bg.png", "growth_boost_card_bg.png", "growth_boost_fire.png", "growth_boost_pop.png"});

    public static void LIZIZ(boolean z, Function0 function0) {
        synchronized (LIZJ) {
            int i = LIZLLL;
            if (i == 0) {
                LIZLLL = 1;
                if (function0 != null) {
                    LJ.add(function0);
                }
                z = true;
            } else if (i == 1) {
                if (function0 != null) {
                    LJ.add(function0);
                }
                return;
            } else if (z) {
                LIZLLL = 1;
                if (function0 != null) {
                    LJ.add(function0);
                }
            }
            if (z) {
                02yS.LIZLLL().execute(0qYZ.LL);
            } else if (function0 != null) {
                function0.invoke();
            }
        }
    }

    public static void LIZJ(String str, Function1 function1) {
        Forest forestLIZ = 0AMI.LIZ();
        RequestParams requestParams = new RequestParams((06aJ) null, 1, (DefaultConstructorMarker) null);
        requestParams.accessKey = 0522.LIZ();
        requestParams.channel = "camera_gecko_resource";
        requestParams.bundle = str;
        requestParams.waitGeckoUpdate = false;
        requestParams.resourceScene = 06aJ.OTHER;
        requestParams.consumeType = File.class;
        forestLIZ.fetchResourceAsync("", requestParams, new AwS549S0100000_28_I1(function1, (Function1<? super 0kKy, Unit>) 905));
    }

    public static void LIZLLL(SmartImageView smartImageView, String str) {
        Context context;
        if (smartImageView != null && (context = smartImageView.getContext()) != null && 05o5.LIZIZ(context)) {
            str = LJFF(str);
        }
        LIZJ(str, new AwS103S1100000_19_I1(smartImageView, str, 11));
    }

    public static void LJ() {
        synchronized (LIZJ) {
            if (LIZLLL != 1) {
                return;
            }
            LIZLLL = 2;
            ArrayList<Function0<Unit>> arrayList = LJ;
            List listLLIIL = 03SI.LLIIL(arrayList);
            arrayList.clear();
            Iterator it2 = listLLIIL.iterator();
            while (it2.hasNext()) {
                ((Function0) it2.next()).invoke();
            }
        }
    }

    public static String LJFF(String str) {
        if (!w.LJIJ(str, ".png", false)) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(05pX.LJLLLL(4, str));
        sbLIZ.append("_dark");
        sbLIZ.append(".png");
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0029 A[PHI: r1
  0x0029: PHI (r1v14 java.lang.Object) = (r1v13 java.lang.Object), (r1v0 java.lang.Object) binds: [B:36:0x00d2, B:12:0x0026] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00d4 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00d5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.02LM r12, X.03z4 r13) {
        /*
            r11 = this;
            boolean r0 = r13 instanceof X.0gSI
            if (r0 == 0) goto Ld5
            r6 = r13
            X.0gSI r6 = (X.0gSI) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Ld5
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r6.LLJJIJI
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r5 = 0
            r8 = 3
            r3 = 2
            r9 = 1
            if (r0 == 0) goto L2a
            if (r0 == r9) goto L6f
            if (r0 == r3) goto Lbc
            if (r0 != r8) goto Ldc
            X.042g.LIZIZ(r1)
        L29:
            return r1
        L2a:
            X.042g.LIZIZ(r1)
            boolean r10 = X.05o5.LIZIZ(r12)
            java.util.List<java.lang.String> r1 = X.C1490212Pc.LJFF
            java.util.ArrayList r4 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r4.<init>(r0)
            java.util.Iterator r2 = r1.iterator()
        L42:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L5d
            java.lang.Object r1 = r2.next()
            java.lang.String r1 = (java.lang.String) r1
            if (r10 == 0) goto L59
            X.12Pc r0 = X.C1490212Pc.LIZ
            r0.getClass()
            java.lang.String r1 = LJFF(r1)
        L59:
            r4.add(r1)
            goto L42
        L5d:
            r6.LL = r4
            r6.LLJJIJIL = r9
            X.03NK r1 = X.03M1.LIZJ
            X.0Z3X r0 = new X.0Z3X
            r0.<init>(r4, r5)
            java.lang.Object r1 = X.040A.LJI(r6, r1, r0)
            if (r1 != r7) goto L76
            return r7
        L6f:
            java.lang.Object r4 = r6.LL
            java.util.List r4 = (java.util.List) r4
            X.042g.LIZIZ(r1)
        L76:
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r0 = r1.booleanValue()
            if (r0 == 0) goto L83
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r9)
            return r0
        L83:
            r6.LL = r4
            r6.LLJJIJIL = r3
            X.046g r3 = new X.046g
            X.03z4 r0 = X.040y.LIZLLL(r6)
            r3.<init>(r9, r0)
            r3.LJJ()
            kotlin.jvm.internal.AwS517S0100000_27_I1 r2 = new kotlin.jvm.internal.AwS517S0100000_27_I1
            r0 = 685(0x2ad, float:9.6E-43)
            r2.<init>(r3, r0)
            kotlin.jvm.internal.AwS549S0100000_28_I1 r1 = new kotlin.jvm.internal.AwS549S0100000_28_I1
            r0 = 906(0x38a, float:1.27E-42)
            r1.<init>(r2, r0)
            r3.LJIJ(r1)
            X.12Pc r0 = X.C1490212Pc.LIZ
            r0.getClass()
            LIZIZ(r9, r2)
            java.lang.Object r1 = r3.LJIJJLI()
            java.lang.Object r0 = X.042Q.LJFF()
            if (r1 != r0) goto Lb9
            X.0412.LIZJ(r6)
        Lb9:
            if (r1 != r7) goto Lc3
            return r7
        Lbc:
            java.lang.Object r4 = r6.LL
            java.util.List r4 = (java.util.List) r4
            X.042g.LIZIZ(r1)
        Lc3:
            r6.LL = r5
            r6.LLJJIJIL = r8
            X.03NK r1 = X.03M1.LIZJ
            X.0Z3X r0 = new X.0Z3X
            r0.<init>(r4, r5)
            java.lang.Object r1 = X.040A.LJI(r6, r1, r0)
            if (r1 != r7) goto L29
            return r7
        Ld5:
            X.0gSI r6 = new X.0gSI
            r6.<init>(r11, r13)
            goto L12
        Ldc:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1490212Pc.LIZ(X.02LM, X.03z4):java.lang.Object");
    }
}
