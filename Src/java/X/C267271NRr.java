package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.api.ShareBenefitClaimApi;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.api.ShareBenefitClaimData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.api.ShareBenefitClaimResponse;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ClaimToast;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ClaimToastAmount;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShareBenefit;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.share.PdpShareLogicAssem;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.w;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.share.PdpShareLogicAssem$claimShareBenefit$1", f = "PdpShareLogicAssem.kt", l = {351}, m = "invokeSuspend")
/* renamed from: X.1NRr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C267271NRr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ PdpShareLogicAssem LLJJIJIIJIL;
    public final /* synthetic */ ShareBenefit LLJJIJIL;
    public final /* synthetic */ Activity LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C267271NRr(String str, PdpShareLogicAssem pdpShareLogicAssem, ShareBenefit shareBenefit, Activity activity, String str2, 03z4<? super C267271NRr> r7) {
        super(2, r7);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = pdpShareLogicAssem;
        this.LLJJIJIL = shareBenefit;
        this.LLJJJ = activity;
        this.LLJJJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C267271NRr(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Set setKeySet;
        Object next;
        ClaimToastAmount claimToastAmount;
        String str;
        String strLJJII;
        ShareBenefitClaimData shareBenefitClaimData;
        Map map;
        02xm.LIZ("PdpShareLogicAssem@7870.claimShareBenefit$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C267311NRv c267311NRv = ShareBenefitClaimApi.LIZ;
            String str2 = this.LLJJIJI;
            this.LL = 1;
            obj = c267311NRv.LIZ(str2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PdpShareLogicAssem@7870.claimShareBenefit$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        ShareBenefitClaimResponse shareBenefitClaimResponse = (ShareBenefitClaimResponse) obj;
        PdpShareLogicAssem pdpShareLogicAssem = this.LLJJIJIIJIL;
        ClaimToast claimToast = this.LLJJIJIL.claimToast;
        pdpShareLogicAssem.getClass();
        if (claimToast != null) {
            if (PdpShareLogicAssem.Xs(shareBenefitClaimResponse)) {
                if (shareBenefitClaimResponse == null || (shareBenefitClaimData = shareBenefitClaimResponse.data) == null || (map = shareBenefitClaimData.vouchers) == null || (setKeySet = map.keySet()) == null) {
                    setKeySet = 03D8.INSTANCE;
                }
                03FD r3 = claimToast.amounts;
                if (r3 == null) {
                    r3 = 03FD.INSTANCE;
                }
                Iterator it = r3.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    if (03SI.LJJJJJL(((ClaimToastAmount) next).voucherTypeId, setKeySet)) {
                        break;
                    }
                }
                ClaimToastAmount claimToastAmount2 = (ClaimToastAmount) next;
                if ((claimToastAmount2 == null || (str = claimToastAmount2.amount) == null) && ((claimToastAmount = (ClaimToastAmount) 03SI.LJJLIIIIJ(r3)) == null || (str = claimToastAmount.amount) == null)) {
                    str = "";
                }
                String str3 = claimToast.success;
                if (str3 != null) {
                    strLJJII = w.LJJII(str3, "{amount}", str, false);
                }
            } else {
                strLJJII = claimToast.fail;
            }
            if (strLJJII != null && strLJJII.length() > 0) {
                Activity activity = this.LLJJJ;
                this.LLJJIJIIJIL.getClass();
                C267261NRq c267261NRq = new C267261NRq(activity, strLJJII, this.LLJJJIL, PdpShareLogicAssem.Xs(shareBenefitClaimResponse));
                PdpShareLogicAssem pdpShareLogicAssem2 = this.LLJJIJIIJIL;
                if (pdpShareLogicAssem2.LLJJIJIIJIL) {
                    pdpShareLogicAssem2.bt(c267261NRq);
                } else {
                    pdpShareLogicAssem2.LLJJIJIL = c267261NRq;
                }
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("PdpShareLogicAssem@7870.claimShareBenefit$1");
                return unit;
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PdpShareLogicAssem@7870.claimShareBenefit$1");
        return unit2;
    }
}
