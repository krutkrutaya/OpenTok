package X;

import com.bytedance.android.livesdk.model.message.ext.GImage;

/* renamed from: X.1DDd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C154941DDd {
    public final Integer LIZ;
    public final String LIZIZ;
    public final GImage LIZJ;
    public final C0k2Q LIZLLL;

    public C154941DDd(Integer num, String str, GImage gImage, C0k2Q c0k2Q, int i) {
        num = (i & 1) != 0 ? null : num;
        str = (i & 2) != 0 ? null : str;
        gImage = (i & 4) != 0 ? null : gImage;
        c0k2Q = (i & 8) != 0 ? null : c0k2Q;
        this.LIZ = num;
        this.LIZIZ = str;
        this.LIZJ = gImage;
        this.LIZLLL = c0k2Q;
    }
}
