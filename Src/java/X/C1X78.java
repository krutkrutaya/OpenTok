package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;

/* renamed from: X.1X78, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1X78 extends 0C7y {
    public Uri LLJJIJI;

    public final void LJJJJIZL(03GF r2, String str) {
        this.LLJJIJI = UriProtector.parse(str);
    }

    public final void LJJL(String str, byte[] bArr) {
        String strLIZIZ;
        Uri uri = this.LLJJIJI;
        if (uri == null || (strLIZIZ = 0A5U.LIZIZ(uri, "ec_lynx_open_id")) == null) {
            strLIZIZ = "";
        }
        0Eo6 r0 = 0Eo6.LIZ;
        Uri uri2 = this.LLJJIJI;
        r0.getClass();
        0Eo6.LIZLLL(uri2, strLIZIZ, "load_template_start", false, (Object) null, false);
    }
}
