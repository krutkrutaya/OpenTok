package X;

import com.ss.android.ugc.aweme.feed.model.story.StoryNoteDataCollection;
import com.ss.android.ugc.aweme.story.note.StoryNoteStatusChangeCallback;
import com.ss.android.ugc.aweme.story.note.StoryThoughtMyDataManagerImpl;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0gZD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C126220gZD extends 02zD implements Function0<Unit> {
    public final /* synthetic */ StoryThoughtMyDataManagerImpl LL;
    public final /* synthetic */ StoryNoteDataCollection LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126220gZD(StoryThoughtMyDataManagerImpl storyThoughtMyDataManagerImpl, StoryNoteDataCollection storyNoteDataCollection) {
        super(0);
        this.LL = storyThoughtMyDataManagerImpl;
        this.LLJJIJI = storyNoteDataCollection;
    }

    public final Object invoke() {
        ConcurrentHashMap concurrentHashMap = this.LL.LLJJIJI;
        StoryNoteDataCollection storyNoteDataCollection = this.LLJJIJI;
        Iterator it = concurrentHashMap.entrySet().iterator();
        while (it.hasNext()) {
            ((StoryNoteStatusChangeCallback) ((Map.Entry) it.next()).getKey()).onStoryNotePublishStart(storyNoteDataCollection);
        }
        return Unit.LIZ;
    }
}
