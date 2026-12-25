package X;

import com.ss.android.ugc.aweme.property.AVSettingsWrapper;
import com.ss.android.ugc.aweme.services.video.IVideoConfigService;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.06J5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06J5 implements IVideoConfigService {
    public static int LIZ = 576;
    public static int LIZIZ = 1024;
    public static final AtomicBoolean LIZJ = new AtomicBoolean(false);

    public static final void LIZ() {
        int[] importVideoSize;
        int i;
        int i2;
        AtomicBoolean atomicBoolean = LIZJ;
        if (atomicBoolean.get()) {
            return;
        }
        synchronized (atomicBoolean) {
            if (atomicBoolean.compareAndSet(false, true) && (importVideoSize = AVSettingsWrapper.getImportVideoSize()) != null && importVideoSize.length == 2 && (i = importVideoSize[0]) > 0 && (i2 = importVideoSize[1]) > 0) {
                LIZ = i;
                LIZIZ = i2;
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.services.video.IVideoConfigService
    public final int getVideoHeight() {
        LIZ();
        return LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.services.video.IVideoConfigService
    public final int getVideoWidth() {
        LIZ();
        return LIZ;
    }

    @Override // com.ss.android.ugc.aweme.services.video.IVideoConfigService
    public final void invalidate() {
        LIZJ.set(false);
    }
}
