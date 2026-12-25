package com.ss.android.ugc.aweme.selector.inviteguest;

import X.AbstractC218960vma;
import X.AbstractC218970vmb;
import X.C218910vmV;
import X.DialogInterfaceOnDismissListenerC218890vmT;
import com.ss.android.ugc.aweme.feature.newselector.IContactSelectorTemplateFactory;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class LiveInviteGuestTemplateFactory implements IContactSelectorTemplateFactory {
    @Override // com.ss.android.ugc.aweme.feature.newselector.IContactSelectorTemplateFactory
    public final String bv1() {
        return "LiveInviteGuestTemplate";
    }

    @Override // com.ss.android.ugc.aweme.feature.newselector.IContactSelectorTemplateFactory
    public final AbstractC218960vma lD2(AbstractC218970vmb abstractC218970vmb) {
        DialogInterfaceOnDismissListenerC218890vmT dialogInterfaceOnDismissListenerC218890vmT;
        if (!(abstractC218970vmb instanceof DialogInterfaceOnDismissListenerC218890vmT) || (dialogInterfaceOnDismissListenerC218890vmT = (DialogInterfaceOnDismissListenerC218890vmT) abstractC218970vmb) == null) {
            return null;
        }
        return new C218910vmV(dialogInterfaceOnDismissListenerC218890vmT);
    }
}
