package X;

import com.ss.android.ugc.aweme.im.message.template.card.AwemeCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.BaseUserComponent;
import com.ss.android.ugc.aweme.im.message.template.component.TextComponent;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0MnN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C19490MnN extends 02zD implements Function1<0Eoa, String> {
    public C19490MnN() {
        super(1);
    }

    public final Object invoke(Object obj) {
        String strLJJII;
        BaseUserComponent baseUserComponent;
        TextComponent textComponent;
        AwemeCardTemplate awemeCardTemplateLIZ = 0Hrn.LIZ((0Eoa) obj, AwemeCardTemplate.class);
        if (awemeCardTemplateLIZ == null || (baseUserComponent = awemeCardTemplateLIZ.baseUserComponent) == null || (textComponent = baseUserComponent.description) == null || (strLJJII = textComponent.text) == null) {
            strLJJII = "";
        }
        if (0HkZ.LIZJ() && strLJJII.length() != 0) {
            0uog r1 = C10940MZa.LIZLLL();
            if (!r1.LIZLLL) {
                r1.LIZLLL = true;
                InterfaceC18780MmE.LIZ.getClass();
                C1620512qR.LIZIZ.getClass();
                C18790MmF.LJI();
            }
            for (Map.Entry entry : r1.LIZIZ.entrySet()) {
                String str = (String) entry.getKey();
                String str2 = (String) entry.getValue();
                if (c0.LJJIJIIJI(strLJJII, str, false)) {
                    0GBl.LIZ.getClass();
                    String strLJIIZILJ = 0GBl.LJIIZILJ(str2);
                    if (strLJIIZILJ.length() > 0) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append('[');
                        sbLIZ.append(strLJIIZILJ);
                        sbLIZ.append(']');
                        strLJJII = w.LJJII(strLJJII, str, 02y4.LIZIZ(sbLIZ), false);
                    }
                }
            }
        }
        return strLJJII;
    }
}
