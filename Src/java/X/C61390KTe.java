package X;

import com.bytedance.forest.model.RequestParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.feature.actionbar.resource.DMGeckoCommonChannelManager$fetchBusinessStatsBannerImageInner$2", f = "DMGeckoCommonChannelManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0KTe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C61390KTe extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 038Y<String, RequestParams, Function1<? super 0AVU, Unit>, 0AX4> LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C61390KTe(String str, 03z4 r3, 038Y r4) {
        super(2, r3);
        this.LL = r4;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C61390KTe(this.LLJJIJI, r5, this.LL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DMGeckoCommonChannelManager@7bf7.fetchBusinessStatsBannerImageInner$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        038Y<String, RequestParams, Function1<? super 0AVU, Unit>, 0AX4> r3 = this.LL;
        RequestParams requestParams = new RequestParams((06aJ) null, 1, (DefaultConstructorMarker) null);
        String str = this.LLJJIJI;
        requestParams.source = "DMGeckoCommonChannelManager";
        requestParams.disableBuiltin = true;
        06aJ r5 = 06aJ.OTHER;
        requestParams.resourceScene = r5;
        requestParams.enableRequestReuse = true;
        requestParams.enableMemoryCache = true;
        requestParams.enableCDNCache = true;
        requestParams.channel = str;
        requestParams.bundle = "/business_trust_signals/business_trust_background_light.png";
        r3.invoke("", requestParams, new C61600KTz());
        038Y<String, RequestParams, Function1<? super 0AVU, Unit>, 0AX4> r32 = this.LL;
        RequestParams requestParams2 = new RequestParams((06aJ) null, 1, (DefaultConstructorMarker) null);
        String str2 = this.LLJJIJI;
        requestParams2.source = "DMGeckoCommonChannelManager";
        requestParams2.disableBuiltin = true;
        requestParams2.resourceScene = r5;
        requestParams2.enableRequestReuse = true;
        requestParams2.enableMemoryCache = true;
        requestParams2.enableCDNCache = true;
        requestParams2.channel = str2;
        requestParams2.bundle = "/business_trust_signals/business_trust_background_dark.png";
        r32.invoke("", requestParams2, new C0KU9());
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DMGeckoCommonChannelManager@7bf7.fetchBusinessStatsBannerImageInner$2");
        return unit;
    }
}
