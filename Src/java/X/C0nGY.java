package X;

import android.net.Uri;
import java.util.Map;

/* renamed from: X.0NGY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NGY {
    public 0CX6 LIZ;
    public Uri.Builder LIZIZ;
    public boolean LIZJ;
    public String LIZLLL;
    public String LJ;

    public C0NGY(0CX6 r3) {
        String path;
        this.LIZ = r3;
        Uri uriLIZLLL = r3.LIZLLL();
        String host = uriLIZLLL != null ? uriLIZLLL.getHost() : null;
        String str = "";
        this.LIZLLL = host == null ? "" : host;
        Uri uriLIZLLL2 = this.LIZ.LIZLLL();
        if (uriLIZLLL2 != null && (path = uriLIZLLL2.getPath()) != null) {
            str = path;
        }
        this.LJ = str;
    }

    public final void LIZ(String str, String str2) {
        this.LIZJ = true;
        Uri.Builder builderBuildUpon = this.LIZIZ;
        if (builderBuildUpon == null) {
            Uri uriLIZLLL = this.LIZ.LIZLLL();
            builderBuildUpon = uriLIZLLL != null ? uriLIZLLL.buildUpon() : null;
        }
        this.LIZIZ = builderBuildUpon;
        if (builderBuildUpon != null) {
            builderBuildUpon.appendQueryParameter(str, str2);
        }
    }

    public final 0CX6 LIZIZ() {
        Uri uriBuild;
        if (!this.LIZJ) {
            return this.LIZ;
        }
        Uri.Builder builder = this.LIZIZ;
        if (builder == null || (uriBuild = builder.build()) == null) {
            1E6S.LIZJ(0CRR.LIZJ, "NetUrlDelegate", "getUrlBundle", "uriBuilder is null", (Throwable) null, (Map) null, 48);
            return this.LIZ;
        }
        0CX6 r0 = 0CX5.LIZ(uriBuild.toString(), uriBuild, this.LIZ);
        this.LIZ = r0;
        return r0;
    }

    public final void LIZJ(0CX6 r4) {
        String path;
        this.LIZ = r4;
        this.LIZIZ = null;
        this.LIZJ = false;
        Uri uriLIZLLL = r4.LIZLLL();
        String host = uriLIZLLL != null ? uriLIZLLL.getHost() : null;
        String str = "";
        if (host == null) {
            host = "";
        }
        this.LIZLLL = host;
        Uri uriLIZLLL2 = r4.LIZLLL();
        if (uriLIZLLL2 != null && (path = uriLIZLLL2.getPath()) != null) {
            str = path;
        }
        this.LJ = str;
    }

    public final void LIZLLL(String str) {
        this.LIZJ = true;
        this.LIZLLL = str;
        Uri.Builder builderBuildUpon = this.LIZIZ;
        if (builderBuildUpon == null) {
            Uri uriLIZLLL = this.LIZ.LIZLLL();
            builderBuildUpon = uriLIZLLL != null ? uriLIZLLL.buildUpon() : null;
        }
        this.LIZIZ = builderBuildUpon;
        if (builderBuildUpon != null) {
            builderBuildUpon.authority(str);
        }
    }

    public final void LJ(String str) {
        this.LIZJ = true;
        this.LJ = str;
        Uri.Builder builderBuildUpon = this.LIZIZ;
        if (builderBuildUpon == null) {
            Uri uriLIZLLL = this.LIZ.LIZLLL();
            builderBuildUpon = uriLIZLLL != null ? uriLIZLLL.buildUpon() : null;
        }
        this.LIZIZ = builderBuildUpon;
        if (builderBuildUpon != null) {
            builderBuildUpon.path(str);
        }
    }
}
