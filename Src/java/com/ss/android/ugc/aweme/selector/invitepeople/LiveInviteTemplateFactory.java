package com.ss.android.ugc.aweme.selector.invitepeople;

import X.AbstractC218960vma;
import X.AbstractC218970vmb;
import X.C218470vln;
import com.ss.android.ugc.aweme.IMGroupChatApi;
import com.ss.android.ugc.aweme.feature.newselector.IContactSelectorTemplateFactory;
import java.util.LinkedHashMap;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class LiveInviteTemplateFactory implements IContactSelectorTemplateFactory {
    @Override // com.ss.android.ugc.aweme.feature.newselector.IContactSelectorTemplateFactory
    public final String bv1() {
        return "LiveInviteTemplate";
    }

    @Override // com.ss.android.ugc.aweme.feature.newselector.IContactSelectorTemplateFactory
    public final AbstractC218960vma lD2(AbstractC218970vmb abstractC218970vmb) {
        final C218470vln c218470vln;
        if (!(abstractC218970vmb instanceof C218470vln) || (c218470vln = (C218470vln) abstractC218970vmb) == null) {
            return null;
        }
        return new AbstractC218960vma(c218470vln) { // from class: X.0vl9
            public final C218470vln LLJJLIIIJLLLLLLLZ;
            public final InterfaceC217710vkZ LLJL;

            {
                super(c218470vln);
                this.LLJJLIIIJLLLLLLLZ = c218470vln;
                IMGroupChatApi iMGroupChatApiLIZ = IMGroupChatApi.LIZ.LIZ();
                this.LLJL = iMGroupChatApiLIZ != null ? iMGroupChatApiLIZ.LJIJI(this) : null;
            }

            @Override // X.AbstractC218960vma, X.C0wLB
            public final void LJIIL() {
                super.LJIIL();
                ((LinkedHashMap) C195930uqX.LIZ).clear();
            }

            @Override // X.AbstractC218960vma
            public final InterfaceC232820wLi LJJJJL() {
                C232940wLu c232940wLu = this.LLJJLIIIJLLLLLLLZ.LLLFZ;
                return c232940wLu instanceof C217620vkQ ? new C217600vkO(this, (C217620vkQ) c232940wLu) : c232940wLu instanceof C217730vkb ? new C217760vke(this, (C217730vkb) c232940wLu) : new C218170vlJ(this, c232940wLu);
            }

            @Override // X.AbstractC218960vma
            public final InterfaceC219010vmf LJJJJLI() {
                IMGroupChatApi iMGroupChatApiLIZ = IMGroupChatApi.LIZ.LIZ();
                if (iMGroupChatApiLIZ != null) {
                    return iMGroupChatApiLIZ.LJIILLIIL();
                }
                return null;
            }

            @Override // X.AbstractC218960vma
            public final InterfaceC232790wLf LJJJJLL() {
                return new C218110vlD(this, this.LLJJLIIIJLLLLLLLZ.LLLF);
            }

            @Override // X.AbstractC218960vma
            public final C0wL4 LJJJJZ() {
                return new C218820vmM(this, this.LLJJLIIIJLLLLLLLZ.LLLI);
            }

            @Override // X.AbstractC218960vma
            public final C196580ura LJJJJZI() {
                return new C195680uq8(this, (C0uI2) this.LLJJLIIIJLLLLLLLZ.LLLFFI.LIZIZ);
            }

            @Override // X.AbstractC218960vma
            public final /* bridge */ /* synthetic */ AbstractC218970vmb LJJJLIIL() {
                return this.LLJJLIIIJLLLLLLLZ;
            }

            @Override // X.AbstractC218960vma
            public final void LJJJLL(AbstractC218220vlO abstractC218220vlO) {
                super.LJJJLL(abstractC218220vlO);
                if (abstractC218220vlO instanceof C218210vlN) {
                    C220120voS c220120voS = ((C218210vlN) abstractC218220vlO).LIZ;
                    if (c220120voS.LLJL) {
                        return;
                    }
                    Object obj = c220120voS.LLJJL.get("rank_num");
                    Integer num = obj instanceof Integer ? (Integer) obj : null;
                    Object obj2 = c220120voS.LLJJL.get("member_label");
                    String str = obj2 instanceof String ? (String) obj2 : null;
                    Object obj3 = c220120voS.LLJJL.get("member_type");
                    String str2 = obj3 instanceof String ? (String) obj3 : null;
                    InterfaceC217710vkZ interfaceC217710vkZ = this.LLJL;
                    if (interfaceC217710vkZ != null) {
                        interfaceC217710vkZ.LIZ(num, c220120voS.LLJJIJIL, str, str2);
                    }
                }
            }

            @Override // X.AbstractC218960vma
            public final void LJJJLZIJ(C220120voS c220120voS) {
                Object obj = c220120voS.LLJJL.get("rank_num");
                Integer num = obj instanceof Integer ? (Integer) obj : null;
                Object obj2 = c220120voS.LLJJL.get("member_label");
                String str = obj2 instanceof String ? (String) obj2 : null;
                Object obj3 = c220120voS.LLJJL.get("member_type");
                String str2 = obj3 instanceof String ? (String) obj3 : null;
                InterfaceC217710vkZ interfaceC217710vkZ = this.LLJL;
                if (interfaceC217710vkZ != null) {
                    interfaceC217710vkZ.LIZJ(num, c220120voS.LLJJIJIL, str, str2);
                }
            }
        };
    }
}
