package X;

import android.content.Context;
import android.net.Uri;
import com.tiktok.kmp.live.clotho.business.IClothoBusinessService;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS13S1100100_30_I1;
import kotlin.text.c0;

/* renamed from: X.16Ns, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1853216Ns extends C0MJM<0gj5> {
    public static final /* synthetic */ int LIZJ = 0;
    public final List<String> LIZIZ = Collections.singletonList("webcast_room_match");

    @Override // X.C0MJL
    public final boolean LIZIZ(Context context, 0gj5 r9, Map<String, String> map) {
        String strLIZIZ;
        Long lLJIILIIL;
        IClothoBusinessService iClothoBusinessServiceLIZJ;
        Uri uri = r9.LIZ;
        if (uri == null || (strLIZIZ = 0A5U.LIZIZ(uri, "enter_method")) == null || !(!c0.LJJJJJ(strLIZIZ)) || strLIZIZ == null) {
            return false;
        }
        String strLIZIZ2 = 0A5U.LIZIZ(uri, "config");
        if (strLIZIZ2 != null && (iClothoBusinessServiceLIZJ = 04jJ.LIZJ(IClothoBusinessService.class)) != null && iClothoBusinessServiceLIZJ.wA2(strLIZIZ, strLIZIZ2)) {
            return true;
        }
        String strLIZIZ3 = 0A5U.LIZIZ(uri, "agg_id");
        0H7a.LJJLIIIJLLLLLLLZ(new AwS13S1100100_30_I1(strLIZIZ, (strLIZIZ3 == null || (lLJIILIIL = 02xx.LJIILIIL(strLIZIZ3)) == null) ? 0L : lLJIILIIL.longValue(), this, context, 1));
        return true;
    }

    @Override // X.C0MJM
    public final List<String> LIZLLL() {
        return this.LIZIZ;
    }
}
