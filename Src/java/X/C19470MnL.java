package X;

import com.ss.android.ugc.aweme.im.message.content.TextContent;
import com.ss.android.ugc.aweme.im.message.content.adapter.BaseContentParserKt;
import com.ss.android.ugc.aweme.im.service.service.IIMAnonymousService;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0MnL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C19470MnL extends 02zD implements Function1<0Eoa, String> {
    public C19470MnL() {
        super(1);
    }

    public final Object invoke(Object obj) {
        TextContent textContent;
        CharSequence charSequenceLJ;
        String string;
        0Eoa r5 = (0Eoa) obj;
        TextContent orParseJsonContent = BaseContentParserKt.getOrParseJsonContent(r5, TextContent.class);
        if ((orParseJsonContent instanceof TextContent) && (textContent = orParseJsonContent) != null) {
            IIMAnonymousService.LIZ.getClass();
            IIMAnonymousService iIMAnonymousServiceLIZ = 0Hpw.LIZ();
            if (iIMAnonymousServiceLIZ != null && (charSequenceLJ = iIMAnonymousServiceLIZ.LJ(r5.getConversationId(), textContent, textContent.getText())) != null && (string = charSequenceLJ.toString()) != null) {
                return string;
            }
            String text = textContent.getText();
            if (text != null) {
                return text;
            }
        }
        return "";
    }
}
