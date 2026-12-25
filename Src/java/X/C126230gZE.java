package X;

import com.ss.android.ugc.aweme.story.note.StoryNoteStatusChangeCallback;
import com.ss.android.ugc.aweme.story.note.StoryThoughtMyDataManagerImpl;
import java.util.Iterator;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0gZE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C126230gZE extends 02zD implements Function0<Unit> {
    public final /* synthetic */ StoryThoughtMyDataManagerImpl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126230gZE(StoryThoughtMyDataManagerImpl storyThoughtMyDataManagerImpl) {
        super(0);
        this.LL = storyThoughtMyDataManagerImpl;
    }

    public final Object invoke() {
        Iterator it = this.LL.LLJJIJI.entrySet().iterator();
        while (it.hasNext()) {
            ((StoryNoteStatusChangeCallback) ((Map.Entry) it.next()).getKey()).onStoryNoteDelete();
        }
        return Unit.LIZ;
    }
}
