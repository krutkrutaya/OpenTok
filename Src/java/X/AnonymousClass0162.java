package X;

import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;

/* renamed from: X.0162, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AnonymousClass0162 {
    /* JADX WARN: Multi-variable type inference failed */
    public static final void LIZ(AnonymousClass0161 anonymousClass0161, Object obj) {
        if (!(!(obj instanceof Object[]))) {
            "Check failed.".toString();
            throw new IllegalStateException("Check failed.");
        }
        if (obj != null) {
            anonymousClass0161.getProvidedContexts().put(obj.getClass(), obj);
            for (Class<?> cls : obj.getClass().getInterfaces()) {
                anonymousClass0161.getProvidedContexts().put(cls, obj);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void LIZIZ(1QtF r5, Class cls, AwemeRawAd awemeRawAd) {
        if (!(!(awemeRawAd instanceof Object[]))) {
            "Check failed.".toString();
            throw new IllegalStateException("Check failed.");
        }
        if (awemeRawAd == null || !cls.isAssignableFrom(awemeRawAd.getClass())) {
            return;
        }
        r5.LIZ.put(cls, awemeRawAd);
        for (Class<?> cls2 : cls.getInterfaces()) {
            r5.LIZ.put(cls2, awemeRawAd);
        }
    }
}
