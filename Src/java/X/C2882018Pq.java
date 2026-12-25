package X;

import java.util.HashMap;

/* renamed from: X.18Pq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2882018Pq {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;

    /* JADX WARN: Illegal instructions before constructor call */
    public C2882018Pq() {
        String str = null;
        int i = 0;
        this(str, i, i, i, i, i, i, str, 2047);
    }

    public C2882018Pq(String str, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, String str2, int i9) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i4;
        this.LIZLLL = i6;
        this.LJ = i9;
        HashMap map = new HashMap();
        map.put("path", str);
        map.put("width", Integer.valueOf(i));
        map.put("height", Integer.valueOf(i2));
        map.put("rotation", Integer.valueOf(i3));
        map.put("duration", Integer.valueOf(i4));
        map.put("bitrate", Integer.valueOf(i5 * 1000));
        map.put("fps", Integer.valueOf(i6));
        map.put("codec", Integer.valueOf(i7));
        map.put("video_duration", Integer.valueOf(i8));
        map.put("codec_info", str2);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(i);
        sbLIZ.append('x');
        sbLIZ.append(i2);
        map.put("video_size", 02y4.LIZIZ(sbLIZ));
        map.put("key_frame_count", Integer.valueOf(i9));
    }

    public /* synthetic */ C2882018Pq(String str, int i, int i2, int i3, int i4, int i5, int i6, String str2, int i7) {
        this((i7 & 1) != 0 ? "" : str, (i7 & 2) != 0 ? 0 : i, (i7 & 4) != 0 ? 0 : i2, (i7 & 8) != 0 ? 0 : i3, (i7 & 16) != 0 ? 4000 : i4, (i7 & 32) != 0 ? 0 : i5, (i7 & 64) != 0 ? 0 : i6, 0, 0, (i7 & 512) != 0 ? "unknown" : str2, (i7 & 1024) != 0 ? Integer.MAX_VALUE : 0);
    }
}
