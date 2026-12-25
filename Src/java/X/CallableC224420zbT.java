package X;

import com.ss.android.ugc.aweme.music.model.MusicEditResponse;
import com.ss.android.ugc.aweme.services.edit.ReplaceMusicRequest;
import java.util.concurrent.Callable;

/* renamed from: X.0zbT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CallableC224420zbT<V> implements Callable {
    public final /* synthetic */ ReplaceMusicRequest LL;

    public CallableC224420zbT(ReplaceMusicRequest replaceMusicRequest) {
        this.LL = replaceMusicRequest;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("ReplaceMusicServiceImpl@cb3a.doRequest$1");
        MusicEditResponse musicEditResponseLIZ = C224410zbS.LIZ(this.LL);
        02xm.LIZIZ("ReplaceMusicServiceImpl@cb3a.doRequest$1");
        return musicEditResponseLIZ;
    }
}
