package X;

import android.app.Activity;
import android.net.Uri;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import kotlin.text.w;

/* renamed from: X.0ESo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C21240ESo extends 0CQq {
    public final void LJFF(Activity activity, Uri uri, boolean z) {
        ((IExternalService) ServiceManager.get().getService(IExternalService.class)).asyncService(activity, "deep_link_startCreation", new 0OZ9(activity, uri));
    }

    public final boolean LJII(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(str2);
        return w.LJJIIZ(02y4.LIZIZ(sbLIZ), "startCreation", false);
    }
}
