package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.df.api.vertical.localservice.ISearchLocalServicePerfService;

/* renamed from: X.0H30, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H30 {
    public static final ISearchLocalServicePerfService LIZ() {
        return (ISearchLocalServicePerfService) ServiceManager.get().getService(ISearchLocalServicePerfService.class, false, false);
    }
}
