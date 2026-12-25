package com.ss.android.ugc.aweme.newselector.template.groupmanage.transferowner;

import X.AbstractC218960vma;
import X.AbstractC218970vmb;
import X.C218550vlv;
import com.ss.android.ugc.aweme.feature.newselector.IContactSelectorTemplateFactory;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class TransferOwnerTemplateFactory implements IContactSelectorTemplateFactory {
    public final String LL = "TransferOwnerTemplate";

    @Override // com.ss.android.ugc.aweme.feature.newselector.IContactSelectorTemplateFactory
    public final String bv1() {
        return this.LL;
    }

    @Override // com.ss.android.ugc.aweme.feature.newselector.IContactSelectorTemplateFactory
    public final AbstractC218960vma lD2(AbstractC218970vmb abstractC218970vmb) {
        final C218550vlv c218550vlv;
        if (!(abstractC218970vmb instanceof C218550vlv) || (c218550vlv = (C218550vlv) abstractC218970vmb) == null) {
            return null;
        }
        return new AbstractC218960vma(c218550vlv) { // from class: X.0vlC
            public final C218550vlv LLJJLIIIJLLLLLLLZ;

            {
                super(c218550vlv);
                this.LLJJLIIIJLLLLLLLZ = c218550vlv;
            }

            @Override // X.AbstractC218960vma
            public final InterfaceC232820wLi LJJJJL() {
                return new C217380vk2(this, this.LLJJLIIIJLLLLLLLZ.LLJZIJLIL);
            }

            @Override // X.AbstractC218960vma
            public final C0wL4 LJJJJZ() {
                return new C218820vmM(this, this.LLJJLIIIJLLLLLLLZ.LLL);
            }

            @Override // X.AbstractC218960vma
            public final /* bridge */ /* synthetic */ AbstractC218970vmb LJJJLIIL() {
                return this.LLJJLIIIJLLLLLLLZ;
            }
        };
    }
}
