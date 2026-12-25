package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.pipo.hybrid.settings.PipoIsCCTAvailableConfig;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1403, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnonymousClass1403 {
    public static final /* synthetic */ int LIZ = 0;

    public static AnonymousClass1404 LIZ(String str, String str2, String str3, String str4, boolean z, List list, String str5) {
        String host;
        String strLJLJLLL;
        Uri uriLIZLLL;
        if (str == null || !(!c0.LJJJJJ(str))) {
            return AnonymousClass1408.LIZ(null, str2, str3);
        }
        Uri uriLIZLLL2 = LIZLLL(str);
        if (uriLIZLLL2 == null) {
            return AnonymousClass1408.LIZ(str, str2, str3);
        }
        if (list != null && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String str6 = (String) it.next();
                if (z) {
                    String strLJLJLLL2 = c0.LJLJLLL(c0.LJLJJI(str6).toString(), new char[]{'.'});
                    if (strLJLJLLL2.length() > 0 && (host = uriLIZLLL2.getHost()) != null && (strLJLJLLL = c0.LJLJLLL(host, new char[]{'.'})) != null && w.LJIJJ(strLJLJLLL, strLJLJLLL2, true)) {
                        return new AnonymousClass1404(true, str, false, null, null, 28);
                    }
                } else {
                    String string = c0.LJLJJI(str6).toString();
                    if (string.length() > 0 && (uriLIZLLL = LIZLLL(string)) != null && w.LJIJJ(uriLIZLLL2.getScheme(), uriLIZLLL.getScheme(), true) && w.LJIJJ(uriLIZLLL2.getHost(), uriLIZLLL.getHost(), true) && uriLIZLLL2.getPort() == uriLIZLLL.getPort() && w.LJJIIZ(str, string, false)) {
                        return new AnonymousClass1404(true, str, false, null, null, 28);
                    }
                }
            }
        }
        return AnonymousClass1408.LIZ(str, str4, str5);
    }

    public static boolean LIZIZ(Uri uri) {
        return Intrinsics.LJI(uri.getScheme(), "http") || Intrinsics.LJI(uri.getScheme(), "https");
    }

    public static AnonymousClass1405 LIZJ(Context context) {
        02yh arrayList;
        if (context == null) {
            return new AnonymousClass1405(null, "sdk context is null", null, 5);
        }
        try {
            PipoIsCCTAvailableConfig pipoIsCCTAvailableConfigLIZ = AnonymousClass1406.LIZ();
            if (!pipoIsCCTAvailableConfigLIZ.enable) {
                return new AnonymousClass1405(null, "cct available check disabled", null, 5);
            }
            List<String> list = pipoIsCCTAvailableConfigLIZ.browserList;
            if (list != null) {
                ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    arrayList2.add(c0.LJLJJI((String) it.next()).toString());
                }
                arrayList = new ArrayList();
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    Object next = it2.next();
                    if (((String) next).length() > 0) {
                        arrayList.add(next);
                    }
                }
            } else {
                arrayList = C03FD.INSTANCE;
            }
            String strLIZIZ = 00LD.LIZIZ(context, arrayList);
            return new AnonymousClass1405(strLIZIZ, strLIZIZ == null ? "cct package not found" : null, null, 4);
        } catch (Exception e) {
            String message = e.getMessage();
            if (message == null) {
                message = "get cct package failed";
            }
            return new AnonymousClass1405(null, message, e, 1);
        }
    }

    public static Uri LIZLLL(String str) {
        String host;
        Uri uriLJ = LJ(str);
        if (uriLJ == null || !LIZIZ(uriLJ) || (host = uriLJ.getHost()) == null || c0.LJJJJJ(host)) {
            return null;
        }
        return uriLJ;
    }

    public static Uri LJ(String str) {
        Object c030f;
        try {
            c030f = UriProtector.parse(str);
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = null;
        }
        return (Uri) c030f;
    }
}
