package X;

import android.app.Activity;
import android.net.Uri;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ESh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C21170ESh extends 0CQq {
    public final void LJFF(Activity activity, Uri uri, boolean z) {
        ((IExternalService) ServiceManager.get().getService(IExternalService.class)).asyncService(activity, "deep_link_publish_video", new 0xzC(activity, uri));
    }

    public final boolean LJII(String str, String str2) {
        return Intrinsics.LJI(str, "publishVideo");
    }
}
