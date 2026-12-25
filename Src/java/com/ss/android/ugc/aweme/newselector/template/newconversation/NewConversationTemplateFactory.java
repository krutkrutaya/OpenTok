package com.ss.android.ugc.aweme.newselector.template.newconversation;

import X.AbstractC218960vma;
import X.AbstractC218970vmb;
import X.C218240vlQ;
import X.C218490vlp;
import com.ss.android.ugc.aweme.feature.newselector.IContactSelectorTemplateFactory;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class NewConversationTemplateFactory implements IContactSelectorTemplateFactory {
    @Override // com.ss.android.ugc.aweme.feature.newselector.IContactSelectorTemplateFactory
    public final String bv1() {
        return "NewConversationTemplate";
    }

    @Override // com.ss.android.ugc.aweme.feature.newselector.IContactSelectorTemplateFactory
    public final AbstractC218960vma lD2(AbstractC218970vmb abstractC218970vmb) {
        C218490vlp c218490vlp;
        if (!(abstractC218970vmb instanceof C218490vlp) || (c218490vlp = (C218490vlp) abstractC218970vmb) == null) {
            return null;
        }
        return new C218240vlQ(c218490vlp);
    }
}
