package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.minis.model.MinisMetaResp;
import com.ss.android.ugc.aweme.minis.payment.panel1p.MinisOnePanelViewModel;
import com.ss.android.ugc.aweme.minis.settings.MinisConfigSettings;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.ss.android.ugc.aweme.minis.payment.panel1p.MinisOnePanelViewModel$checkBaseWebpayEligibility$2", f = "MinisOnePanelViewModel.kt", l = {206}, m = "invokeSuspend")
/* renamed from: X.13Lj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1395813Lj extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ MinisOnePanelViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1395813Lj(MinisOnePanelViewModel minisOnePanelViewModel, InterfaceC252503z4<? super C1395813Lj> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = minisOnePanelViewModel;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1395813Lj(this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Boolean> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        boolean zBooleanValue;
        String str;
        0Aeo r0;
        0SLT r1;
        02xm.LIZ("MinisOnePanelViewModel@8b02.checkBaseWebpayEligibility$2");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            MinisConfigSettings.Payment payment = MinisConfigSettings.LIZ().payment;
            boolean z = !this.LLJJIJI.LL.LIZJ.isEmpty();
            boolean z2 = !this.LLJJIJI.LL.LIZLLL.isEmpty();
            zBooleanValue = false;
            if ((!z || !payment.beansMethodEnable) && (!z2 || !payment.subscribeMethodEnable)) {
                02xm.LIZIZ("MinisOnePanelViewModel@8b02.checkBaseWebpayEligibility$2");
                return false;
            }
            this.LLJJIJI.getClass();
            String str2 = 04UT.LIZJ;
            int i2 = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("isUsTtRegion, ttRegion:");
            sbLIZ.append(str2);
            02y4.LIZIZ(sbLIZ);
            if (str2 == null || !w.LJIJJ(str2, "US", true)) {
                02xm.LIZIZ("MinisOnePanelViewModel@8b02.checkBaseWebpayEligibility$2");
                return false;
            }
            MinisMetaResp minisMetaResp = 0IWO.LJIIJ;
            if (minisMetaResp == null || (str = minisMetaResp.merchantId) == null) {
                str = "80M5HX6P1501";
            }
            ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
            if (iLiveOuterService != null && (r0 = iLiveOuterService.d5()) != null && (r1 = r0.LJJJLL()) != null) {
                String str3 = 04UT.LIZJ;
                if (str3 == null) {
                    str3 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                this.LL = 1;
                obj = r1.LJIILLIIL(str, str3, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("MinisOnePanelViewModel@8b02.checkBaseWebpayEligibility$2");
                    return objLJFF;
                }
            }
            Boolean boolValueOf = Boolean.valueOf(zBooleanValue);
            02xm.LIZIZ("MinisOnePanelViewModel@8b02.checkBaseWebpayEligibility$2");
            return boolValueOf;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        C2641042g.LIZIZ(obj);
        zBooleanValue = ((Boolean) obj).booleanValue();
        Boolean boolValueOf2 = Boolean.valueOf(zBooleanValue);
        02xm.LIZIZ("MinisOnePanelViewModel@8b02.checkBaseWebpayEligibility$2");
        return boolValueOf2;
    }
}
