package X;

import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.compliance.privacy.impl.LongPressVideoPrivacyServiceImpl;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatus;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.network.model.BaseResponse;
import com.ss.android.ugc.tiktok.tpsc.privacy.video.model.VideoPrivateUrlModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14yg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1841714yg implements C03CV<BaseResponse> {
    public final /* synthetic */ LongPressVideoPrivacyServiceImpl LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ Function2<Boolean, Exception, Unit> LLJJJ;

    public C1841714yg(LongPressVideoPrivacyServiceImpl longPressVideoPrivacyServiceImpl, Aweme aweme, int i, long j, 1MZ6 r6) {
        this.LL = longPressVideoPrivacyServiceImpl;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = j;
        this.LLJJJ = r6;
    }

    @Override // X.C03CV
    public final void onComplete() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C03CV
    public final void onError(Throwable th) {
        Function2<Boolean, Exception, Unit> function2 = this.LLJJJ;
        if (function2 != 0) {
            Boolean bool = Boolean.FALSE;
            if (!(th instanceof Exception)) {
                th = null;
            }
            function2.invoke(bool, th);
        }
    }

    @Override // X.C03CV
    public final void onNext(BaseResponse baseResponse) {
        BaseResponse baseResponse2 = baseResponse;
        LongPressVideoPrivacyServiceImpl longPressVideoPrivacyServiceImpl = this.LL;
        Aweme aweme = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        long j = this.LLJJIJIL;
        longPressVideoPrivacyServiceImpl.getClass();
        AwemeStatus statusSafety = AwemeExtKt.getStatusSafety(aweme);
        int privateStatus = statusSafety != null ? statusSafety.getPrivateStatus() : 1;
        C1841414yd.LJI(i, aweme);
        IAwemeService iAwemeService = (IAwemeService) PluggableExtentionKt.pluggableSpi$default(IAwemeService.class, false, false, false, 14, (Object) null);
        if (iAwemeService != null) {
            iAwemeService.LLLLLLLLLL(aweme);
        }
        C1841414yd.LJ(i, privateStatus, aweme, baseResponse2 instanceof VideoPrivateUrlModel ? (VideoPrivateUrlModel) baseResponse2 : null);
        C1841614yf.LJII(aweme, privateStatus, i, "profile_long_press", _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, System.currentTimeMillis() - j, C1843214yv.LIZLLL(aweme), "profile_long_press");
        LongPressVideoPrivacyServiceImpl.LIZLLL(privateStatus, i, aweme);
        Function2<Boolean, Exception, Unit> function2 = this.LLJJJ;
        if (function2 != null) {
            function2.invoke(Boolean.TRUE, null);
        }
    }

    @Override // X.C03CV
    public final void onSubscribe(InterfaceC034103Bu interfaceC034103Bu) {
    }
}
