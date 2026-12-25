package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.story.StoryNoteDataCollection;
import com.ss.android.ugc.aweme.story.note.panel.StoryNotePanelUserVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.note.panel.StoryNotePanelUserVM$mobStoryTryOutClick$1", f = "StoryNotePanelUserVM.kt", l = {193}, m = "invokeSuspend")
/* renamed from: X.1IQd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C303651IQd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ StoryNotePanelUserVM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C303651IQd(StoryNotePanelUserVM storyNotePanelUserVM, 03z4<? super C303651IQd> r3) {
        super(2, r3);
        this.LLJJIJI = storyNotePanelUserVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C303651IQd(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        C751802xm.LIZ("StoryNotePanelUserVM@e1c1.mobStoryTryOutClick$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            StoryNotePanelUserVM storyNotePanelUserVM = this.LLJJIJI;
            StoryNoteDataCollection storyNoteDataCollection = storyNotePanelUserVM.LL;
            if (storyNoteDataCollection != null && (str = storyNoteDataCollection.aid) != null) {
                this.LL = 1;
                obj = storyNotePanelUserVM.La3(str, this);
                if (obj == objLJFF) {
                    C751802xm.LIZIZ("StoryNotePanelUserVM@e1c1.mobStoryTryOutClick$1");
                    return objLJFF;
                }
            }
            Unit unit = Unit.LIZ;
            C751802xm.LIZIZ("StoryNotePanelUserVM@e1c1.mobStoryTryOutClick$1");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        Aweme aweme = (Aweme) obj;
        if (aweme != null) {
            0AG4 r2 = new 0AG4();
            r2.LJ("entrance_type", "thought");
            r2.LJ("group_id", 08H1.LIZJ(aweme));
            r2.LJ("position", "thought_half_screen");
            047M.LJIIZILJ("story_try_out_click", r2.LIZ);
            Unit unit2 = Unit.LIZ;
            C751802xm.LIZIZ("StoryNotePanelUserVM@e1c1.mobStoryTryOutClick$1");
            return unit2;
        }
        Unit unit3 = Unit.LIZ;
        C751802xm.LIZIZ("StoryNotePanelUserVM@e1c1.mobStoryTryOutClick$1");
        return unit3;
    }
}
