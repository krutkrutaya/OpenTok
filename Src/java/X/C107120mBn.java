package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mBn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C107120mBn {
    public static final /* synthetic */ int LIZ = 0;

    public static final void LIZ(Uri uri) {
        String lastPathSegment = uri.getLastPathSegment();
        063X r4 = new 063X();
        063z r5 = 063x.LIZ;
        r4.LJI("scene_id", "1048", r5);
        r4.LJI("enter_from", "advertisement", r5);
        r4.LJI("to_user_id", lastPathSegment, r5);
        06k9 r3 = 06k9.LIZ;
        String strLIZIZ = r3.LIZIZ();
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (strLIZIZ == null) {
            strLIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r4.LJ(Boolean.valueOf(r3.isConnected()), strLIZIZ);
        String strLIZJ = r3.LIZJ();
        if (strLIZJ == null) {
            strLIZJ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String strLIZ = r3.LIZ();
        if (strLIZ != null) {
            str = strLIZ;
        }
        r4.LJI(strLIZJ, str, r5);
        r4.LIZLLL(System.currentTimeMillis(), "profile_entrance_id");
        C047M.LJIIZILJ("enter_personal_detail", r4.LIZ);
    }

    public static final void LIZIZ(Context context, String str) {
        06OO r1 = new 06OO(context.hashCode());
        r1.LIZJ = str;
        07Az.LIZ(new 06Rk());
        07Az.LIZ(r1);
    }

    public static final void LIZJ(String str) {
        Uri uri = UriProtector.parse(str);
        String host = uri.getHost();
        String path = uri.getPath();
        if (host == null || host.length() == 0) {
            return;
        }
        if (Intrinsics.LJI(host, "profile")) {
            LIZ(uri);
        } else if (Intrinsics.LJI(host, "user") && path != null && w.LJJIIZ(path, "/profile", false)) {
            LIZ(uri);
        }
    }
}
