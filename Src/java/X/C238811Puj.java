package X;

import android.net.Uri;
import kotlin.jvm.internal.AwS529S0100000_39_I1;

/* renamed from: X.1Puj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C238811Puj {
    public static final /* synthetic */ 02zm[] LJFF;
    public final 02zH LIZ = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 8));
    public final 02zH LIZIZ = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 6));
    public final 02zH LIZJ = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 7));
    public final 02zH LIZLLL = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 5));
    public final String LJ;

    static {
        02zt r3 = new 02zt(02zz.LIZ(C238811Puj.class), "uri", "getUri()Landroid/net/Uri;");
        02zz.LIZ.getClass();
        LJFF = new 02zm[]{r3, new 02zt(02zz.LIZ(C238811Puj.class), "host", "getHost()Ljava/lang/String;"), new 02zt(02zz.LIZ(C238811Puj.class), "queryMap", "getQueryMap()Ljava/util/SortedMap;"), new 02zt(02zz.LIZ(C238811Puj.class), "hash", "getHash()Ljava/lang/String;")};
    }

    public C238811Puj(String str) {
        this.LJ = str;
    }

    public final Uri LIZ() {
        02zH r1 = this.LIZ;
        02zm[] r0 = LJFF;
        return (Uri) r1.getValue();
    }
}
