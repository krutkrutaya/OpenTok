package X;

import com.ss.android.ugc.aweme.app.api.RequestLog;
import java.io.Serializable;

/* renamed from: X.0u75, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class C0u75 extends 11S9 implements Serializable {
    public final transient String LL;
    public final transient String LLJJIJI;

    public C0u75() {
        this(null, null);
    }

    public C0u75(String str, String str2) {
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public String getBusinessData() {
        return this.LLJJIJI;
    }

    public /* bridge */ /* synthetic */ RequestLog getRequestLog() {
        return 0RjD.LIZ(this);
    }

    public String getUrl() {
        return this.LL;
    }
}
