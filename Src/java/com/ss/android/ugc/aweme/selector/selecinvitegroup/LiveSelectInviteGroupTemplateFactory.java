package com.ss.android.ugc.aweme.selector.selecinvitegroup;

import X.AbstractC218960vma;
import X.AbstractC218970vmb;
import X.C218580vly;
import com.ss.android.ugc.aweme.feature.newselector.IContactSelectorTemplateFactory;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class LiveSelectInviteGroupTemplateFactory implements IContactSelectorTemplateFactory {
    @Override // com.ss.android.ugc.aweme.feature.newselector.IContactSelectorTemplateFactory
    public final String bv1() {
        return "LiveSelectInviteGroupTemplate";
    }

    @Override // com.ss.android.ugc.aweme.feature.newselector.IContactSelectorTemplateFactory
    public final AbstractC218960vma lD2(AbstractC218970vmb abstractC218970vmb) {
        final C218580vly c218580vly;
        if (!(abstractC218970vmb instanceof C218580vly) || (c218580vly = (C218580vly) abstractC218970vmb) == null) {
            return null;
        }
        return new AbstractC218960vma(c218580vly) { // from class: X.0vmK
            public final C218580vly LLJJLIIIJLLLLLLLZ;

            {
                super(c218580vly);
                this.LLJJLIIIJLLLLLLLZ = c218580vly;
            }

            @Override // X.AbstractC218960vma
            public final InterfaceC232820wLi LJJJJL() {
                return new C217460vkA(this, this.LLJJLIIIJLLLLLLLZ.LLJLIL);
            }

            @Override // X.AbstractC218960vma
            public final C0wL4 LJJJJZ() {
                return new C218820vmM(this, this.LLJJLIIIJLLLLLLLZ.LLJLILLLLZIIL);
            }

            @Override // X.AbstractC218960vma
            public final /* bridge */ /* synthetic */ AbstractC218970vmb LJJJLIIL() {
                return this.LLJJLIIIJLLLLLLLZ;
            }
        };
    }
}
