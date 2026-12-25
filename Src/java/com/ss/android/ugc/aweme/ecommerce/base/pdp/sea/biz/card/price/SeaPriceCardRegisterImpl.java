package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.price;

import X.03cw;
import X.1Nmj;
import X.1Nmn;
import X.C120280kkW;
import X.C120310kkZ;
import android.view.ViewGroup;
import com.bytedance.jedi.ext.adapter.JediSimpleViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.price.SeaPriceBffVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.price.SeaPriceBffVO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PageStateContext;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.register.ICardRegisterService;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class SeaPriceCardRegisterImpl implements ICardRegisterService {
    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.register.ICardRegisterService
    public final 1Nmj LIZ(final 03cw r4) {
        return new 1Nmj("pdp_sea_lockup_v2_price_style_1", new 1Nmn<SeaPriceBffVO, C120280kkW, C120310kkZ>(r4) { // from class: X.0kkY
            public final C122240kng LJ(final 03cw r2, AbstractC123470kpf abstractC123470kpf, final C122180kna c122180kna) {
                final SeaPriceBffVO seaPriceBffVO = (SeaPriceBffVO) abstractC123470kpf;
                return new C122240kng<SeaPriceBffVO>(r2, seaPriceBffVO, c122180kna) { // from class: X.0kkZ
                    public boolean LLJJJJ;
                    public String LLJJJJJIL = "";

                    @Override // X.AbstractC122260kni
                    public final void LJIIIZ() {
                        PageStateContext pageStateContextLJIIIIZZ = LJIIIIZZ();
                        Object objLIZ = pageStateContextLJIIIIZZ != null ? PageStateContext.LIZ(pageStateContextLJIIIIZZ, "selected_sku_id") : null;
                        if (!(objLIZ instanceof String)) {
                            objLIZ = null;
                        }
                        String str = ((SeaPriceBffVO) this.LLJJIJIIJIL).skuId;
                        String str2 = (str == null || !c0.LJJJJJ(str)) ? ((SeaPriceBffVO) this.LLJJIJIIJIL).skuId : null;
                        if (!Intrinsics.LJI(str2, objLIZ) || Intrinsics.LJI(str2, this.LLJJJJJIL)) {
                            return;
                        }
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        if (!this.LLJJJJ) {
                            linkedHashMap.put("rd_module_first_show", 1);
                        }
                        if (LJIIJJI("module_show", null, linkedHashMap, null, null)) {
                            this.LLJJJJ = true;
                            String str3 = ((SeaPriceBffVO) this.LLJJIJIIJIL).skuId;
                            this.LLJJJJJIL = (str3 == null || !c0.LJJJJJ(str3)) ? ((SeaPriceBffVO) this.LLJJIJIIJIL).skuId : null;
                        }
                    }
                };
            }

            public final JediSimpleViewHolder LJFF(ViewGroup viewGroup, 1Nmg r3) {
                return new SeaPriceBffVH(viewGroup);
            }

            public final AbstractC122190knb LJI(03cw r2, AbstractC123470kpf abstractC123470kpf, C122180kna c122180kna) {
                return new C120280kkW(r2, (SeaPriceBffVO) abstractC123470kpf, c122180kna);
            }
        });
    }
}
