package X;

import com.ss.android.ugc.aweme.im.message.template.card.InteractionCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.GreetingCardInfoComponent;

/* renamed from: X.1ZpB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C283981ZpB {
    public static final InteractionCardTemplate LIZ(C284001ZpD c284001ZpD, 0JBt r11, 0Jkf r12, 0KCB r13) {
        GreetingCardInfoComponent greetingCardInfoComponent;
        C283971ZpA c283971ZpA = c284001ZpD.greeting_card_info;
        if (c283971ZpA != null) {
            String str = c283971ZpA.card_footer;
            if (str == null) {
                str = "";
            }
            String str2 = c283971ZpA.card_header;
            if (str2 == null) {
                str2 = "";
            }
            String str3 = c283971ZpA.card_content;
            if (str3 == null) {
                str3 = "";
            }
            String str4 = c283971ZpA.card_style_id;
            String str5 = str4 != null ? str4 : "";
            EnumC284021ZpF enumC284021ZpF = c283971ZpA.status;
            if (enumC284021ZpF == null) {
                enumC284021ZpF = EnumC284021ZpF.GREETING_CARD_STATUS_UNKNOWN;
            }
            greetingCardInfoComponent = new GreetingCardInfoComponent(str, str2, str3, enumC284021ZpF, str5);
        } else {
            greetingCardInfoComponent = null;
        }
        return new InteractionCardTemplate(greetingCardInfoComponent, 0I9R.LIZ(c284001ZpD.preview_hint), 0IBE.LIZIZ(c284001ZpD.resp_base), 0I9h.LIZ(c284001ZpD.req_base), r13 != null ? C09780MUo.LIZ(r13) : null, r11 != null ? 0JHs.LIZIZ(r11) : null, r12 != null ? 0KBQ.LIZ(r12) : null);
    }
}
