package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;

/* renamed from: X.0tSv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C158330tSv {
    public final String LIZ;
    public final UrlModel LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;

    public C158330tSv(String str, UrlModel urlModel, String str2, boolean z, int i) {
        urlModel = (i & 8) != 0 ? null : urlModel;
        str2 = (i & 16) != 0 ? null : str2;
        z = (i & 32) != 0 ? false : z;
        this.LIZ = str;
        this.LIZIZ = urlModel;
        this.LIZJ = str2;
        this.LIZLLL = z;
    }
}
