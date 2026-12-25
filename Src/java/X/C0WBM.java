package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.im.core.proto.ReferenceInfo;
import com.ss.android.ugc.aweme.im.chatroom.quoted.area.data.dto.QuotedMessageInfo;
import com.ss.android.ugc.aweme.im.chatroom.quoted.area.viewmodel.QuotedMessageViewModel;
import com.ss.android.ugc.aweme.im.common.model.ReferenceInfoHint;
import com.ss.android.ugc.aweme.im.message.template.card.StickerSetCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.PreviewHintComponent;
import com.ss.android.ugc.aweme.im.message.template.component.TextComponent;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListQuotedMessageClickAbility;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.quoted.data.QuotedBusinessAttribute;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wBM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wBM implements 0Lq7 {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJI;
    public final AssemVMLazy LL;

    static {
        02zt r4 = new 02zt(C0wBM.class, "quotedMessageViewModel", "getQuotedMessageViewModel()Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/viewmodel/QuotedMessageViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJI = new 02zm[]{r4};
    }

    public C0wBM(Fragment fragment) {
        039j r0 = 02zz.LIZ(QuotedMessageViewModel.class);
        this.LL = new AssemVMLazy(057X.LJIIL(fragment, r0), new 057b(r0), new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), 057t.LIZ(fragment), new 0575());
    }

    public final 0LTh<0LTd> LIZ(C32220Eoa c32220Eoa) {
        Long l;
        Long l2;
        0CPF r0;
        String refMsg_template_quote;
        C32220Eoa c32220EoaLJJLIIIJJIZ;
        StickerSetCardTemplate stickerSetCardTemplateLIZ;
        PreviewHintComponent previewHintComponent;
        TextComponent textComponent;
        ReferenceInfo referenceInfo = c32220Eoa.getReferenceInfo();
        if (referenceInfo == null || (l = referenceInfo.referenced_message_id) == null) {
            return 0LTi.LIZ;
        }
        long jLongValue = l.longValue();
        ReferenceInfo referenceInfo2 = c32220Eoa.getReferenceInfo();
        if (referenceInfo2 == null || (l2 = referenceInfo2.ref_message_type) == null || ((int) l2.longValue()) != 1828) {
            return 0LTi.LIZ;
        }
        QuotedMessageInfo.QuotedStickerSetCardTemplateInfo quotedStickerSetCardTemplateInfo = (QuotedMessageInfo.QuotedStickerSetCardTemplateInfo) this.LL.LIZ().La3(c32220Eoa, QuotedMessageInfo.QuotedStickerSetCardTemplateInfo.class);
        ReferenceInfoHint referenceInfoHintLJ = C0ELQ.LJ(c32220Eoa);
        if ((referenceInfoHintLJ == null || (refMsg_template_quote = referenceInfoHintLJ.getRefMsg_template_quote()) == null || refMsg_template_quote.length() <= 0) && ((quotedStickerSetCardTemplateInfo == null || (refMsg_template_quote = quotedStickerSetCardTemplateInfo.quotePreviewText) == null || refMsg_template_quote.length() <= 0) && ((r0 = 0HS4.LIZ(0CPF.LIZ)) == null || (c32220EoaLJJLIIIJJIZ = r0.LJJLIIIJJIZ(jLongValue)) == null || (stickerSetCardTemplateLIZ = 0Hrn.LIZ(c32220EoaLJJLIIIJJIZ, StickerSetCardTemplate.class)) == null || (previewHintComponent = stickerSetCardTemplateLIZ.previewHintComponent) == null || (textComponent = previewHintComponent.quotePreviewText) == null || (refMsg_template_quote = textComponent.text) == null || refMsg_template_quote.length() <= 0))) {
            refMsg_template_quote = null;
        }
        QuotedBusinessAttribute quotedBusinessAttribute = quotedStickerSetCardTemplateInfo != null ? quotedStickerSetCardTemplateInfo.businessAttribute : null;
        final 0LyK r1 = (refMsg_template_quote == null || refMsg_template_quote.length() == 0) ? new 0LyJ(2131838356, (List) null) : new 0LyK(refMsg_template_quote);
        0Ndq r7 = new 0Ndq(r1) { // from class: X.0u6z
            public final 0LyH LIZIZ;

            {
                super(r1);
                this.LIZIZ = r1;
            }

            public final 0LyH LJFF() {
                return this.LIZIZ;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof C178130u6z) && Intrinsics.LJI(this.LIZIZ, ((C178130u6z) obj).LIZIZ);
            }

            public final int hashCode() {
                return this.LIZIZ.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("StickerSetCardQuoteText(data=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
        final long refMsgId = c32220Eoa.getRefMsgId();
        ReferenceInfo referenceInfo3 = c32220Eoa.getReferenceInfo();
        final Long l3 = referenceInfo3 != null ? referenceInfo3.ref_message_type : null;
        return new 0LTj(new 0LTd((0LyM) null, r7, new 0LTa(refMsgId, l3) { // from class: X.0wBI
            public final long LIZJ;
            public final Long LIZLLL;

            {
                super(refMsgId, l3);
                this.LIZJ = refMsgId;
                this.LIZLLL = l3;
            }

            public final void LIZ(View view, MessageListQuotedMessageClickAbility messageListQuotedMessageClickAbility) {
                long j = this.LIZJ;
                messageListQuotedMessageClickAbility.V80(j, this.LIZLLL, j, j, false);
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C0wBI)) {
                    return false;
                }
                C0wBI c0wBI = (C0wBI) obj;
                return this.LIZJ == c0wBI.LIZJ && Intrinsics.LJI(this.LIZLLL, c0wBI.LIZLLL);
            }

            public final int hashCode() {
                int iS2 = 00fM.S2(this.LIZJ) * 31;
                Long l4 = this.LIZLLL;
                return iS2 + (l4 == null ? 0 : l4.hashCode());
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("DefaultScroll(refMsgId=");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append(", messageType=");
                sbLIZ.append(this.LIZLLL);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        }, false, quotedBusinessAttribute, (0LyJ) null, false, 423));
    }
}
