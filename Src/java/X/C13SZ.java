package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import java.util.Iterator;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.13SZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13SZ implements 16it {
    public static final C13SZ LIZ = new C13SZ();

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static boolean LJ(Uri uri, Context context) throws 09uT {
        Object c030f;
        C1413613Sf.LIZ.getClass();
        int i = C1413213Sb.LIZ[C1413613Sf.LIZ(context, uri, null).ordinal()];
        if (i == 1) {
            return true;
        }
        if (i == 2) {
            return false;
        }
        if (i != 3) {
            throw new 09uT();
        }
        if (context == null) {
            return false;
        }
        try {
            SmartRouter.buildRoute(context, uri.toString()).open();
            c030f = Boolean.TRUE;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        C030D.m5exceptionOrNullimpl(c030f);
        Boolean bool = Boolean.FALSE;
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = bool;
        }
        return ((Boolean) c030f).booleanValue();
    }

    public static final Uri LJFF(Uri uri, Map<String, String> map) {
        if (uri == null) {
            return null;
        }
        Iterator<T> it = map.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            uri = C16077144w.LJI(uri, (String) entry.getKey(), (String) entry.getValue());
        }
        return uri;
    }

    public final boolean LIZ(Context context, String str, Map<String, String> map) {
        return LIZIZ(context, str, map);
    }

    public final boolean LIZIZ(Context context, String str, Map<String, String> map) {
        Object c030f;
        if (str != null && !c0.LJJJJJ(str)) {
            if (0 == 0) {
                try {
                    c030f = LJFF(UriProtector.parse(str), map);
                    C030D.m2constructorimpl(c030f);
                } catch (Throwable th) {
                    c030f = new C030F(th);
                    C030D.m2constructorimpl(c030f);
                }
                Uri uri = (Uri) (C030D.m7isFailureimpl(c030f) ? null : c030f);
                if (uri != null) {
                    return LJ(uri, context);
                }
            }
        }
        return false;
    }

    public final boolean LIZJ(Context context, Uri uri, Map<String, String> map) {
        Uri uriLJFF = LJFF(uri, map);
        if (uriLJFF == null) {
            return false;
        }
        return LJ(uriLJFF, context);
    }

    public final boolean LIZLLL(Context context, String str, Map<String, String> map) {
        return LIZIZ(context, str, map);
    }

    public final boolean isAvailable() {
        return true;
    }
}
