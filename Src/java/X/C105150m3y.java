package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.multiapp.INoticeExService;

/* renamed from: X.0m3y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C105150m3y implements INoticeExService {
    public static final C105150m3y LIZIZ = new C105150m3y();
    public final /* synthetic */ INoticeExService LIZ;

    public C105150m3y() {
        INoticeExService iNoticeExService = (INoticeExService) PluggableExtentionKt.pluggableSpi$default(INoticeExService.class, false, false, false, 14, (Object) null);
        if (iNoticeExService != null) {
            this.LIZ = iNoticeExService;
        } else {
            "no implementation INoticeExService".toString();
            throw new IllegalStateException("no implementation INoticeExService");
        }
    }

    public final Bundle LIZ(Bundle bundle) {
        return this.LIZ.LIZ(bundle);
    }

    public final boolean LIZIZ() {
        return this.LIZ.LIZIZ();
    }
}
