package X;

import com.ss.android.ugc.aweme.story.note.StoryThoughtAvatarSheetFragment;
import com.ss.android.ugc.ur.socialavatar.ISocialAvatarService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.story.note.StoryThoughtAvatarSheetFragment$onViewCreated$5", f = "StoryThoughtAvatarSheetFragment.kt", l = {114}, m = "invokeSuspend")
/* renamed from: X.0cgs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C200580cgs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ StoryThoughtAvatarSheetFragment LLJJIJI;
    public final /* synthetic */ 1Hul LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200580cgs(StoryThoughtAvatarSheetFragment storyThoughtAvatarSheetFragment, 1Hul r3, 03z4<? super C200580cgs> r4) {
        super(2, r4);
        this.LLJJIJI = storyThoughtAvatarSheetFragment;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C200580cgs(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryThoughtAvatarSheetFragment@7f43.onViewCreated$5");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            ISocialAvatarService iSocialAvatarService = (ISocialAvatarService) this.LLJJIJI.LLJJJJLIIL.getValue();
            if (iSocialAvatarService != null) {
                this.LL = 1;
                obj = iSocialAvatarService.LJFF("social_avatar_intro_thought", this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("StoryThoughtAvatarSheetFragment@7f43.onViewCreated$5");
                    return objLJFF;
                }
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("StoryThoughtAvatarSheetFragment@7f43.onViewCreated$5");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        String str = (String) obj;
        if (str != null) {
            1Hul r0 = this.LLJJIJIIJIL;
            0961 r1 = C09SS.LJIIIIZZ(str);
            r1.LJJIFFI(r0.LLJJJ);
            00fM.c3(r1);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("StoryThoughtAvatarSheetFragment@7f43.onViewCreated$5");
        return unit2;
    }
}
