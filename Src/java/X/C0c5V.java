package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.gamora.recorder.sticker.LyricsDownloadApi;

/* renamed from: X.0c5V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0c5V {
    public static final /* synthetic */ C0c5V LIZ = new C0c5V();

    public static LyricsDownloadApi LIZ() {
        06Lk r1;
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IRetrofitFactory.class, false, false, false, 14, (Object) null);
        if (iRetrofitFactory == null || (r1 = iRetrofitFactory.LIZ(C138804kL.LIZJ)) == null) {
            return null;
        }
        return (LyricsDownloadApi) r1.create(LyricsDownloadApi.class);
    }
}
