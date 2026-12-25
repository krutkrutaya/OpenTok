package Y;

import X.009L;
import X.01X7;
import X.02BI;
import X.02y8;
import X.02y9;
import X.03SI;
import X.0GMU;
import X.0HDR;
import X.0HDs;
import X.0eIg;
import X.1CAQ;
import X.1CAs;
import X.1CAv;
import X.1DSG;
import X.C0t64;
import X.C0tK4;
import X.C0tVT;
import X.C0tWP;
import X.C0tWX;
import X.C0tWY;
import X.C0tXD;
import X.C0tXM;
import X.C0tXN;
import X.C152280t5o;
import X.C152410t6b;
import X.C152420t6c;
import X.C158910tVb;
import X.C159730tYf;
import X.C159810tYn;
import X.EnumC152190t5f;
import X.InterfaceC152380t5y;
import X.InterfaceC152390t5z;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.time.TimeMark;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObjectS79S0400000_24_I1 implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    public AObjectS79S0400000_24_I1(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
    }

    public static final Object invoke$0(AObjectS79S0400000_24_I1 aObjectS79S0400000_24_I1) {
        Function0 function0 = (Function0) aObjectS79S0400000_24_I1.l0;
        009L r3 = (009L) aObjectS79S0400000_24_I1.l1;
        01X7 r2 = (01X7) aObjectS79S0400000_24_I1.l2;
        009L r1 = (009L) aObjectS79S0400000_24_I1.l3;
        if (((Boolean) function0.invoke()).booleanValue()) {
            return Unit.LIZ;
        }
        if (!((Boolean) ((Function0) r3.getValue()).invoke()).booleanValue() && !((Boolean) r2.getValue()).booleanValue()) {
            r2.setValue(Boolean.TRUE);
            ((Function1) r1.getValue()).invoke(EnumC152190t5f.OUTSIDE);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS79S0400000_24_I1 aObjectS79S0400000_24_I1) {
        Function0 function0 = (Function0) aObjectS79S0400000_24_I1.l0;
        1CAv r4 = (1CAv) aObjectS79S0400000_24_I1.l1;
        InterfaceC152380t5y interfaceC152380t5y = (InterfaceC152380t5y) aObjectS79S0400000_24_I1.l2;
        Function1 function1 = (Function1) aObjectS79S0400000_24_I1.l3;
        if (!((Boolean) function0.invoke()).booleanValue()) {
            1CAs.LIZJ(1CAs.LIZ, r4, "cancel", "in_matching", interfaceC152380t5y.LIZ(), (C152420t6c) null, (Map) null, 48);
            function1.invoke(C0t64.LIZ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AObjectS79S0400000_24_I1 aObjectS79S0400000_24_I1) {
        Map mapLJII;
        InterfaceC152380t5y interfaceC152380t5y = (InterfaceC152380t5y) aObjectS79S0400000_24_I1.l0;
        1CAv r7 = (1CAv) aObjectS79S0400000_24_I1.l1;
        Function1 function1 = (Function1) aObjectS79S0400000_24_I1.l2;
        01X7 r4 = (01X7) aObjectS79S0400000_24_I1.l3;
        if (interfaceC152380t5y instanceof C152410t6b) {
            1CAs r1 = 1CAs.LIZ;
            1CAQ r0 = ((C152410t6b) interfaceC152380t5y).LIZJ;
            r1.getClass();
            mapLJII = 02y8.LJ(new Pair("user_role", 1CAs.LJIILLIIL(r0)));
        } else {
            mapLJII = 02y9.LJII();
        }
        1CAs.LIZJ(1CAs.LIZ, r7, "try_again", (String) null, interfaceC152380t5y.LIZ(), (C152420t6c) null, mapLJII, 20);
        r4.setValue(Integer.valueOf(C152280t5o.LJI(r4) + 1));
        function1.invoke(new InterfaceC152390t5z() { // from class: X.0t66
            public final boolean equals(Object obj) {
                return this == obj || (obj instanceof C0t66);
            }

            public final int hashCode() {
                return -49007947;
            }

            public final String toString() {
                return "Retry";
            }
        });
        return Unit.LIZ;
    }

    public static final Object invoke$3(AObjectS79S0400000_24_I1 aObjectS79S0400000_24_I1) throws JSONException {
        String str;
        String str2;
        C159810tYn c159810tYn = (C159810tYn) aObjectS79S0400000_24_I1.l0;
        C0tXM c0tXM = (C0tXM) aObjectS79S0400000_24_I1.l1;
        Function1 function1 = (Function1) aObjectS79S0400000_24_I1.l2;
        01X7 r5 = (01X7) aObjectS79S0400000_24_I1.l3;
        TimeMark timeMark = (TimeMark) r5.getValue();
        if (timeMark != null && 0GMU.LJI(timeMark.LJFF(), C0tWX.LIZ) < 0) {
            return Unit.LIZ;
        }
        r5.setValue(new 0HDs(0HDR.LIZIZ()));
        c159810tYn.LIZIZ("ok", "confirm");
        C0tXN c0tXN = c0tXM.LIZ;
        Integer num = c0tXN != null ? c0tXN.LIZ : null;
        String str3 = "";
        if (num == null || num.intValue() != 8) {
            C0tXN c0tXN2 = c0tXM.LIZ;
            if (c0tXN2 != null && (str = c0tXN2.LIZJ) != null) {
                str3 = str;
            }
            function1.invoke(02y9.LJIIJJI(new Pair[]{new Pair("type", "confirm"), new Pair("jump_link", str3)}));
        } else {
            C0tXN c0tXN3 = c0tXM.LIZ;
            if (c0tXN3 != null && (str2 = c0tXN3.LIZJ) != null) {
                str3 = str2;
            }
            1DSG.LIZ(str3);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AObjectS79S0400000_24_I1 aObjectS79S0400000_24_I1) {
        String str;
        Object objLJJLIIIJ;
        C0tWY c0tWY = (C0tWY) aObjectS79S0400000_24_I1.l0;
        C159730tYf c159730tYf = (C159730tYf) aObjectS79S0400000_24_I1.l1;
        01X7 r4 = (01X7) aObjectS79S0400000_24_I1.l2;
        01X7 r3 = (01X7) aObjectS79S0400000_24_I1.l3;
        if (c0tWY == null || (str = c0tWY.LJIIJJI) == null) {
            str = "";
        }
        if (str.length() > 0) {
            float f = C0tWX.LIZIZ;
            r4.setValue(str);
        }
        List<C0tXD> list = c159730tYf.LJII;
        if (list != null && (objLJJLIIIJ = 03SI.LJJLIIIJ(1, list)) != null) {
            float f2 = C0tWX.LIZIZ;
            r3.setValue(objLJJLIIIJ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AObjectS79S0400000_24_I1 aObjectS79S0400000_24_I1) throws JSONException {
        String str;
        String str2;
        C159810tYn c159810tYn = (C159810tYn) aObjectS79S0400000_24_I1.l0;
        C0tXM c0tXM = (C0tXM) aObjectS79S0400000_24_I1.l1;
        Function1 function1 = (Function1) aObjectS79S0400000_24_I1.l2;
        01X7 r7 = (01X7) aObjectS79S0400000_24_I1.l3;
        TimeMark timeMark = (TimeMark) r7.getValue();
        if (timeMark != null && 0GMU.LJI(timeMark.LJFF(), C0tWP.LIZ) < 0) {
            return Unit.LIZ;
        }
        r7.setValue(new 0HDs(0HDR.LIZIZ()));
        c159810tYn.LIZIZ("ok", "confirm");
        C0tXN c0tXN = c0tXM.LIZ;
        Integer num = c0tXN != null ? c0tXN.LIZ : null;
        String str3 = "";
        if (num != null) {
            if (num.intValue() == 8) {
                C0tXN c0tXN2 = c0tXM.LIZ;
                if (c0tXN2 != null && (str2 = c0tXN2.LIZJ) != null) {
                    str3 = str2;
                }
                1DSG.LIZ(str3);
            } else if (num.intValue() == 0) {
                C0tXN c0tXN3 = c0tXM.LIZ;
                if (c0tXN3 != null && (str = c0tXN3.LIZJ) != null) {
                    str3 = str;
                }
                function1.invoke(02y9.LJIIJJI(new Pair[]{new Pair("type", "confirm"), new Pair("jump_link", str3)}));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AObjectS79S0400000_24_I1 aObjectS79S0400000_24_I1) {
        C0tVT.LIZLLL((C158910tVb) aObjectS79S0400000_24_I1.l1, (01X7) aObjectS79S0400000_24_I1.l2, (01X7) aObjectS79S0400000_24_I1.l3, 4, "skip", (Function0) aObjectS79S0400000_24_I1.l0);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AObjectS79S0400000_24_I1 aObjectS79S0400000_24_I1) {
        02BI r1 = (02BI) aObjectS79S0400000_24_I1.l0;
        C0tK4 c0tK4 = (C0tK4) aObjectS79S0400000_24_I1.l1;
        02BI r3 = (02BI) aObjectS79S0400000_24_I1.l2;
        01X7 r2 = (01X7) aObjectS79S0400000_24_I1.l3;
        Object obj = r1.get(c0tK4.LIZ);
        Boolean bool = Boolean.TRUE;
        if (Intrinsics.LJI(obj, bool)) {
            r3.put(c0tK4.LIZ, bool);
            r2.setValue(c0tK4.LIZ);
            0eIg.LIZ("interest_show_detail_click", 02y9.LJIIIZ(new Pair[]{new Pair("interest_tag_l1", c0tK4.LIZ)}));
        }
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
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return invoke$7(this);
            default:
                return null;
        }
    }
}
