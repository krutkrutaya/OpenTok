package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.dto.PDPSeaHeaderConfig;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.dto.SeaPdpHeadBffVO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.dto.SeaPdpHeadCardFacade;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.dto.SeaPdpHeadFacade;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.godav2.SeaPdpHeaderVH;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.godav2.SeaPdpHeaderVH$selectedPropObserver$1$invoke$1", f = "SeaPdpHeaderVH.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Nn5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C274971Nn5 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SeaPdpHeaderVH LL;
    public final /* synthetic */ Object LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C274971Nn5(SeaPdpHeaderVH seaPdpHeaderVH, Object obj, 03z4<? super C274971Nn5> r4) {
        super(2, r4);
        this.LL = seaPdpHeaderVH;
        this.LLJJIJI = obj;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C274971Nn5(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Map map;
        String str;
        SeaPdpHeadBffVO seaPdpHeadBffVO;
        Map map2;
        SeaPdpHeadFacade seaPdpHeadFacade;
        List<SeaPdpHeadCardFacade> list;
        String str2;
        int i;
        int iIntValue;
        String str3;
        String str4;
        SeaPdpHeadBffVO seaPdpHeadBffVO2;
        PDPSeaHeaderConfig pDPSeaHeaderConfig;
        Map map3;
        Map map4;
        02xm.LIZ("SeaPdpHeaderVH@7370.selectedPropObserver$1$invoke$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        SeaPdpHeaderVH seaPdpHeaderVH = this.LL;
        if (seaPdpHeaderVH.LLJJL) {
            Object obj2 = this.LLJJIJI;
            VM vm = seaPdpHeaderVH.LLJJLIIIJLLLLLLLZ;
            if (vm != 0 && (obj2 instanceof Map) && (map = (Map) obj2) != null) {
                seaPdpHeaderVH.LLLIIIIL = true;
                PDPSeaHeaderConfig pDPSeaHeaderConfig2 = ((0knh) vm).LLJJIJIIJIL.config;
                if (pDPSeaHeaderConfig2 != null && (str3 = pDPSeaHeaderConfig2.facadePropId) != null && (!c0.LJJJJJ(str3))) {
                    Object obj3 = map.get(str3);
                    if (!(obj3 instanceof String) || (str4 = (String) obj3) == null) {
                        str4 = "";
                    }
                    VM vm2 = seaPdpHeaderVH.LLJJLIIIJLLLLLLLZ;
                    if (vm2 != 0 && (seaPdpHeadBffVO2 = ((0knh) vm2).LLJJIJIIJIL) != null && (((str4.length() > 0 && (map4 = seaPdpHeadBffVO2.facade) != null && map4.containsKey(str4)) || ((pDPSeaHeaderConfig = seaPdpHeadBffVO2.config) != null && (str4 = pDPSeaHeaderConfig.defaultHeaderKey) != null)) && str4.length() != 0 && !Intrinsics.LJI(str4, seaPdpHeaderVH.LLLIIII) && (map3 = seaPdpHeadBffVO2.facade) != null && map3.containsKey(str4))) {
                        seaPdpHeaderVH.Y6(str4);
                    }
                }
                PDPSeaHeaderConfig pDPSeaHeaderConfig3 = ((0knh) vm).LLJJIJIIJIL.config;
                if (pDPSeaHeaderConfig3 != null && (str = pDPSeaHeaderConfig3.indexPropId) != null && (!c0.LJJJJJ(str))) {
                    Object obj4 = map.get(str);
                    if (!(obj4 instanceof String) || obj4 == null) {
                        obj4 = "";
                    }
                    VM vm3 = seaPdpHeaderVH.LLJJLIIIJLLLLLLLZ;
                    if (vm3 != 0 && (seaPdpHeadBffVO = ((0knh) vm3).LLJJIJIIJIL) != null && (map2 = seaPdpHeadBffVO.facade) != null && (seaPdpHeadFacade = (SeaPdpHeadFacade) map2.get(seaPdpHeaderVH.LLLIIII)) != null && (list = seaPdpHeadFacade.list) != null) {
                        SeaPdpHeadCardFacade seaPdpHeadCardFacade = (SeaPdpHeadCardFacade) 03SI.LJJLIIIJ(seaPdpHeaderVH.LLJLLL.getCurrentListIndex(), list);
                        if (seaPdpHeadCardFacade == null || (str2 = seaPdpHeadCardFacade.propValueId) == null) {
                            str2 = "";
                        }
                        if (!Intrinsics.LJI(str2, obj4)) {
                            Iterator<SeaPdpHeadCardFacade> it = list.iterator();
                            int i2 = 0;
                            while (true) {
                                i = -1;
                                if (!it.hasNext()) {
                                    i2 = -1;
                                    break;
                                }
                                String str5 = it.next().propValueId;
                                if (str5 == null) {
                                    str5 = "";
                                }
                                if (Intrinsics.LJI(str5, obj4)) {
                                    break;
                                }
                                i2++;
                            }
                            Integer numValueOf = Integer.valueOf(i2);
                            if (numValueOf.intValue() >= 0) {
                                iIntValue = numValueOf.intValue();
                            } else {
                                Iterator<SeaPdpHeadCardFacade> it2 = list.iterator();
                                int i3 = 0;
                                while (it2.hasNext()) {
                                    String str6 = it2.next().propValueId;
                                    if (str6 == null || c0.LJJJJJ(str6)) {
                                        i = i3;
                                        break;
                                    }
                                    i3++;
                                }
                                Integer numValueOf2 = Integer.valueOf(i);
                                if (numValueOf2.intValue() >= 0) {
                                    iIntValue = numValueOf2.intValue();
                                }
                            }
                            C275151NnN c275151NnN = seaPdpHeaderVH.LLJLLL;
                            c275151NnN.LLJLILLLLZIIL = 1Elc.DEFAULT_SELECT;
                            c275151NnN.LLJJIJIIJIL.getViewPager2().LJIIIIZZ(iIntValue, false);
                        }
                    }
                }
                seaPdpHeaderVH.LLLIIIIL = false;
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SeaPdpHeaderVH@7370.selectedPropObserver$1$invoke$1");
        return unit;
    }
}
