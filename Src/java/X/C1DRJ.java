package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.touchpoint.api.interfaces.INetworkApi;
import com.bytedance.touchpoint.api.model.TransformLinkResponse;
import com.google.common.util.concurrent.ListenableFuture;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.incentive.crossplatform.ReferralOneLinkManager$tryTransformOneLink$1", f = "ReferralOneLinkManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1DRJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DRJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Uri LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DRJ(Uri uri, 03z4<? super C1DRJ> r3) {
        super(2, r3);
        this.LL = uri;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1DRJ(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invokeSuspend(Object obj) {
        String string;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        INetworkApi iNetworkApiLJ;
        ListenableFuture listenableFutureTransformIncentiveLink;
        TransformLinkResponse transformLinkResponse;
        02xm.LIZ("ReferralOneLinkManager@3840.tryTransformOneLink$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            string = this.LL.toString();
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(this.LL, "url");
        } catch (Throwable unused) {
        }
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ReferralOneLinkManager@3840.tryTransformOneLink$1");
            return unit;
        }
        InterfaceC143006Uy interfaceC143006UyLIZJ = C06V3.LIZ.LIZJ();
        C1DRK.LIZ.put(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, (interfaceC143006UyLIZJ == null || (iNetworkApiLJ = interfaceC143006UyLIZJ.LJ()) == null || (listenableFutureTransformIncentiveLink = iNetworkApiLJ.transformIncentiveLink(string)) == null || (transformLinkResponse = (TransformLinkResponse) listenableFutureTransformIncentiveLink.get()) == null) ? null : transformLinkResponse.finalLink);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ReferralOneLinkManager@3840.tryTransformOneLink$1");
        return unit2;
    }
}
