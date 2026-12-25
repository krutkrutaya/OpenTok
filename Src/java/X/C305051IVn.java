package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.feed.model.ACLCommonShare;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;

/* renamed from: X.1IVn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C305051IVn implements 1V58 {
    public final /* synthetic */ C0C69 LIZ;
    public final /* synthetic */ Aweme LIZIZ;
    public final /* synthetic */ SharePackage LIZJ;
    public final /* synthetic */ ACLCommonShare LIZLLL;

    public C305051IVn(C0C69 c0c69, Aweme aweme, SharePackage sharePackage, ACLCommonShare aCLCommonShare) {
        this.LIZ = c0c69;
        this.LIZIZ = aweme;
        this.LIZJ = sharePackage;
        this.LIZLLL = aCLCommonShare;
    }

    public static void LIZ(boolean z) {
        07Az.LIZ(new 07c8(z, false, 6));
    }

    public final void onCancel() {
        this.LIZ.LIZ(null);
        LIZ(false);
    }

    public final void onFailed() {
        this.LIZ.LIZJ(null);
        LIZ(false);
    }

    public final void onProgress(int i) {
        this.LIZ.LIZIZ(i);
    }

    public final void onStart() {
        String string;
        Bundle bundle;
        this.LIZ.LIZLLL();
        LIZ(true);
        if (C0SCS.LIZ()) {
            Video video = this.LIZIZ.getVideo();
            if (video == null || video.getDownloadNoWatermarkAddr() == null) {
                SharePackage sharePackage = this.LIZJ;
                if (sharePackage == null || (bundle = sharePackage.extras) == null || (string = bundle.getString("enter_from")) == null) {
                    string = "";
                }
                Aweme aweme = this.LIZIZ;
                ACLCommonShare aCLCommonShare = this.LIZLLL;
                int showType = aCLCommonShare != null ? aCLCommonShare.getShowType() : 0;
                ACLCommonShare aCLCommonShare2 = this.LIZLLL;
                C1IJD.LIZ(showType, aCLCommonShare2 != null ? aCLCommonShare2.getTranscode() : -1, aweme, "download", "download_to_share", string);
            }
        }
    }

    public final void onSuccess(String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        this.LIZ.LJFF(str, null, false);
        LIZ(false);
    }
}
