package X;

import com.ss.android.ugc.aweme.commercialize.video.IVideoPlayTaskManager;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Eiz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C28750Eiz extends 02zD implements Function0<IVideoPlayTaskManager> {
    public C28750Eiz() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(IVideoPlayTaskManager.class);
    }
}
