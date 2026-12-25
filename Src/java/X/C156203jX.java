package X;

import android.os.Process;
import java.util.concurrent.atomic.AtomicReference;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.03jX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C156203jX {
    public static final AtomicReference<String> LIZ = new AtomicReference<>();

    public static final String LIZ() {
        Object c030f;
        String str = LIZ.get();
        if (str != null) {
            return str;
        }
        try {
            int iMyPid = Process.myPid();
            long j = 02xO.LJIILL;
            if (j > 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(j);
                sbLIZ.append('_');
                sbLIZ.append(iMyPid);
                c030f = 02y4.LIZIZ(sbLIZ);
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(System.currentTimeMillis());
                sbLIZ2.append('_');
                sbLIZ2.append(iMyPid);
                c030f = 02y4.LIZIZ(sbLIZ2);
            }
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String str2 = (String) c030f;
        AtomicReference<String> atomicReference = LIZ;
        while (!atomicReference.compareAndSet(null, str2) && atomicReference.get() == null) {
        }
        String str3 = LIZ.get();
        return str3 != null ? str3 : str2;
    }

    public static final boolean LIZIZ() {
        Object c030f;
        try {
            C085203Vl.LIZ.getClass();
            c030f = Boolean.valueOf(C188403oj.LIZIZ());
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Boolean bool = Boolean.FALSE;
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = bool;
        }
        return ((Boolean) c030f).booleanValue();
    }
}
