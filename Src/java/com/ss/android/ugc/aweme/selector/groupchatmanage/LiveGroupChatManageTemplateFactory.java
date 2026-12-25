package com.ss.android.ugc.aweme.selector.groupchatmanage;

import X.AbstractC218960vma;
import X.AbstractC218970vmb;
import X.C218570vlx;
import com.ss.android.ugc.aweme.feature.newselector.IContactSelectorTemplateFactory;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class LiveGroupChatManageTemplateFactory implements IContactSelectorTemplateFactory {
    @Override // com.ss.android.ugc.aweme.feature.newselector.IContactSelectorTemplateFactory
    public final String bv1() {
        return "LiveGroupChatManageTemplate";
    }

    @Override // com.ss.android.ugc.aweme.feature.newselector.IContactSelectorTemplateFactory
    public final AbstractC218960vma lD2(AbstractC218970vmb abstractC218970vmb) {
        final C218570vlx c218570vlx;
        if (!(abstractC218970vmb instanceof C218570vlx) || (c218570vlx = (C218570vlx) abstractC218970vmb) == null) {
            return null;
        }
        return new AbstractC218960vma(c218570vlx) { // from class: X.0vmR
            public final C218570vlx LLJJLIIIJLLLLLLLZ;

            {
                super(c218570vlx);
                this.LLJJLIIIJLLLLLLLZ = c218570vlx;
            }

            @Override // X.AbstractC218960vma
            public final InterfaceC232820wLi LJJJJL() {
                return new C217460vkA(this, this.LLJJLIIIJLLLLLLLZ.LLJLILLLLZIIL);
            }

            @Override // X.AbstractC218960vma
            public final C0wL4 LJJJJZ() {
                final C218710vmB c218710vmB = this.LLJJLIIIJLLLLLLLZ.LLJLL;
                return new C218830vmN(this, c218710vmB) { // from class: X.0vmc
                    public final C218710vmB LLJJIJIL;

                    {
                        this.LLJJIJIL = c218710vmB;
                    }

                    @Override // X.C218830vmN, X.C0wL4
                    public final 0BWm LJIILJJIL() {
                        0BWm r5 = new 0BWm();
                        0K5o r1 = new 0K5o();
                        r1.LIZJ = this.LLJJIJIL.LJI;
                        r5.LIZJ = r1;
                        0KGH r3 = new 0KGH();
                        r3.LIZJ = this.LLJJIJIL.LJIIL;
                        r3.LJ = 1;
                        final AwS515S0100000_25_I1 awS515S0100000_25_I1 = new AwS515S0100000_25_I1(this, 12);
                        r3.LIZ = new 0KLD() { // from class: X.0vmx
                            public final void LIZ() {
                                awS515S0100000_25_I1.invoke();
                            }
                        };
                        r5.LIZIZ(new C0FJZ[]{r3});
                        Integer numLIZJ = 04Ct.LIZJ(2131100582, this.LLJJIJI.LJJJLIIL().LIZIZ());
                        r5.LIZJ(numLIZJ != null ? numLIZJ.intValue() : 0);
                        return r5;
                    }
                };
            }

            @Override // X.AbstractC218960vma
            public final /* bridge */ /* synthetic */ AbstractC218970vmb LJJJLIIL() {
                return this.LLJJLIIIJLLLLLLLZ;
            }
        };
    }
}
