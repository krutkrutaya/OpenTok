package X;

import com.ss.android.ugc.aweme.feed.model.story.StoryNoteDataCollection;
import com.ss.android.ugc.aweme.story.note.StoryNoteStatusChangeCallback;
import com.ss.android.ugc.aweme.story.note.StoryThoughtMyDataManagerImpl;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0gZC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C126210gZC extends 02zD implements Function0<Unit> {
    public final /* synthetic */ StoryThoughtMyDataManagerImpl LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ StoryNoteDataCollection LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126210gZC(StoryThoughtMyDataManagerImpl storyThoughtMyDataManagerImpl, String str, StoryNoteDataCollection storyNoteDataCollection) {
        super(0);
        this.LL = storyThoughtMyDataManagerImpl;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = storyNoteDataCollection;
    }

    public final Object invoke() {
        StoryThoughtMyDataManagerImpl storyThoughtMyDataManagerImpl = this.LL;
        ConcurrentHashMap concurrentHashMap = storyThoughtMyDataManagerImpl.LLJJIJI;
        String str = this.LLJJIJI;
        StoryNoteDataCollection storyNoteDataCollection = this.LLJJIJIIJIL;
        Iterator it = concurrentHashMap.entrySet().iterator();
        while (it.hasNext()) {
            ((StoryNoteStatusChangeCallback) ((Map.Entry) it.next()).getKey()).onStoryNotePublishFinished(str, storyNoteDataCollection, storyThoughtMyDataManagerImpl.LLJJIJIL);
        }
        return Unit.LIZ;
    }
}
