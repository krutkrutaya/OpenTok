package X;

import android.content.Context;
import com.ss.android.ugc.aweme.story.highlights.creation.StoryHighlightsCreationVM;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.highlights.creation.screen.HighlightsPreviewScreenKt$BottomBar$1$1$1", f = "HighlightsPreviewScreen.kt", l = {197, 201}, m = "invokeSuspend")
/* renamed from: X.0Zhm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C99740Zhm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ StoryHighlightsCreationVM LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ 033M LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C99740Zhm(StoryHighlightsCreationVM storyHighlightsCreationVM, Context context, 033M r4, 03z4<? super C99740Zhm> r5) {
        super(2, r5);
        this.LLJJIJI = storyHighlightsCreationVM;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C99740Zhm(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("HighlightsPreviewScreenKt@88bb.BottomBar$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (this.LLJJIJI.px0()) {
                0tGi r1 = this.LLJJIJI.LLLIIIIL;
                Context context = this.LLJJIJIIJIL;
                this.LL = 1;
                if (r1.LIZLLL(context, this) == objLJFF) {
                    02xm.LIZIZ("HighlightsPreviewScreenKt@88bb.BottomBar$1$1$1");
                    return objLJFF;
                }
            } else if (this.LLJJIJI.Ta3()) {
                040A.LIZLLL(this.LLJJIJIL, (CoroutineContext) null, (040F) null, new C99730Zhl(this.LLJJIJI, this.LLJJIJIIJIL, null), 3);
            } else {
                0tGi r12 = this.LLJJIJI.LLLIIIIL;
                Context context2 = this.LLJJIJIIJIL;
                this.LL = 2;
                if (r12.LJ(context2, this) == objLJFF) {
                    02xm.LIZIZ("HighlightsPreviewScreenKt@88bb.BottomBar$1$1$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1 && i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("HighlightsPreviewScreenKt@88bb.BottomBar$1$1$1");
        return unit;
    }
}
