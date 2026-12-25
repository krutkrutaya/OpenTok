package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.waistbanner;

import X.03cw;
import X.1Nmj;
import X.1Nmn;
import X.C121650kmj;
import X.C121710kmp;
import Y.ARunnableS87S0100000_38_I1;
import android.view.ViewGroup;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.jedi.ext.adapter.JediSimpleViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BannerComponent;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BannerCountdown;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.FlashSale;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionWaist;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.waistbanner.SeaPdpWaistBannerPrice;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.waistbanner.SeaPdpWaistBannerVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.waistbanner.SeaPdpWaistBannerVO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PdpViewModelDelegate;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.register.ICardRegisterService;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.libra.EcSeaPdpOptRevertSwitchSettings;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.core.ab.EcPdpCacheCleanerSettingModel;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class SeaPdpWaistBannerCardRegisterImpl implements ICardRegisterService {
    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.register.ICardRegisterService
    public final 1Nmj LIZ(final 03cw r4) {
        return new 1Nmj("pdp_sea_waist_banner_style_1", new 1Nmn<SeaPdpWaistBannerVO, C121710kmp, C121650kmj>(r4) { // from class: X.0kmm
            public final C122240kng LJ(03cw r2, AbstractC123470kpf abstractC123470kpf, C122180kna c122180kna) {
                return new C122240kng<SeaPdpWaistBannerVO>(r2, (SeaPdpWaistBannerVO) abstractC123470kpf, c122180kna) { // from class: X.0kmj
                    public final 02zH LLJJJJ;

                    {
                        super(r2, seaPdpWaistBannerVO, c122180kna);
                        this.LLJJJJ = 02zF.LIZJ(new AwS510S0100000_20_I1(r2, 2243));
                    }

                    @Override // X.AbstractC122260kni
                    public final void LJIIIZ() {
                        LJIIJJI("active_show", null, null, null, null);
                    }

                    @Override // X.C122240kng
                    public final Map<String, Object> LJIILL() {
                        Map map;
                        Map<String, Object> map2;
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        SeaPdpWaistBannerPrice seaPdpWaistBannerPriceLIZ = ((SeaPdpWaistBannerVO) this.LLJJIJIIJIL).LIZ(LJIIIIZZ());
                        Object obj = null;
                        if (seaPdpWaistBannerPriceLIZ != null && (map2 = seaPdpWaistBannerPriceLIZ.actionParams) != null) {
                            obj = map2.get("da_info");
                        }
                        if ((obj instanceof Map) && (map = (Map) obj) != null) {
                            for (Map.Entry entry : map.entrySet()) {
                                Object key = entry.getKey();
                                Object value = entry.getValue();
                                if ((key instanceof String) && value != null) {
                                    linkedHashMap.put(key, value);
                                }
                            }
                        }
                        return linkedHashMap;
                    }

                    @Override // X.C122240kng
                    public final Map<String, String> LJIILLIIL() {
                        SeaPdpWaistBannerPrice seaPdpWaistBannerPriceLIZ = ((SeaPdpWaistBannerVO) this.LLJJIJIIJIL).LIZ(LJIIIIZZ());
                        if (seaPdpWaistBannerPriceLIZ != null) {
                            return seaPdpWaistBannerPriceLIZ.dynamicOnceKey;
                        }
                        return null;
                    }

                    @Override // X.C122240kng
                    public final void LJIJ() {
                        C123310kpP c123310kpP;
                        String str;
                        BannerComponent bannerComponent;
                        BannerComponent bannerComponent2;
                        Integer num;
                        C123310kpP c123310kpP2;
                        PdpViewModelDelegate pdpViewModelDelegate = (PdpViewModelDelegate) this.LLJJJJ.getValue();
                        if (pdpViewModelDelegate != null) {
                            PromotionWaist promotionWaist = ((SeaPdpWaistBannerVO) this.LLJJIJIIJIL).promotionWaist;
                            SeaPdpViewModel seaPdpViewModel = pdpViewModelDelegate.LL;
                            if (seaPdpViewModel != null) {
                                ProductPackStruct productPackStruct = seaPdpViewModel.LLJLIL;
                                if (productPackStruct == null || (str = productPackStruct.productId) == null || promotionWaist == null || (((bannerComponent = promotionWaist.tailComponent) == null || bannerComponent.bannerCountdown == null) && ((bannerComponent2 = promotionWaist.headComponent) == null || bannerComponent2.bannerCountdown == null))) {
                                    seaPdpViewModel.LLLLIIL = null;
                                    1NVg r0 = seaPdpViewModel.LLLLII;
                                    if (r0 != null) {
                                        BPEAHandler bPEAHandler = r0.LJI;
                                        ARunnableS87S0100000_38_I1 aRunnableS87S0100000_38_I1 = r0.LJIIL;
                                        bPEAHandler.removeCallbacks(aRunnableS87S0100000_38_I1 != null ? aRunnableS87S0100000_38_I1 : null);
                                    }
                                    1NVg r02 = seaPdpViewModel.LLLLII;
                                    if (r02 == null || (c123310kpP = seaPdpViewModel.LLLLIIIILLL) == null) {
                                        return;
                                    }
                                    r02.LJII.remove(c123310kpP);
                                    return;
                                }
                                seaPdpViewModel.LLLLIIL = promotionWaist;
                                1NVg r03 = seaPdpViewModel.LLLLII;
                                if (r03 != null && (c123310kpP2 = seaPdpViewModel.LLLLIIIILLL) != null) {
                                    r03.LJII.remove(c123310kpP2);
                                }
                                1NQo.LIZ(str).LIZIZ(promotionWaist);
                                FlashSale flashSaleLIZJ = 1NVh.LIZJ(promotionWaist);
                                if (flashSaleLIZJ != null) {
                                    boolean z = EcSeaPdpOptRevertSwitchSettings.LIZIZ.disablePdpPromotionWaistCountDownLimit;
                                    if (!z && !Intrinsics.LJI(flashSaleLIZJ, seaPdpViewModel.LLLIILIL)) {
                                        seaPdpViewModel.LLLIILIL = flashSaleLIZJ;
                                        seaPdpViewModel.LLLIIL = 0;
                                    }
                                    1NVg r1 = 1NQo.LIZ(str);
                                    seaPdpViewModel.LLLLII = r1;
                                    C121100klq c121100klq = seaPdpViewModel.LLLILZ;
                                    if (c121100klq != null) {
                                        c121100klq.LJIILJJIL = flashSaleLIZJ.status;
                                    }
                                    seaPdpViewModel.A = flashSaleLIZJ.status;
                                    if (c121100klq != null) {
                                        c121100klq.LJIILL = Long.valueOf(r1.LIZIZ);
                                    }
                                    C121100klq c121100klq2 = seaPdpViewModel.LLLILZ;
                                    if (c121100klq2 != null) {
                                        1NVg r04 = seaPdpViewModel.LLLLII;
                                        c121100klq2.LJIILLIIL = r04 != null ? Long.valueOf(r04.LIZIZ / 1000) : null;
                                    }
                                    if (seaPdpViewModel.LLLLIIIILLL == null) {
                                        seaPdpViewModel.LLLLIIIILLL = new C123310kpP(seaPdpViewModel, z, flashSaleLIZJ);
                                    }
                                    1NVg r05 = seaPdpViewModel.LLLLII;
                                    if (r05 != null) {
                                        long j = r05.LIZIZ;
                                        if (j > 0 && (num = seaPdpViewModel.A) != null) {
                                            int iIntValue = num.intValue();
                                            C123310kpP c123310kpP3 = seaPdpViewModel.LLLLIIIILLL;
                                            if (c123310kpP3 != null) {
                                                c123310kpP3.invoke(Integer.valueOf(iIntValue), Integer.valueOf(iIntValue), Long.valueOf(j));
                                            }
                                        }
                                    }
                                    1NVg r22 = seaPdpViewModel.LLLLII;
                                    if (r22 != null) {
                                        C123310kpP c123310kpP4 = seaPdpViewModel.LLLLIIIILLL;
                                        if (r22.LJII.contains(c123310kpP4)) {
                                            return;
                                        }
                                        r22.LJII.add(c123310kpP4);
                                    }
                                }
                            }
                        }
                    }
                };
            }

            public final JediSimpleViewHolder LJFF(ViewGroup viewGroup, 1Nmg r3) {
                return new SeaPdpWaistBannerVH(viewGroup);
            }

            public final AbstractC122190knb LJI(final 03cw r2, AbstractC123470kpf abstractC123470kpf, final C122180kna c122180kna) {
                final SeaPdpWaistBannerVO seaPdpWaistBannerVO = (SeaPdpWaistBannerVO) abstractC123470kpf;
                return new AbstractC122190knb<SeaPdpWaistBannerVO, C121650kmj>(r2, seaPdpWaistBannerVO, c122180kna) { // from class: X.0kmp
                };
            }

            public final boolean LJII(C122180kna c122180kna) {
                SeaPdpWaistBannerVO seaPdpWaistBannerVO;
                PromotionWaist promotionWaist;
                BannerComponent bannerComponent;
                BannerCountdown bannerCountdown;
                if (!Intrinsics.LJI(((EcPdpCacheCleanerSettingModel) C117540kg6.LIZIZ.getValue()).promotionWaist, Boolean.FALSE) || !c122180kna.LJIJ.LIZ || (seaPdpWaistBannerVO = (SeaPdpWaistBannerVO) LIZLLL(c122180kna)) == null || (promotionWaist = seaPdpWaistBannerVO.promotionWaist) == null) {
                    return false;
                }
                BannerComponent bannerComponent2 = promotionWaist.tailComponent;
                if (((bannerComponent2 == null || (bannerCountdown = bannerComponent2.bannerCountdown) == null) && ((bannerComponent = promotionWaist.headComponent) == null || (bannerCountdown = bannerComponent.bannerCountdown) == null)) || bannerCountdown.startTime <= 0 || bannerCountdown.endTime <= 0) {
                    return false;
                }
                long jCurrentTimeMillis = System.currentTimeMillis();
                return jCurrentTimeMillis >= bannerCountdown.startTime * 1000 && jCurrentTimeMillis >= bannerCountdown.endTime * 1000;
            }
        });
    }
}
