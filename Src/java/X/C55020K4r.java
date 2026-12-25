package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.story.IStoryService;

/* renamed from: X.0K4r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class C55020K4r implements 07qB<IStoryService> {
    public IStoryService LL;

    public final Object get() {
        if (this.LL == null) {
            this.LL = (IStoryService) ServiceManager.get().getService(IStoryService.class);
        }
        return this.LL;
    }
}
