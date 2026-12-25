package X;

import android.content.Context;
import com.bytedance.pipo.stellar.base.page.StellarPageApi;
import com.bytedance.pipo.stellar.base.page.StellarPageRequest;
import com.bytedance.pipo.stellar.base.page.StellarPageRequestWrapper;
import com.bytedance.pipo.stellar.base.resourceloader.StellarChunk;
import com.ss.android.ugc.aweme.pipo.common.network.model.BaseResponse;
import java.util.ArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.pipo.ttpay.transfer.p2p.P2pTransferPeoplePickerTemplate$evaluateTransferCheck$result$1$1", f = "P2pTransferPeoplePickerTemplate.kt", l = {477}, m = "invokeSuspend")
/* renamed from: X.1GDT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GDT extends 03z8 implements Function2<033M, 03z4<? super 06GO<BaseResponse<StellarChunk>>>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C252081GNu LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1GDT(String str, C252081GNu c252081GNu, String str2, String str3, String str4, 03z4<? super C1GDT> r7) {
        super(2, r7);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c252081GNu;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = str4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C1GDT(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object pageData = obj;
        C751802xm.LIZ("P2pTransferPeoplePickerTemplate@ed29.evaluateTransferCheck$result$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(pageData);
            C1GDS c1gds = StellarPageApi.LIZ;
            String str = this.LLJJIJI;
            c1gds.getClass();
            StellarPageApi stellarPageApiLIZ = C1GDS.LIZ(str);
            C252081GNu c252081GNu = this.LLJJIJIIJIL;
            String str2 = this.LLJJIJIL;
            String str3 = this.LLJJJ;
            c252081GNu.getClass();
            Context applicationContext = 0FEp.LIZJ().getApplicationContext();
            String str4 = c252081GNu.LLJJLIIIJLLLLLLLZ.LLJJIJIL;
            StellarPageRequestWrapper stellarPageRequestWrapper = new StellarPageRequestWrapper(new StellarPageRequest(null, "android", null, 0FEp.LJIIIIZZ().getPriorityRegion(), 0FEp.LIZLLL().getCurrentLocaleStr(applicationContext), "p2p_transfer_check_payer_payee_same_store_region", null, new ArrayList(), str4, str4, C1G35.LIZ(""), null, C754102y9.LJIIJJI(new Pair("payer_tt_uid", str2), new Pair("payee_tt_uid", str3)), null, null, null, null, null));
            String str5 = this.LLJJJIL;
            this.LL = 1;
            pageData = stellarPageApiLIZ.getPageData("/wallet_home/v1/native/ttpay/stellar_common_page", str5, "p2p_transfer_check_payer_payee_same_store_region", stellarPageRequestWrapper, this);
            if (pageData == objLJFF) {
                C751802xm.LIZIZ("P2pTransferPeoplePickerTemplate@ed29.evaluateTransferCheck$result$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(pageData);
        }
        C751802xm.LIZIZ("P2pTransferPeoplePickerTemplate@ed29.evaluateTransferCheck$result$1$1");
        return pageData;
    }
}
