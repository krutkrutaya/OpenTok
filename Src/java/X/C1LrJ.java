package X;

import com.ss.android.ugc.effectmanager.IFetchModelListener;

/* renamed from: X.1LRJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LRJ implements IFetchModelListener {
    public final void onFailed(Exception exc) {
        if (exc != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("finish_download_downgrading_resource with error :");
            sbLIZ.append(exc.getMessage());
            0J5Q.LJFF("DownloadableModelSupport", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void onSuccess(String[] strArr) {
        0J5Q.LJIIJ("DownloadableModelSupport", "finish_download_downgrading_resource");
    }
}
