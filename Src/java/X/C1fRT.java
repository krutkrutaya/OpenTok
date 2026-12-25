package X;

import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.1FRT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FRT extends Exception {
    public final int LL;
    public final String LLJJIJI;
    public final 0W76 LLJJIJIIJIL;
    public final Throwable LLJJIJIL;
    public final Map<String, 0W76> LLJJJ;

    public C1FRT(int i, String str, 0W76 r3, Throwable th, Map<String, ? extends 0W76> map) {
        super(str, th);
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = th;
        this.LLJJJ = map;
    }

    public /* synthetic */ C1FRT(int i, String str, 0W76 r9, Throwable th, Map map, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(i, str, (i2 & 4) != 0 ? null : r9, (i2 & 8) == 0 ? th : null, (i2 & 16) != 0 ? C754102y9.LJII() : map);
    }

    @Override // java.lang.Throwable
    public Throwable getCause() {
        return this.LLJJIJIL;
    }

    public final 0W76 getCustomContext() {
        return this.LLJJIJIIJIL;
    }

    public final int getErrorCode() {
        return this.LL;
    }

    public final String getErrorMessage() {
        return this.LLJJIJI;
    }

    public final Map<String, 0W76> getExtras() {
        return this.LLJJJ;
    }
}
