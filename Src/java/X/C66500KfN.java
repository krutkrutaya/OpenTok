package X;

import com.bytedance.forest.model.RequestParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.feature.actionbar.resource.DMGeckoCommonChannelManager$fetchVibeFeedResource$2", f = "DMGeckoCommonChannelManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0KfN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C66500KfN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 038Y<String, RequestParams, Function1<? super 0AVU, Unit>, 0AX4> LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C66500KfN(String str, String str2, 03z4 r4, 038Y r5) {
        super(2, r4);
        this.LL = r5;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C66500KfN(this.LLJJIJI, this.LLJJIJIIJIL, r6, this.LL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DMGeckoCommonChannelManager@7bf7.fetchVibeFeedResource$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        038Y<String, RequestParams, Function1<? super 0AVU, Unit>, 0AX4> r5 = this.LL;
        RequestParams requestParams = new RequestParams((06aJ) null, 1, (DefaultConstructorMarker) null);
        String str = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        requestParams.source = "DMGeckoCommonChannelManager";
        requestParams.disableBuiltin = true;
        requestParams.resourceScene = 06aJ.OTHER;
        requestParams.enableRequestReuse = true;
        requestParams.enableMemoryCache = true;
        requestParams.enableCDNCache = true;
        requestParams.channel = str;
        requestParams.bundle = str2;
        r5.invoke("", requestParams, new C80820L5x(this.LLJJIJIIJIL));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DMGeckoCommonChannelManager@7bf7.fetchVibeFeedResource$2");
        return unit;
    }
}
