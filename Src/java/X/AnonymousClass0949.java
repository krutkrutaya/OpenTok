package X;

import android.net.Uri;
import com.bytedance.helios.network.api.service.INetworkApiService;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.k;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0949, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AnonymousClass0949 {
    public final C092V LIZ;
    public final INetworkApiService LIZIZ;

    public AnonymousClass0949(C092V c092v, INetworkApiService iNetworkApiService) {
        this.LIZ = c092v;
        this.LIZIZ = iNetworkApiService;
    }

    public final void LIZ(Map<String, String> map) {
        this.LIZIZ.addHeaders(this.LIZ, map);
    }

    public final String LIZIZ() {
        String str = this.LIZ.LJI;
        if (str == null || str.length() == 0) {
            try {
                C092V c092v = this.LIZ;
                c092v.LJI = this.LIZIZ.getContentType(c092v);
                C030D.m2constructorimpl(Unit.LIZ);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
            }
        }
        return this.LIZ.LJI;
    }

    public final Map<String, String> LIZJ() {
        C092V c092v = this.LIZ;
        if (c092v.LJIIZILJ == null) {
            try {
                c092v.LJIIZILJ = this.LIZIZ.getCookies(c092v);
                C030D.m2constructorimpl(Unit.LIZ);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
            }
        }
        return this.LIZ.LJIIZILJ;
    }

    public final String LIZLLL() {
        String domain;
        String str = this.LIZ.LJ;
        if (str == null || str.length() == 0) {
            try {
                C092V c092v = this.LIZ;
                Uri uri = c092v.LJIJJ;
                if (uri == null || (domain = uri.getHost()) == null) {
                    domain = this.LIZIZ.getDomain(this.LIZ);
                }
                c092v.LJ = domain;
                C030D.m2constructorimpl(Unit.LIZ);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
            }
        }
        return this.LIZ.LJ;
    }

    public final Map<String, List<String>> LJ() {
        C092V c092v = this.LIZ;
        if (c092v.LJIILLIIL == null) {
            try {
                c092v.LJIILLIIL = this.LIZIZ.getHeaders(c092v);
                C030D.m2constructorimpl(Unit.LIZ);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
            }
        }
        return this.LIZ.LJIILLIIL;
    }

    public final String LJFF() {
        String str = this.LIZ.LIZIZ;
        if (str == null || str.length() == 0) {
            try {
                C092V c092v = this.LIZ;
                c092v.LIZIZ = this.LIZIZ.getMethod(c092v);
                C030D.m2constructorimpl(Unit.LIZ);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
            }
        }
        return this.LIZ.LIZIZ;
    }

    public final String LJI() {
        String path;
        String str = this.LIZ.LJFF;
        if (str == null || str.length() == 0) {
            try {
                C092V c092v = this.LIZ;
                Uri uri = c092v.LJIJJ;
                if (uri == null || (path = uri.getPath()) == null) {
                    path = this.LIZIZ.getPath(this.LIZ);
                }
                c092v.LJFF = path;
                C030D.m2constructorimpl(Unit.LIZ);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
            }
        }
        return this.LIZ.LJFF;
    }

    public final Map<String, List<String>> LJII() {
        C092V c092v = this.LIZ;
        if (c092v.LJIILL == null) {
            c092v.LJIILL = this.LIZIZ.getQueries(c092v);
        }
        return this.LIZ.LJIILL;
    }

    public final k LJIIIIZZ() {
        C092V c092v = this.LIZ;
        if (c092v.LJIIJ == null) {
            try {
                c092v.LJIIJ = this.LIZIZ.getRequestBodyStruct(c092v);
                C030D.m2constructorimpl(Unit.LIZ);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
            }
        }
        return this.LIZ.LJIIJ;
    }

    public final Map<String, String> LJIIIZ() {
        C092V c092v = this.LIZ;
        if (c092v.LJIJ == null) {
            try {
                c092v.LJIJ = this.LIZIZ.getResponseCookies(c092v);
                C030D.m2constructorimpl(Unit.LIZ);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
            }
        }
        return this.LIZ.LJIJ;
    }

    public final Map<String, List<String>> LJIIJ() {
        C092V c092v = this.LIZ;
        if (c092v.LJIJI == null) {
            try {
                c092v.LJIJI = this.LIZIZ.getResponseHeaders(c092v);
                C030D.m2constructorimpl(Unit.LIZ);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
            }
        }
        return this.LIZ.LJIJI;
    }

    public final String LJIIJJI() {
        String scheme;
        String str = this.LIZ.LIZLLL;
        if (str == null || str.length() == 0) {
            try {
                C092V c092v = this.LIZ;
                Uri uri = c092v.LJIJJ;
                if (uri == null || (scheme = uri.getScheme()) == null) {
                    scheme = this.LIZIZ.getScheme(this.LIZ);
                }
                c092v.LIZLLL = scheme;
                C030D.m2constructorimpl(Unit.LIZ);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
            }
        }
        return this.LIZ.LIZLLL;
    }

    public final String LJIIL() {
        List listLJJLIIIJLLLLLLLZ;
        String str = this.LIZ.LIZJ;
        if (str == null || str.length() == 0) {
            C092V c092v = this.LIZ;
            c092v.LIZJ = this.LIZIZ.getUrl(c092v);
            C092V c092v2 = this.LIZ;
            Uri uri = c092v2.LJIJJ;
            if (uri != null) {
                String str2 = c092v2.LIZJ;
                String str3 = (str2 == null || (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str2, new String[]{"?"}, 0, 6)) == null || listLJJLIIIJLLLLLLLZ.size() < 2) ? _UrlKt.FRAGMENT_ENCODE_SET : (String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 1);
                C092V c092v3 = this.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append((String) ListProtector.get(c0.LJJLIIIJLLLLLLLZ(uri.toString(), new String[]{"?"}, 0, 6), 0));
                sbLIZ.append(str3);
                c092v3.LIZJ = 02y4.LIZIZ(sbLIZ);
            }
        }
        return this.LIZ.LIZJ;
    }
}
