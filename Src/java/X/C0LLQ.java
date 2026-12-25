package X;

import com.ss.android.ugc.aweme.framework.services.ServiceProvider;

/* renamed from: X.0lLQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lLQ<T> implements ServiceProvider {
    public final /* synthetic */ Class<?> LIZ;

    public C0lLQ(Class<?> cls) {
        this.LIZ = cls;
    }

    @Override // com.ss.android.ugc.aweme.framework.services.ServiceProvider
    public final Object get() {
        return this.LIZ.newInstance();
    }
}
