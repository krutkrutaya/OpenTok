package com.ss.android.ugc.aweme.story.note.panel;

import X.02LM;
import X.04Ae;
import X.05GD;
import X.05GF;
import X.0BWk;
import X.0BWm;
import X.0QwJ;
import X.1IQP;
import X.1IQS;
import X.1IQY;
import X.1IRJ;
import android.content.Context;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.story.StoryNoteDataCollection;
import com.ss.android.ugc.aweme.feed.model.story.StoryNoteDataCollectionKt;
import com.ss.android.ugc.aweme.profile.story.ProfileStoryNote;
import com.ss.android.ugc.aweme.story.note.IStoryNotePanelServiceV2;
import com.ss.android.ugc.aweme.story.note.IStoryThoughtMyDataManager;
import com.ss.android.ugc.aweme.story.note.StoryNoteStatusChangeCallback;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class StoryNotePanelServiceImplV2 implements IStoryNotePanelServiceV2, StoryNoteStatusChangeCallback {
    public final 05GF LL = 05GD.LIZ(new 1IQY());

    public static void LIZLLL(Context context, Function1 function1) {
        0QwJ r2 = new 0QwJ(false);
        r2.LJII((0BWm) null, (0BWk) null);
        r2.LJIIL(0);
        r2.LIZ.LLLIIL = false;
        function1.invoke(r2);
        TuxSheet tuxSheet = r2.LIZ;
        02LM r0 = 04Ae.LIZIZ(context);
        if (r0 != null) {
            tuxSheet.show(r0.getSupportFragmentManager(), "StoryNotePanelImplV2");
        }
    }

    @Override // com.ss.android.ugc.aweme.story.note.IStoryNotePanelServiceV2
    public final void LIZ(ProfileStoryNote profileStoryNote, String str, Context context, String str2) {
        LIZLLL(context, new 1IQS(1IRJ.LIZIZ(profileStoryNote, str), str2, "avatar_bubble"));
    }

    @Override // com.ss.android.ugc.aweme.story.note.IStoryNotePanelServiceV2
    public final void LIZIZ(Context context, Aweme aweme) {
        StoryNoteDataCollection storyNoteDataCollection = StoryNoteDataCollectionKt.toStoryNoteDataCollection(aweme);
        if (storyNoteDataCollection != null) {
            LIZLLL(context, new 1IQS(storyNoteDataCollection, "notification_page", "top_cell_bubble"));
        }
    }

    @Override // com.ss.android.ugc.aweme.story.note.IStoryNotePanelServiceV2
    public final void LIZJ(Context context, String str, String str2) {
        StoryNoteDataCollection storyNoteDataCollectionVJ = ((IStoryThoughtMyDataManager) this.LL.getValue()).vJ(true);
        if (storyNoteDataCollectionVJ != null) {
            LIZLLL(context, new 1IQP(storyNoteDataCollectionVJ, str, str2));
        }
    }

    public final void onStoryNoteDelete() {
    }

    public final void onStoryNotePublishFinished(String str, StoryNoteDataCollection storyNoteDataCollection, Aweme aweme) {
    }

    public final void onStoryNotePublishStart(StoryNoteDataCollection storyNoteDataCollection) {
    }
}
