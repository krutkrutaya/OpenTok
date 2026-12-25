package X;

import com.ss.android.ugc.aweme.app.api.RequestLog;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.io.Serializable;

/* renamed from: X.0u76, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class C0u76 extends BaseComponentData implements Serializable {
    public boolean LL;

    public C0u76() {
        this(false);
    }

    public C0u76(boolean z) {
        this.LL = z;
    }

    public /* bridge */ /* synthetic */ RequestLog getRequestLog() {
        return 0RjD.LIZ(this);
    }

    public final boolean isShown() {
        return this.LL;
    }

    public final void setShown(boolean z) {
        this.LL = z;
    }
}
