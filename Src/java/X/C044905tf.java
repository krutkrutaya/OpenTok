package X;

import com.ss.android.ugc.aweme.minidrama.image.DramaImageFirstScreenRaw;
import com.ss.android.ugc.aweme.minidrama.image.DramaImageMonitorRaw;
import com.ss.android.ugc.aweme.minidrama.image.DramaImagePerfCenterRaw;
import com.ss.android.ugc.aweme.minidrama.image.DramaImagePrefetchRaw;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.05tf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C044905tf {
    public static final C044905tf LJIILLIIL = new C044905tf(false, 0304.LJIIJJI(new String[]{"series_discover", "series_center", "discover_category", "discover_trending", "discover_latest", "episodePanel_recommend", "episodePanel_allParts", "myList_downloads", "myList_favorites", "myList_history", "profile_collection", "profile_history", "profile_selfCollection_avatar", "profile_selfCollection_item", "resumeBanner", "skylight_history"}), false, 1.0d, false, false, 0.01d, 10, 10, 300, false, false, 300, false, 50, 7);
    public final boolean LIZ;
    public final List<String> LIZIZ;
    public final boolean LIZJ;
    public final double LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final double LJI;
    public final int LJII;
    public final int LJIIIIZZ;
    public final int LJIIIZ;
    public final boolean LJIIJ;
    public final boolean LJIIJJI;
    public final int LJIIL;
    public final boolean LJIILIIL;
    public final int LJIILJJIL;
    public final int LJIILL;

    static {
        Boolean bool = Boolean.TRUE;
        new DramaImagePerfCenterRaw(bool, new DramaImageMonitorRaw(bool, null, null, null, new DramaImageFirstScreenRaw(bool, null)), new DramaImagePrefetchRaw(bool, Boolean.FALSE, 300), null);
    }

    public C044905tf(boolean z, List<String> list, boolean z2, double d, boolean z3, boolean z4, double d2, int i, int i2, int i3, boolean z5, boolean z6, int i4, boolean z7, int i5, int i6) {
        this.LIZ = z;
        this.LIZIZ = list;
        this.LIZJ = z2;
        this.LIZLLL = d;
        this.LJ = z3;
        this.LJFF = z4;
        this.LJI = d2;
        this.LJII = i;
        this.LJIIIIZZ = i2;
        this.LJIIIZ = i3;
        this.LJIIJ = z5;
        this.LJIIJJI = z6;
        this.LJIIL = i4;
        this.LJIILIIL = z7;
        this.LJIILJJIL = i5;
        this.LJIILL = i6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C044905tf)) {
            return false;
        }
        C044905tf c044905tf = (C044905tf) obj;
        return this.LIZ == c044905tf.LIZ && Intrinsics.LJI(this.LIZIZ, c044905tf.LIZIZ) && this.LIZJ == c044905tf.LIZJ && Double.compare(this.LIZLLL, c044905tf.LIZLLL) == 0 && this.LJ == c044905tf.LJ && this.LJFF == c044905tf.LJFF && Double.compare(this.LJI, c044905tf.LJI) == 0 && this.LJII == c044905tf.LJII && this.LJIIIIZZ == c044905tf.LJIIIIZZ && this.LJIIIZ == c044905tf.LJIIIZ && this.LJIIJ == c044905tf.LJIIJ && this.LJIIJJI == c044905tf.LJIIJJI && this.LJIIL == c044905tf.LJIIL && this.LJIILIIL == c044905tf.LJIILIIL && this.LJIILJJIL == c044905tf.LJIILJJIL && this.LJIILL == c044905tf.LJIILL;
    }

    public final int hashCode() {
        return (((((((((((((((((((((((((((((00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.R2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF)) * 31) + 00fM.R2(this.LJI)) * 31) + this.LJII) * 31) + this.LJIIIIZZ) * 31) + this.LJIIIZ) * 31) + 00fM.T2(this.LJIIJ)) * 31) + 00fM.T2(this.LJIIJJI)) * 31) + this.LJIIL) * 31) + 00fM.T2(this.LJIILIIL)) * 31) + this.LJIILJJIL) * 31) + this.LJIILL;
    }

    public final String toString() {
        return "DramaImagePerfCenterConfig(enabled=" + this.LIZ + ", enableScenes=" + this.LIZIZ + ", imageMonitorEnabled=" + this.LIZJ + ", imageMonitorSampleRate=" + this.LIZLLL + ", firstScreenEnabled=" + this.LJ + ", lowQualitySuspectedEnabled=" + this.LJFF + ", lowQualitySuspectedSampleRate=" + this.LJI + ", lowQualitySuspectedEdgePixels=" + this.LJII + ", lowQualitySuspectedSampleCount=" + this.LJIIIIZZ + ", autoSealDelayMs=" + this.LJIIIZ + ", imagePrefetchEnabled=" + this.LJIIJ + ", imagePrefetchYieldEnabled=" + this.LJIIJJI + ", consumptionTimeoutS=" + this.LJIIL + ", imageCacheEnabled=" + this.LJIILIIL + ", imageCacheDiskSizeMb=" + this.LJIILJJIL + ", imageCacheDiskAgeDay=" + this.LJIILL + ')';
    }
}
