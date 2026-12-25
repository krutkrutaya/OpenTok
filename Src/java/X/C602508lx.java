package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.08lx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C602508lx implements InterfaceC602408lw<VideoItemParams> {
    public final /* synthetic */ Function0<VideoItemParams> LIZ;
    public final /* synthetic */ Function0<String> LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C602508lx(Function0<? extends VideoItemParams> function0, Function0<String> function02) {
        this.LIZ = function0;
        this.LIZIZ = function02;
    }

    @Override // X.InterfaceC602408lw
    public final VideoItemParams LIZ() {
        return this.LIZ.invoke();
    }

    @Override // X.InterfaceC602408lw
    public final String LJLI() {
        Aweme aweme;
        VideoItemParams videoItemParamsInvoke = this.LIZ.invoke();
        if (videoItemParamsInvoke == null || (aweme = videoItemParamsInvoke.getAweme()) == null) {
            return null;
        }
        return aweme.getAid();
    }

    @Override // X.InterfaceC602408lw
    public final String getLogId() {
        Aweme aweme;
        String requestId;
        VideoItemParams videoItemParamsInvoke = this.LIZ.invoke();
        return (videoItemParamsInvoke == null || (aweme = videoItemParamsInvoke.getAweme()) == null || (requestId = aweme.getRequestId()) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : requestId;
    }

    @Override // X.InterfaceC602408lw
    public final String getScene() {
        String strInvoke;
        Function0<String> function0 = this.LIZIZ;
        return (function0 == null || (strInvoke = function0.invoke()) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : strInvoke;
    }
}
