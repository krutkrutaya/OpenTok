package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.social.creation.api.edit.spi.IStoryAlbumFallbackPreRequestService;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0tUJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0tUJ extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ WeakReference<Activity> LL;
    public final /* synthetic */ ShortVideoContext LLJJIJI;
    public final /* synthetic */ IStoryAlbumFallbackPreRequestService LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0tUJ(WeakReference<Activity> weakReference, ShortVideoContext shortVideoContext, IStoryAlbumFallbackPreRequestService iStoryAlbumFallbackPreRequestService) {
        super(0);
        this.LL = weakReference;
        this.LLJJIJI = shortVideoContext;
        this.LLJJIJIIJIL = iStoryAlbumFallbackPreRequestService;
    }

    public final Object invoke() {
        Activity activity = this.LL.get();
        boolean z = true;
        if (activity == null || activity.isFinishing() || activity.isDestroyed()) {
            z = false;
        } else {
            1HR5 r0 = 1HR5.LIZ;
            1HR5.LJFF(activity, this.LLJJIJI, this.LLJJIJIIJIL);
        }
        return Boolean.valueOf(z);
    }
}
