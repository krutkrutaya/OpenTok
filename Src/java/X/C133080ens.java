package X;

import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ens, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C133080ens extends 02zD implements Function1<String, Aweme> {
    public C133080ens() {
        super(1);
    }

    public final Object invoke(Object obj) {
        return ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLZIL((String) obj);
    }
}
