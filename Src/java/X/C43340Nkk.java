package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.android.live.browser.IBrowserService;
import java.util.List;
import java.util.Map;

/* renamed from: X.0Nkk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C43340Nkk extends AbstractC43320Nki<0gj5> {
    public static final C43340Nkk LIZIZ = new C43340Nkk();
    public static final List<String> LIZJ = 0304.LJIIJJI(new String[]{"http", "https"});

    @Override // X.C0MJL
    public final boolean LIZIZ(Context context, 0gj5 r4, Map<String, String> map) {
        Uri uri = r4.LIZ;
        if (uri == null) {
            return false;
        }
        04jJ.LIZJ(IBrowserService.class).OF0();
        C17WD.LIZ(context, new C17WH(uri.toString()));
        return true;
    }
}
