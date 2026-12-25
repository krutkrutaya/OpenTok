package X;

import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.148w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C16181148w extends AbstractC16182148x {
    public final String LJI;
    public final String LJII;
    public String LJIIIIZZ;
    public final int LJIIIZ;
    public final String LJIIJ;
    public final String LJIIJJI;
    public final int LJIIL;
    public final String LJIILIIL;
    public final String LJIILJJIL;
    public final Map LJIILL;
    public final int LJIILLIIL;

    public C16181148w(int i, int i2, int i3, String str) {
        super(i);
        this.LJIILLIIL = -1;
        this.LJI = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LJII = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LJIIIZ = i;
        this.LJIIJ = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LJIIJJI = str;
        this.LJIIL = i3;
        this.LJIILLIIL = i2;
    }

    public C16181148w(int i, int i2, int i3, String str, String str2, String str3, String str4, Map map) {
        super(i);
        this.LJIILLIIL = -1;
        this.LJI = str;
        this.LJII = null;
        this.LJIIIZ = i;
        this.LJIIJ = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LJIIJJI = str2;
        this.LJIIL = i3;
        this.LJIILIIL = str3;
        this.LJIILJJIL = str4;
        this.LJIILLIIL = i2;
        this.LJIILL = map;
    }

    public C16181148w(int i, String str) {
        super(i);
        this.LJIILLIIL = -1;
        this.LJI = str;
        this.LJII = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LJIIIZ = i;
        this.LJIIJ = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LJIILLIIL = -1;
    }
}
