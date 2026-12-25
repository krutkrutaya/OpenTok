package X;

import android.content.Context;
import com.ss.android.ugc.aweme.story.highlights.creation.StoryHighlightsCreationVM;
import com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightAwemePreview;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.highlights.creation.screen.HighlightsCreationScreenKt$CoverCell$onRemove$1$1$1", f = "HighlightsCreationScreen.kt", l = {631}, m = "invokeSuspend")
/* renamed from: X.0NpL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C46190NpL extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ StoryHighlightsCreationVM LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ StoryHighlightAwemePreview LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C46190NpL(StoryHighlightsCreationVM storyHighlightsCreationVM, Context context, StoryHighlightAwemePreview storyHighlightAwemePreview, 03z4<? super C46190NpL> r5) {
        super(2, r5);
        this.LLJJIJI = storyHighlightsCreationVM;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = storyHighlightAwemePreview;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C46190NpL(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("HighlightsCreationScreenKt@fa16.CoverCell$onRemove$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            StoryHighlightsCreationVM storyHighlightsCreationVM = this.LLJJIJI;
            Context context = this.LLJJIJIIJIL;
            StoryHighlightAwemePreview storyHighlightAwemePreview = this.LLJJIJIL;
            this.LL = 1;
            if (storyHighlightsCreationVM.hb3(context, storyHighlightAwemePreview, this) == objLJFF) {
                02xm.LIZIZ("HighlightsCreationScreenKt@fa16.CoverCell$onRemove$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        StoryHighlightsCreationVM.Ya3(this.LLJJIJI, "delete_video", (String) null, (String) null, 6);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("HighlightsCreationScreenKt@fa16.CoverCell$onRemove$1$1$1");
        return unit;
    }
}
