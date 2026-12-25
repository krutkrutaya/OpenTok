package X;

import com.ss.android.ugc.aweme.story.experiment.thought.AvatarThoughtsConfigs;
import com.ss.android.ugc.aweme.story.note.StoryThoughtAvatarCreationVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.story.note.StoryThoughtAvatarCreationVM$onAvatarThoughtGenerateStart$1$2", f = "StoryThoughtAvatarCreationVM.kt", l = {1093}, m = "invokeSuspend")
/* renamed from: X.1IOr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C303271IOr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ StoryThoughtAvatarCreationVM LLJJIJI;
    public final /* synthetic */ 03LW LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C303271IOr(StoryThoughtAvatarCreationVM storyThoughtAvatarCreationVM, 03LW r3, 03z4<? super C303271IOr> r4) {
        super(2, r4);
        this.LLJJIJI = storyThoughtAvatarCreationVM;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C303271IOr(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("StoryThoughtAvatarCreationVM@cb29.onAvatarThoughtGenerateStart$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                long j = AvatarThoughtsConfigs.LIZ().showToastDelay;
                0ZbU r2 = new 0ZbU(this.LLJJIJIIJIL, (03z4) null);
                this.LL = 1;
                if (0EJW.LIZIZ(j, r2, this) == objLJFF) {
                    C751802xm.LIZIZ("StoryThoughtAvatarCreationVM@cb29.onAvatarThoughtGenerateStart$1$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
        } catch (07fd unused) {
            if (Intrinsics.LJI(this.LLJJIJI.LLLILZ.getValue(), false)) {
                this.LLJJIJI.LLZIL.postValue(Unit.LIZ);
                C1IP9 c1ip9Pa3 = this.LLJJIJI.Pa3();
                0AG4 r22 = new 0AG4();
                0JfW.LJIL(r22, c1ip9Pa3.LIZJ, c1ip9Pa3.LIZLLL);
                r22.LJ("creation_id", c1ip9Pa3.LJII);
                047M.LJIIZILJ("asynchronous_waiting_toast", r22.LIZ);
            }
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("StoryThoughtAvatarCreationVM@cb29.onAvatarThoughtGenerateStart$1$2");
        return unit;
    }
}
