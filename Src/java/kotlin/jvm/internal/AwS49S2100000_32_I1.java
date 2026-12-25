package kotlin.jvm.internal;

import X.02y4;
import X.02y9;
import X.02zD;
import X.C248341AdA;
import X.C248531AdT;
import com.ss.android.ugc.aweme.tako.multipletemplate.TakoTemplateActivity;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AwS49S2100000_32_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l2;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS49S2100000_32_I1(C248531AdT c248531AdT, String str, String str2, int i) {
        super(0);
        this.$t = i;
        this.l2 = c248531AdT;
        this.s0 = str;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS49S2100000_32_I1(TakoTemplateActivity takoTemplateActivity, String str, String str2, int i) {
        super(0);
        this.$t = i;
        this.l2 = takoTemplateActivity;
        this.s0 = str;
        this.s1 = str2;
    }

    public static final Object invoke$0(AwS49S2100000_32_I1 awS49S2100000_32_I1) {
        String str;
        String str2;
        String str3;
        Pair[] pairArr = new Pair[6];
        String enterFrom = ((TakoTemplateActivity) awS49S2100000_32_I1.l2).getEnterFrom();
        if (enterFrom == null) {
            enterFrom = "";
        }
        pairArr[0] = new Pair("enter_from", enterFrom);
        String enterMethod = ((TakoTemplateActivity) awS49S2100000_32_I1.l2).getEnterMethod();
        if (enterMethod == null) {
            enterMethod = "";
        }
        pairArr[1] = new Pair("enter_method", enterMethod);
        pairArr[2] = new Pair("page_source", awS49S2100000_32_I1.s0);
        pairArr[3] = new Pair("page_name", "creation_composer");
        String strLLLLZIL = ((TakoTemplateActivity) awS49S2100000_32_I1.l2).LLLLZIL();
        pairArr[4] = new Pair("mode_source", strLLLLZIL != null ? strLLLLZIL : "");
        pairArr[5] = new Pair("has_template", 1);
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        String str4 = awS49S2100000_32_I1.s1;
        TakoTemplateActivity takoTemplateActivity = (TakoTemplateActivity) awS49S2100000_32_I1.l2;
        if (str4 != null) {
            mapLJIILJJIL.put("template_type", str4);
        }
        Map<String, String> mapLLIIJLIL = takoTemplateActivity.LLIIJLIL();
        if (mapLLIIJLIL != null && (str3 = mapLLIIJLIL.get("process_id")) != null && str3.length() > 0) {
            mapLJIILJJIL.put("process_id", str3);
        }
        Map<String, String> mapLLIIJLIL2 = takoTemplateActivity.LLIIJLIL();
        if (mapLLIIJLIL2 != null && (str2 = mapLLIIJLIL2.get("tako_session_id")) != null && str2.length() > 0) {
            mapLJIILJJIL.put("tako_session_id", str2);
        }
        Map<String, String> mapLLIIJLIL3 = takoTemplateActivity.LLIIJLIL();
        if (mapLLIIJLIL3 != null && (str = mapLLIIJLIL3.get("tako_chat_id")) != null && str.length() > 0) {
            mapLJIILJJIL.put("tako_chat_id", str);
        }
        return mapLJIILJJIL;
    }

    public static final Object invoke$1(AwS49S2100000_32_I1 awS49S2100000_32_I1) {
        C248531AdT c248531AdT = (C248531AdT) awS49S2100000_32_I1.l2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("requestId=");
        sbLIZ.append(awS49S2100000_32_I1.s0);
        sbLIZ.append(", resultLength=");
        sbLIZ.append(awS49S2100000_32_I1.s1.length());
        c248531AdT.LJII("final", 02y4.LIZIZ(sbLIZ), awS49S2100000_32_I1.s1);
        ((C248531AdT) awS49S2100000_32_I1.l2).LJIIJ(null);
        ((C248531AdT) awS49S2100000_32_I1.l2).LIZLLL(new C248341AdA(awS49S2100000_32_I1.s1));
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
