package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0h5e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C146330h5e extends 0MJL<C132340gj5> {
    public final boolean LIZ(Uri uri) {
        return Intrinsics.LJI(uri.getHost(), "webcast_delete_fans_sticker");
    }

    public final boolean LIZIZ(Context context, C132340gj5 c132340gj5, Map<String, String> map) {
        0Ps5 r0 = 0SaX.LIZIZ(04Ae.LIZIZ(context));
        04jJ.LIZJ(IFansClubService.class).GD2(r0 != null ? r0.provideDataChannel() : null);
        return true;
    }
}
