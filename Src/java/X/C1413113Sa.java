package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.Iterator;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.13Sa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1413113Sa implements 16it {
    public static final C1413113Sa LIZ = new C1413113Sa();

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static boolean LJ(Uri uri, Context context) throws 09uT {
        Object c030f;
        Object c030f2;
        0Aeo r0;
        C1413613Sf.LIZ.getClass();
        int i = C1413413Sd.LIZ[C1413613Sf.LIZ(context, uri, null).ordinal()];
        if (i == 1) {
            return true;
        }
        boolean z = false;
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
            ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
            if (iLiveOuterService != null && iLiveOuterService.R4() && (r0 = iLiveOuterService.d5()) != null && r0.LJLZ(context, uri)) {
                z = true;
            }
            c030f = Boolean.valueOf(z);
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m5exceptionOrNullimpl(c030f) != null) {
            c030f = Boolean.FALSE;
        }
        if (((Boolean) c030f).booleanValue()) {
            return true;
        }
        try {
            SmartRouter.buildRoute(context, uri.toString()).open();
            c030f2 = Boolean.TRUE;
            C030D.m2constructorimpl(c030f2);
        } catch (Throwable th2) {
            c030f2 = new C030F(th2);
            C030D.m2constructorimpl(c030f2);
        }
        if (C030D.m5exceptionOrNullimpl(c030f2) != null) {
            c030f2 = Boolean.FALSE;
        }
        return ((Boolean) c030f2).booleanValue();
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

    /* JADX WARN: Removed duplicated region for block: B:7:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean isAvailable() {
        /*
            r6 = this;
            java.lang.Class<com.ss.android.ugc.aweme.live.ILiveOuterService> r0 = com.ss.android.ugc.aweme.live.ILiveOuterService.class
            r1 = 0
            r4 = 14
            r5 = 0
            r2 = r1
            r3 = r1
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r0, r1, r2, r3, r4, r5)     // Catch: java.lang.Throwable -> L21
            com.ss.android.ugc.aweme.live.ILiveOuterService r0 = (com.ss.android.ugc.aweme.live.ILiveOuterService) r0     // Catch: java.lang.Throwable -> L21
            if (r0 == 0) goto L1f
            boolean r1 = r0.R4()     // Catch: java.lang.Throwable -> L21
            r0 = 1
            if (r1 != r0) goto L1f
        L17:
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> L21
            X.C030D.m2constructorimpl(r2)     // Catch: java.lang.Throwable -> L21
            goto L2a
        L1f:
            r0 = 0
            goto L17
        L21:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.C030D.m2constructorimpl(r2)
        L2a:
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
            boolean r0 = X.C030D.m7isFailureimpl(r2)
            if (r0 == 0) goto L33
            r2 = r1
        L33:
            java.lang.Boolean r2 = (java.lang.Boolean) r2
            boolean r0 = r2.booleanValue()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1413113Sa.isAvailable():boolean");
    }
}
