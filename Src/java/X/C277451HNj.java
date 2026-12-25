package X;

import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.abexperiment.AlbumAuthorizedPreScanConfig;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.abexperiment.AlbumAuthorizedPreScanTier;
import zu4.m;

/* renamed from: X.1HNj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C277451HNj {
    public static final AlbumAuthorizedPreScanConfig LIZ = new AlbumAuthorizedPreScanConfig(false, new AlbumAuthorizedPreScanTier(80, 4, 2000), new AlbumAuthorizedPreScanTier(200, 8, 1000), new AlbumAuthorizedPreScanTier(200, 8, 1000));

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static 0a1p LIZ(boolean z) throws 09uT {
        AlbumAuthorizedPreScanTier albumAuthorizedPreScanTier;
        m mVarLJIIIZ = m.LJIIIZ();
        AlbumAuthorizedPreScanConfig albumAuthorizedPreScanConfig = LIZ;
        AlbumAuthorizedPreScanConfig albumAuthorizedPreScanConfig2 = (AlbumAuthorizedPreScanConfig) mVarLJIIIZ.LJIJI(AlbumAuthorizedPreScanConfig.class, albumAuthorizedPreScanConfig, "studio_album_authorized_prescan_tiered", true);
        if (albumAuthorizedPreScanConfig2 != null) {
            albumAuthorizedPreScanConfig = albumAuthorizedPreScanConfig2;
        }
        if (z && !albumAuthorizedPreScanConfig.enabled) {
            return null;
        }
        int i = C276011HHv.LIZ[08aU.LIZIZ().ordinal()];
        if (i == 1) {
            albumAuthorizedPreScanTier = albumAuthorizedPreScanConfig.low;
        } else if (i == 2) {
            albumAuthorizedPreScanTier = albumAuthorizedPreScanConfig.high;
        } else {
            if (i != 3 && i != 4) {
                throw new 09uT();
            }
            albumAuthorizedPreScanTier = albumAuthorizedPreScanConfig.mid;
        }
        return new 0a1p(albumAuthorizedPreScanTier.maxAssetsPerEntry, albumAuthorizedPreScanTier.batchSize, albumAuthorizedPreScanTier.batchIntervalMs);
    }
}
