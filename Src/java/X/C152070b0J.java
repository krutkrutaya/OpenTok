package X;

import com.ss.android.ugc.aweme.creative.tangram.dsl.album.AlbumEventTrackingConfig;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0b0J, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C152070b0J {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final AlbumEventTrackingConfig LIZLLL;

    public C152070b0J() {
        this(null, null, null, null);
    }

    public C152070b0J(String str, String str2, String str3, AlbumEventTrackingConfig albumEventTrackingConfig) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = albumEventTrackingConfig;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C152070b0J)) {
            return false;
        }
        C152070b0J c152070b0J = (C152070b0J) obj;
        return Intrinsics.LJI(this.LIZ, c152070b0J.LIZ) && Intrinsics.LJI(this.LIZIZ, c152070b0J.LIZIZ) && Intrinsics.LJI(this.LIZJ, c152070b0J.LIZJ) && Intrinsics.LJI(this.LIZLLL, c152070b0J.LIZLLL);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        AlbumEventTrackingConfig albumEventTrackingConfig = this.LIZLLL;
        return iHashCode3 + (albumEventTrackingConfig != null ? albumEventTrackingConfig.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreviewMobContext(creationId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", shootWay=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", contentSource=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", eventTrackingConfig=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
