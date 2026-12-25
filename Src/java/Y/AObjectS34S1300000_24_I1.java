package Y;

import X.01X7;
import X.02y9;
import X.1C9F;
import X.1DSG;
import X.C0t70;
import X.C0tXG;
import X.C0tXI;
import X.C0tXN;
import X.C152640t6y;
import X.C159460tXe;
import X.C159810tYn;
import X.InterfaceC159600tXs;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObjectS34S1300000_24_I1 implements Function0 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    /* JADX WARN: Multi-variable type inference failed */
    public AObjectS34S1300000_24_I1(Object obj, C0t70 c0t70, String str, Function1<? super String, Unit> function1, 01X7<Boolean> r6) {
        this.$t = r6;
        this.l1 = obj;
        this.s0 = c0t70;
        this.l2 = str;
        this.l3 = function1;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(Y.AObjectS34S1300000_24_I1 r2) {
        /*
            java.lang.Object r1 = r2.l3
            X.01X7 r1 = (X.01X7) r1
            float r0 = X.C152640t6y.LIZIZ
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r1.setValue(r0)
            java.lang.Object r0 = r2.l1
            X.0t70 r0 = (X.C0t70) r0
            java.lang.String r1 = r0.LIZ
            java.lang.String r0 = r2.s0
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L31
            java.lang.Object r0 = r2.l1
            X.0t70 r0 = (X.C0t70) r0
            java.lang.String r0 = r0.LIZ
            java.lang.String r1 = "off"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
            if (r0 != 0) goto L31
        L27:
            java.lang.Object r0 = r2.l2
            kotlin.jvm.functions.Function1 r0 = (kotlin.jvm.functions.Function1) r0
            r0.invoke(r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L31:
            java.lang.Object r0 = r2.l1
            X.0t70 r0 = (X.C0t70) r0
            java.lang.String r1 = r0.LIZ
            goto L27
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObjectS34S1300000_24_I1.invoke$0(Y.AObjectS34S1300000_24_I1):java.lang.Object");
    }

    public static final Object invoke$1(AObjectS34S1300000_24_I1 aObjectS34S1300000_24_I1) {
        01X7 r1 = (01X7) aObjectS34S1300000_24_I1.l3;
        float f = C152640t6y.LIZIZ;
        r1.setValue(Boolean.TRUE);
        ((Function1) aObjectS34S1300000_24_I1.l2).invoke(Intrinsics.LJI(((C0t70) aObjectS34S1300000_24_I1.l1).LIZ, aObjectS34S1300000_24_I1.s0) ? "off" : ((C0t70) aObjectS34S1300000_24_I1.l1).LIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AObjectS34S1300000_24_I1 aObjectS34S1300000_24_I1) throws JSONException {
        1C9F r5 = (1C9F) aObjectS34S1300000_24_I1.l1;
        String str = aObjectS34S1300000_24_I1.s0;
        InterfaceC159600tXs interfaceC159600tXs = (InterfaceC159600tXs) aObjectS34S1300000_24_I1.l2;
        Function0 function0 = (Function0) aObjectS34S1300000_24_I1.l3;
        C159460tXe.LJIIL(r5, str, interfaceC159600tXs, "cancel", "click");
        function0.invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$3(AObjectS34S1300000_24_I1 aObjectS34S1300000_24_I1) throws JSONException {
        1C9F r5 = (1C9F) aObjectS34S1300000_24_I1.l1;
        String str = aObjectS34S1300000_24_I1.s0;
        InterfaceC159600tXs interfaceC159600tXs = (InterfaceC159600tXs) aObjectS34S1300000_24_I1.l2;
        Function0 function0 = (Function0) aObjectS34S1300000_24_I1.l3;
        C159460tXe.LJIIL(r5, str, interfaceC159600tXs, "opy_out", "click");
        function0.invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$4(AObjectS34S1300000_24_I1 aObjectS34S1300000_24_I1) throws JSONException {
        1C9F r5 = (1C9F) aObjectS34S1300000_24_I1.l1;
        String str = aObjectS34S1300000_24_I1.s0;
        InterfaceC159600tXs interfaceC159600tXs = (InterfaceC159600tXs) aObjectS34S1300000_24_I1.l2;
        Function0 function0 = (Function0) aObjectS34S1300000_24_I1.l3;
        C159460tXe.LJIIL(r5, str, interfaceC159600tXs, "try_again", "click");
        function0.invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$5(AObjectS34S1300000_24_I1 aObjectS34S1300000_24_I1) throws JSONException {
        String str;
        C0tXN c0tXN;
        C159810tYn c159810tYn = (C159810tYn) aObjectS34S1300000_24_I1.l1;
        String str2 = aObjectS34S1300000_24_I1.s0;
        C0tXG c0tXG = (C0tXG) aObjectS34S1300000_24_I1.l2;
        Function0 function0 = (Function0) aObjectS34S1300000_24_I1.l3;
        c159810tYn.LIZJ(02y9.LJIIJJI(new Pair[]{new Pair("module_form", "card"), new Pair("module_name", str2)}));
        C0tXI c0tXI = c0tXG.LJFF;
        if (c0tXI == null || (c0tXN = c0tXI.LIZJ) == null || (str = c0tXN.LIZJ) == null) {
            str = "";
        }
        if (str.length() > 0) {
            1DSG.LIZ(str);
        }
        function0.invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$6(AObjectS34S1300000_24_I1 aObjectS34S1300000_24_I1) throws JSONException {
        String str;
        C0tXN c0tXN;
        C159810tYn c159810tYn = (C159810tYn) aObjectS34S1300000_24_I1.l1;
        String str2 = aObjectS34S1300000_24_I1.s0;
        C0tXG c0tXG = (C0tXG) aObjectS34S1300000_24_I1.l2;
        Function0 function0 = (Function0) aObjectS34S1300000_24_I1.l3;
        c159810tYn.LIZJ(02y9.LJIIJJI(new Pair[]{new Pair("module_form", "card"), new Pair("module_name", str2), new Pair("button_name", "confirm")}));
        C0tXI c0tXI = c0tXG.LJFF;
        if (c0tXI == null || (c0tXN = c0tXI.LIZJ) == null || (str = c0tXN.LIZJ) == null) {
            str = "";
        }
        if (str.length() > 0) {
            1DSG.LIZ(str);
        }
        function0.invoke();
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            default:
                return null;
        }
    }
}
