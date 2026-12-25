package X;

import com.ss.android.ugc.aweme.music.model.MusicEditResponse;
import com.ss.android.ugc.aweme.services.edit.PromoteReplaceMusicRequest;
import java.util.concurrent.Callable;

/* renamed from: X.0zbb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CallableC224500zbb<V> implements Callable {
    public final /* synthetic */ PromoteReplaceMusicRequest LL;

    public CallableC224500zbb(PromoteReplaceMusicRequest promoteReplaceMusicRequest) {
        this.LL = promoteReplaceMusicRequest;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("ReplaceMusicServiceImpl@cb3a.retryInPromoteScene$2");
        MusicEditResponse musicEditResponseLIZ = C224410zbS.LIZ(this.LL.getReplaceMusicRequest());
        02xm.LIZIZ("ReplaceMusicServiceImpl@cb3a.retryInPromoteScene$2");
        return musicEditResponseLIZ;
    }
}
