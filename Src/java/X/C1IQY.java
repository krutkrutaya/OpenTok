package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.story.note.IStoryThoughtMyDataManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1IQY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IQY extends 02zD implements Function0<IStoryThoughtMyDataManager> {
    public C1IQY() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(IStoryThoughtMyDataManager.class);
    }
}
