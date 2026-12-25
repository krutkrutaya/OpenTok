package X;

import com.ss.android.ugc.aweme.absetting.PropApplyUiDemoteWindowOpt;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18OE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18OE {
    public final String LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final long LJ;
    public final int LJFF;
    public final int LJI;
    public final int LJII;
    public final int LJIIIIZZ;
    public final String LJIIIZ;
    public final boolean LJIIJ;

    /* JADX WARN: Illegal instructions before constructor call */
    public C18OE() {
        String str = null;
        int i = 0;
        this(str, i, i, i, 0L, i, i, str, 2047);
    }

    public C18OE(String str, int i, int i2, int i3, long j, int i4, int i5, int i6, int i7, String str2, boolean z) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = i3;
        this.LJ = j;
        this.LJFF = i4;
        this.LJI = i5;
        this.LJII = i6;
        this.LJIIIIZZ = i7;
        this.LJIIIZ = str2;
        this.LJIIJ = z;
        HashMap map = new HashMap();
        map.put("path", str);
        map.put("width", Integer.valueOf(i));
        map.put("height", Integer.valueOf(i2));
        map.put("rotation", Integer.valueOf(i3));
        map.put("duration", Long.valueOf(j));
        map.put("bitrate", Integer.valueOf(i4 * 1000));
        map.put("fps", Integer.valueOf(i5));
        map.put("codec", Integer.valueOf(i6));
        map.put("video_duration", Integer.valueOf(i7));
        map.put("codec_info", str2);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(i);
        sbLIZ.append('x');
        sbLIZ.append(i2);
        map.put("video_size", 02y4.LIZIZ(sbLIZ));
        map.put("is_hdr", Boolean.valueOf(z));
    }

    public /* synthetic */ C18OE(String str, int i, int i2, int i3, long j, int i4, int i5, String str2, int i6) {
        this((i6 & 1) != 0 ? "" : str, (i6 & 2) != 0 ? 0 : i, (i6 & 4) != 0 ? 0 : i2, (i6 & 8) != 0 ? 0 : i3, (i6 & 16) != 0 ? PropApplyUiDemoteWindowOpt.TIMEOUT_UI_MS : j, (i6 & 32) != 0 ? 0 : i4, (i6 & 64) != 0 ? 0 : i5, 0, 0, (i6 & 512) != 0 ? "unknown" : str2, false);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C18OE)) {
            return false;
        }
        C18OE c18oe = (C18OE) obj;
        return Intrinsics.LJI(this.LIZ, c18oe.LIZ) && this.LIZIZ == c18oe.LIZIZ && this.LIZJ == c18oe.LIZJ && this.LIZLLL == c18oe.LIZLLL && this.LJ == c18oe.LJ && this.LJFF == c18oe.LJFF && this.LJI == c18oe.LJI && this.LJII == c18oe.LJII && this.LJIIIIZZ == c18oe.LJIIIIZZ && Intrinsics.LJI(this.LJIIIZ, c18oe.LJIIIZ) && this.LJIIJ == c18oe.LJIIJ;
    }

    public final int hashCode() {
        return (((((((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + 00fM.S2(this.LJ)) * 31) + this.LJFF) * 31) + this.LJI) * 31) + this.LJII) * 31) + this.LJIIIIZZ) * 31) + this.LJIIIZ.hashCode()) * 31) + 00fM.T2(this.LJIIJ);
    }

    public final String toString() {
        return "VideoMetaDataInfo(path=" + this.LIZ + ", width=" + this.LIZIZ + ", height=" + this.LIZJ + ", rotation=" + this.LIZLLL + ", duration=" + this.LJ + ", bitrate=" + this.LJFF + ", fps=" + this.LJI + ", codecId=" + this.LJII + ", videoDuration=" + this.LJIIIIZZ + ", codecInfo=" + this.LJIIIZ + ", isHDR=" + this.LJIIJ + ')';
    }
}
