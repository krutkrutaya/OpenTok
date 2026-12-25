package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.concurrent.Callable;

/* renamed from: X.1Oyo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class CallableC307721Oyo<V> implements Callable {
    public static final CallableC307721Oyo<V> LL = new CallableC307721Oyo<>();

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("LiveIconGenerator@b777.onCreate$2");
        077a.LJ().LJIIIIZZ(0L);
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).v3().s3().LJIIIIZZ();
        02xm.LIZIZ("LiveIconGenerator@b777.onCreate$2");
        return null;
    }
}
