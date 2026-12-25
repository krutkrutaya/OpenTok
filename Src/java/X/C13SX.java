package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.minis.page.main.morepanel.model.MinisSharePackageModel;
import com.ss.android.ugc.aweme.share.base.model.ShareContentType;
import com.ss.android.ugc.aweme.share.base.model.ShareModel;

/* renamed from: X.13SX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13SX extends 1VGa {
    public final MinisSharePackageModel LIZ;

    public C13SX(MinisSharePackageModel minisSharePackageModel) {
        this.LIZ = minisSharePackageModel;
    }

    public final String LIZ() {
        return this.LIZ.shareDesc;
    }

    public final String LIZIZ() {
        return this.LIZ.clientKey;
    }

    public final String LIZJ() {
        return "minis";
    }

    public final ShareContentType[] LIZLLL() {
        return new ShareContentType[]{ShareContentType.LINK};
    }

    public final ShareModel LJ() {
        return this.LIZ;
    }

    public final Bundle LJFF() {
        return this.LIZ.extras;
    }

    public final String LJI() {
        return this.LIZ.shareTitle;
    }

    public final String LJII() {
        return this.LIZ.shareUrl;
    }
}
