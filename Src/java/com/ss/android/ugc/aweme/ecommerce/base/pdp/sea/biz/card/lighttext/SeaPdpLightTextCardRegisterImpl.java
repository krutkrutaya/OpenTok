package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.lighttext;

import X.03cw;
import X.AbstractC274791Nmn;
import X.C274751Nmj;
import X.C275981Noi;
import X.C276001Nok;
import android.view.ViewGroup;
import com.bytedance.jedi.ext.adapter.JediSimpleViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.TransactionRichText;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.lighttext.SeaPdpLightTextVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.lighttext.SeaPdpLightTextVO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.register.ICardRegisterService;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaPdpLightTextCardRegisterImpl implements ICardRegisterService {
    public final C274751Nmj LIZ(final 03cw r4) {
        return new C274751Nmj("pdp_sea_light_text_style_1", new AbstractC274791Nmn<SeaPdpLightTextVO, C275981Noi, C276001Nok>(r4) { // from class: X.1Noj
            @Override // X.AbstractC274791Nmn
            public final 0kng LJ(final 03cw r2, 0kpf r3, final 0kna r42) {
                final SeaPdpLightTextVO seaPdpLightTextVO = (SeaPdpLightTextVO) r3;
                return new 0kng<SeaPdpLightTextVO>(r2, seaPdpLightTextVO, r42) { // from class: X.1Nok
                };
            }

            @Override // X.AbstractC274791Nmn
            public final JediSimpleViewHolder LJFF(ViewGroup viewGroup, C274721Nmg c274721Nmg) {
                return new SeaPdpLightTextVH(viewGroup);
            }

            @Override // X.AbstractC274791Nmn
            public final 0knb LJI(03cw r2, 0kpf r3, 0kna r42) {
                return new 0knb<SeaPdpLightTextVO, C276001Nok>(r2, (SeaPdpLightTextVO) r3, r42) { // from class: X.1Noi
                    public final boolean LLJLLL = true;

                    public final boolean LJIJI() {
                        return this.LLJLLL;
                    }

                    public final Integer LJIJJLI(int i) {
                        Float f;
                        if (i <= 0) {
                            return null;
                        }
                        TransactionRichText transactionRichText = ((SeaPdpLightTextVO) ((0knh) this).LLJJIJIIJIL).richText;
                        if (transactionRichText != null && (f = transactionRichText.fixedWidth) != null && f.floatValue() > 0.0f) {
                            i = 05Bb.LIZJ(04BV.LIZIZ(f));
                        }
                        return Integer.valueOf(0kUs.LIZLLL(transactionRichText, i, false).getHeight());
                    }
                };
            }
        });
    }
}
