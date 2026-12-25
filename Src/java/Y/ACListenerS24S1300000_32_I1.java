package Y;

import X.02y9;
import X.03Iq;
import X.03Ir;
import X.03KJ;
import X.0Br1;
import X.C23300EaC;
import X.InterfaceC265771BCp;
import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.tako.multipletemplate.TakoTemplateActivity;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class ACListenerS24S1300000_32_I1 implements View.OnClickListener {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    /* JADX WARN: Multi-variable type inference failed */
    public ACListenerS24S1300000_32_I1(Object obj, TakoTemplateActivity takoTemplateActivity, String str, 03KJ<String> r5, 03KJ<String> r6) {
        this.$t = r6;
        this.l1 = obj;
        this.s0 = takoTemplateActivity;
        this.l2 = str;
        this.l3 = r5;
    }

    public static final void onClick$0(ACListenerS24S1300000_32_I1 aCListenerS24S1300000_32_I1, View view) {
        String str;
        String str2;
        String str3;
        String str4;
        0Br1 r7 = 0Br1.LIZ;
        String enterFrom = ((TakoTemplateActivity) aCListenerS24S1300000_32_I1.l1).getEnterFrom();
        String str5 = "";
        if (enterFrom == null) {
            enterFrom = "";
        }
        String enterMethod = ((TakoTemplateActivity) aCListenerS24S1300000_32_I1.l1).getEnterMethod();
        if (enterMethod == null) {
            enterMethod = "";
        }
        Map<String, String> mapLLIIJLIL = ((TakoTemplateActivity) aCListenerS24S1300000_32_I1.l1).LLIIJLIL();
        if (mapLLIIJLIL == null || (str = mapLLIIJLIL.get("process_id")) == null) {
            str = "";
        }
        Map<String, String> mapLLIIJLIL2 = ((TakoTemplateActivity) aCListenerS24S1300000_32_I1.l1).LLIIJLIL();
        if (mapLLIIJLIL2 == null || (str2 = mapLLIIJLIL2.get("tako_session_id")) == null) {
            str2 = "";
        }
        Map<String, String> mapLLIIJLIL3 = ((TakoTemplateActivity) aCListenerS24S1300000_32_I1.l1).LLIIJLIL();
        if (mapLLIIJLIL3 == null || (str3 = mapLLIIJLIL3.get("tako_chat_id")) == null) {
            str3 = "";
        }
        String str6 = aCListenerS24S1300000_32_I1.s0;
        String str7 = (String) ((03KJ) aCListenerS24S1300000_32_I1.l2).element;
        String strLLLLZIL = ((TakoTemplateActivity) aCListenerS24S1300000_32_I1.l1).LLLLZIL();
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("template_type", ((03KJ) aCListenerS24S1300000_32_I1.l3).element);
        pairArr[1] = new Pair("group_id", ((TakoTemplateActivity) aCListenerS24S1300000_32_I1.l1).getAid());
        Map<String, String> mapLLIIJLIL4 = ((TakoTemplateActivity) aCListenerS24S1300000_32_I1.l1).LLIIJLIL();
        if (mapLLIIJLIL4 != null && (str4 = mapLLIIJLIL4.get("push_id")) != null) {
            str5 = str4;
        }
        pairArr[2] = new Pair("push_id", str5);
        0Br1.LJIL(r7, enterFrom, enterMethod, str, str2, str3, str6, "click_back", (String) null, (Integer) null, str7, strLLLLZIL, (String) null, (String) null, (String) null, 02y9.LJIIJJI(pairArr), 47488);
        03Ir.A((TakoTemplateActivity) aCListenerS24S1300000_32_I1.l1, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6paJCA0SeIG7CUfRSNWhLA3XSYnl/U6Vm6W/GXuAY4ybyx1pKTqKXSXWabL8MWDyOX9DTwvD58NZyEoB66MLZip+UQJMtNuXA=", (String[]) null));
        ((TakoTemplateActivity) aCListenerS24S1300000_32_I1.l1).finish();
    }

    public static final void onClick$1(ACListenerS24S1300000_32_I1 aCListenerS24S1300000_32_I1, View view) {
        InterfaceC265771BCp interfaceC265771BCp = (InterfaceC265771BCp) aCListenerS24S1300000_32_I1.l1;
        if (interfaceC265771BCp != null) {
            interfaceC265771BCp.LJIIIIZZ(aCListenerS24S1300000_32_I1.s0);
        }
        C23300EaC.LIZIZ.LJJI((Context) aCListenerS24S1300000_32_I1.l2, (Aweme) aCListenerS24S1300000_32_I1.l3, "banner", "general_search_brandhub");
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
        }
    }
}
