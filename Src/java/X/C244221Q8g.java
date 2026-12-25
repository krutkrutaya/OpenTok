package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.ServiceProvider;
import com.ss.android.ugc.aweme.main.service.ILanguageService;

/* renamed from: X.1Q8g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C244221Q8g<T> implements ServiceProvider {
    public static final C244221Q8g<T> LIZ = new C244221Q8g<>();

    public final Object get() {
        return ServiceManager.get().getService(ILanguageService.class);
    }
}
