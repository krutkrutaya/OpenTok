package com.ss.android.ugc.aweme.newselector.template.selectgroup;

import X.AbstractC218960vma;
import X.AbstractC218970vmb;
import X.C218610vm1;
import android.content.Context;
import com.ss.android.ugc.aweme.feature.newselector.IContactSelectorTemplateFactory;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.aweme.im.service.service.IIMChatService;
import com.ss.android.ugc.tiktok.im.contact.selector.api.AbsContactSelectorFragment;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class SelectAGroupTemplateFactory implements IContactSelectorTemplateFactory {
    @Override // com.ss.android.ugc.aweme.feature.newselector.IContactSelectorTemplateFactory
    public final String bv1() {
        return "SelectAGroupTemplate";
    }

    @Override // com.ss.android.ugc.aweme.feature.newselector.IContactSelectorTemplateFactory
    public final AbstractC218960vma lD2(AbstractC218970vmb abstractC218970vmb) {
        final C218610vm1 c218610vm1;
        if (!(abstractC218970vmb instanceof C218610vm1) || (c218610vm1 = (C218610vm1) abstractC218970vmb) == null) {
            return null;
        }
        return new AbstractC218960vma(c218610vm1) { // from class: X.0vmP
            public final C218610vm1 LLJJLIIIJLLLLLLLZ;

            {
                super(c218610vm1);
                this.LLJJLIIIJLLLLLLLZ = c218610vm1;
            }

            @Override // X.AbstractC218960vma
            public final InterfaceC232790wLf LJJJJLL() {
                final C0wLK c0wLK = this.LLJJLIIIJLLLLLLLZ.LLJJJJJIL;
                return new C218140vlG(this, c0wLK) { // from class: X.0vmQ
                    public boolean LLJJIJIL;

                    @Override // X.C218140vlG, X.C0wLD
                    public final void LJIJJLI(C217440vk8 c217440vk8) {
                        AbsContactSelectorFragment fragment;
                        Map<String, List<C220120voS>> map;
                        Set<Map.Entry<String, List<C220120voS>>> setEntrySet;
                        Map.Entry entry;
                        List list;
                        Context context;
                        InterfaceC217480vkC interfaceC217480vkC = this.LL.LIZ;
                        if (interfaceC217480vkC == null || (fragment = interfaceC217480vkC.getFragment()) == null || (map = c217440vk8.LIZ) == null || (setEntrySet = map.entrySet()) == null || (entry = (Map.Entry) 03SI.LJJLI(setEntrySet)) == null || (list = (List) entry.getValue()) == null || !list.isEmpty() || this.LLJJIJIL || (context = fragment.getContext()) == null) {
                            return;
                        }
                        0C82.LIZ.getClass();
                        if (07Tx.LIZLLL(context) || !07Tx.LIZIZ(context)) {
                            return;
                        }
                        05XK r1 = new 05XK(fragment);
                        r1.LJIIJJI(2131830455);
                        r1.LJIILIIL();
                        this.LLJJIJIL = true;
                    }

                    @Override // X.C218140vlG, X.InterfaceC232790wLf
                    public final void LJJIJ(C220120voS c220120voS) {
                        super.LJJIJ(c220120voS);
                        InterfaceC217480vkC interfaceC217480vkC = this.LL.LIZ;
                        AbsContactSelectorFragment fragment = interfaceC217480vkC != null ? interfaceC217480vkC.getFragment() : null;
                        Object obj = c220120voS.LLJJL.get("contact");
                        IMContact iMContact = obj instanceof IMConversation ? (IMContact) obj : null;
                        IMProxy.LIZ.getClass();
                        IIMChatService imChatService = 08At.LIZ().getImChatService();
                        EnterChatParams enterChatParams = new EnterChatParams(fragment != null ? fragment.getContext() : null, iMContact);
                        enterChatParams.setEnterMethodForMob("existed_group");
                        enterChatParams.setEnterFrom(15);
                        imChatService.LJJIFFI(enterChatParams, (0mYt) null);
                        InterfaceC217480vkC interfaceC217480vkC2 = this.LL.LIZ;
                        if (interfaceC217480vkC2 != null) {
                            interfaceC217480vkC2.LJIJJ(0Qwc.LIZ, null);
                        }
                    }
                };
            }

            @Override // X.AbstractC218960vma
            public final C0wL4 LJJJJZ() {
                return new C218820vmM(this, this.LLJJLIIIJLLLLLLLZ.LLJL);
            }

            @Override // X.AbstractC218960vma
            public final /* bridge */ /* synthetic */ AbstractC218970vmb LJJJLIIL() {
                return this.LLJJLIIIJLLLLLLLZ;
            }
        };
    }
}
