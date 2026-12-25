package X;

import com.bytedance.im.core.proto.ReferenceInfo;
import com.ss.android.ugc.aweme.im.common.model.ReferenceInfoHint;
import com.ss.android.ugc.aweme.im.message.template.card.ThoughtCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.PreviewHintComponent;
import com.ss.android.ugc.aweme.im.message.template.component.TextComponent;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.quoted.data.QuotedBusinessAttribute;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wBP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wBP implements 0Lq7 {
    public final 0LTh<0LTd> LIZ(C32220Eoa c32220Eoa) {
        Long l;
        Long l2;
        String refMsg_template_quote;
        0CPF r0;
        C32220Eoa c32220EoaLJJLIIIJJIZ;
        ThoughtCardTemplate thoughtCardTemplateLIZ;
        PreviewHintComponent previewHintComponent;
        TextComponent textComponent;
        TextComponent textComponent2;
        ReferenceInfo referenceInfo = c32220Eoa.getReferenceInfo();
        if (referenceInfo == null || (l = referenceInfo.referenced_message_id) == null) {
            return 0LTi.LIZ;
        }
        long jLongValue = l.longValue();
        ReferenceInfo referenceInfo2 = c32220Eoa.getReferenceInfo();
        if (referenceInfo2 == null || (l2 = referenceInfo2.ref_message_type) == null || ((int) l2.longValue()) != 1830) {
            return 0LTi.LIZ;
        }
        ReferenceInfoHint referenceInfoHintLJ = C0ELQ.LJ(c32220Eoa);
        if ((referenceInfoHintLJ == null || (refMsg_template_quote = referenceInfoHintLJ.getRefMsg_template_quote()) == null || refMsg_template_quote.length() <= 0) && (jLongValue <= 0 || (r0 = 0HS4.LIZ(0CPF.LIZ)) == null || (c32220EoaLJJLIIIJJIZ = r0.LJJLIIIJJIZ(jLongValue)) == null || (thoughtCardTemplateLIZ = 0Hrn.LIZ(c32220EoaLJJLIIIJJIZ, ThoughtCardTemplate.class)) == null || (((previewHintComponent = thoughtCardTemplateLIZ.previewHintComponent) == null || (textComponent2 = previewHintComponent.quotePreviewText) == null || (refMsg_template_quote = textComponent2.text) == null || refMsg_template_quote.length() <= 0) && ((textComponent = thoughtCardTemplateLIZ.text) == null || (refMsg_template_quote = textComponent.text) == null || refMsg_template_quote.length() <= 0)))) {
            refMsg_template_quote = null;
        }
        final 0LyK r2 = (refMsg_template_quote == null || refMsg_template_quote.length() == 0) ? new 0LyJ(2131854460, (List) null) : new 0LyK(refMsg_template_quote);
        0Ndq r9 = new 0Ndq(r2) { // from class: X.0u6y
            public final 0LyH LIZIZ;

            {
                super(r2);
                this.LIZIZ = r2;
            }

            public final 0LyH LJFF() {
                return this.LIZIZ;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof C178120u6y) && Intrinsics.LJI(this.LIZIZ, ((C178120u6y) obj).LIZIZ);
            }

            public final int hashCode() {
                return this.LIZIZ.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ThoughtCardQuoteText(data=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
        Long lValueOf = Long.valueOf(c32220Eoa.getRefMsgId());
        long msgId = c32220Eoa.getMsgId();
        ReferenceInfo referenceInfo3 = c32220Eoa.getReferenceInfo();
        return new 0LTj(new 0LTd((0LyM) null, r9, 0LfZ.LJFF(msgId, lValueOf, referenceInfo3 != null ? referenceInfo3.ref_message_type : null, true), false, (QuotedBusinessAttribute) null, (0LyJ) null, false, 487));
    }
}
