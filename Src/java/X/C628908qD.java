package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.copyrightmute.ISearchCopyrightMuteService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08qD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C628908qD extends C02zD implements Function0<ISearchCopyrightMuteService> {
    public C628908qD() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.search.copyrightmute.ISearchCopyrightMuteService, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final ISearchCopyrightMuteService invoke() {
        return ServiceManager.get().getService(ISearchCopyrightMuteService.class);
    }
}
