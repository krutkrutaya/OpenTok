package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.topic.trendingtopic.IVideoTrendingTopicService;
import com.ss.android.ugc.aweme.topic.trendingtopic.VideoTrendingTopicServiceImpl;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QTZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QTZ extends 02zD implements Function0<IVideoTrendingTopicService> {
    public C0QTZ() {
        super(0);
    }

    public final Object invoke() {
        ServiceManager.get();
        return VideoTrendingTopicServiceImpl.LIZLLL();
    }
}
