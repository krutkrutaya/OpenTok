package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.services.effect.IEffectService$OnVideoCoverCallback;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* renamed from: X.0bGY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class CallableC162140bGY<V> implements Callable {
    public final /* synthetic */ IEffectService$OnVideoCoverCallback LL;
    public final /* synthetic */ Bitmap LLJJIJI;

    public CallableC162140bGY(IEffectService$OnVideoCoverCallback iEffectService$OnVideoCoverCallback, Bitmap bitmap) {
        this.LL = iEffectService$OnVideoCoverCallback;
        this.LLJJIJI = bitmap;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("AwemeDraftExtension@e329.loadVideoCover$1$1");
        this.LL.onGetVideoCoverSuccess(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AwemeDraftExtension@e329.loadVideoCover$1$1");
        return unit;
    }
}
