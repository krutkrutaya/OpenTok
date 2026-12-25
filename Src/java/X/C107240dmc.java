package X;

import com.ss.android.ugc.aweme.framework.services.ServiceProvider;

/* renamed from: X.0dmc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C107240dmc<T> implements ServiceProvider {
    public final /* synthetic */ String LIZ;

    public C107240dmc(String str) {
        this.LIZ = str;
    }

    public final T get() {
        Object objNewInstance;
        String str = this.LIZ;
        try {
            objNewInstance = Class.forName(str).newInstance();
            if (objNewInstance == null) {
                objNewInstance = (T) null;
            }
            030D.constructor-impl(objNewInstance);
        } catch (Throwable th) {
            objNewInstance = (T) new 030F(th);
            030D.constructor-impl(objNewInstance);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(objNewInstance);
        if (th2 != null) {
            08wB r2 = 08wB.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("instantiate failed: ");
            sbLIZ.append(str);
            05xg.LJIIIZ(r2, "DynamicFeatureSpi", 02y4.LIZIZ(sbLIZ), th2);
        }
        if (030D.isFailure-impl(objNewInstance)) {
            return null;
        }
        return (T) objNewInstance;
    }
}
