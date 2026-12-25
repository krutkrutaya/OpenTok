package X;

import com.bytedance.android.live.base.model.ImageModel;

/* renamed from: X.0Siv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C187710Siv {
    public final EnumC187720Siw LIZ;
    public final C187860SjA LIZIZ;
    public final ImageModel LIZJ;
    public final String LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final String LJI;

    public C187710Siv() {
        this(null, null, null, null, false, null, 127);
    }

    public C187710Siv(EnumC187720Siw enumC187720Siw, C187860SjA c187860SjA, ImageModel imageModel, String str, boolean z, String str2, int i) {
        enumC187720Siw = (i & 1) != 0 ? EnumC187720Siw.UNKNOWN : enumC187720Siw;
        c187860SjA = (i & 2) != 0 ? null : c187860SjA;
        imageModel = (i & 4) != 0 ? null : imageModel;
        str = (i & 8) != 0 ? "" : str;
        z = (i & 16) != 0 ? false : z;
        boolean z2 = (i & 32) != 0;
        str2 = (i & 64) != 0 ? "" : str2;
        this.LIZ = enumC187720Siw;
        this.LIZIZ = c187860SjA;
        this.LIZJ = imageModel;
        this.LIZLLL = str;
        this.LJ = z;
        this.LJFF = z2;
        this.LJI = str2;
    }
}
