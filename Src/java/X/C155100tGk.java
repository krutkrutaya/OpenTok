package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightCollection;
import com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightCollection$CoverType;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.story.highlights.creation.StoryHighlightsCreationVM;
import com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightAwemePreview;
import com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightCreateOrUpdateResponse;
import com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsMyDataManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.highlights.creation.StoryHighlightsCreationVM$updateCollection$response$1", f = "StoryHighlightsCreationVM.kt", l = {625}, m = "invokeSuspend")
/* renamed from: X.0tGk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C155100tGk extends 03z8 implements Function2<033M, 03z4<? super StoryHighlightCreateOrUpdateResponse>, Object> {
    public int LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ StoryHighlightCollection LLJJIJIIJIL;
    public final /* synthetic */ StoryHighlightsCreationVM LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ 03KJ<StoryHighlightCollection$CoverType> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C155100tGk(Context context, StoryHighlightCollection storyHighlightCollection, StoryHighlightsCreationVM storyHighlightsCreationVM, boolean z, String str, boolean z2, 03KJ<StoryHighlightCollection$CoverType> r8, 03z4<? super C155100tGk> r9) {
        super(2, r9);
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = storyHighlightCollection;
        this.LLJJIJIL = storyHighlightsCreationVM;
        this.LLJJJ = z;
        this.LLJJJIL = str;
        this.LLJJJJ = z2;
        this.LLJJJJJIL = r8;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C155100tGk(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        ArrayList arrayList;
        Object objLJIILL = obj;
        02xm.LIZ("StoryHighlightsCreationVM@6e8.updateCollection$response$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJIILL);
            String str2 = null;
            IStoryHighlightsMyDataManager iStoryHighlightsMyDataManager = (IStoryHighlightsMyDataManager) PluggableExtentionKt.pluggableSpi$default(IStoryHighlightsMyDataManager.class, false, false, false, 14, (Object) null);
            objLJIILL = null;
            StoryHighlightCollection$CoverType storyHighlightCollection$CoverType = null;
            if (iStoryHighlightsMyDataManager != null) {
                Context context = this.LLJJIJI;
                StoryHighlightCollection storyHighlightCollection = this.LLJJIJIIJIL;
                String str3 = ((C155090tGj) this.LLJJIJIL.LLJJIJIIJIL.getValue()).LIZJ;
                if (this.LLJJJ) {
                    str = this.LLJJJIL;
                    StoryHighlightAwemePreview storyHighlightAwemePreview = ((C155090tGj) this.LLJJIJIL.LLJJIJIIJIL.getValue()).LIZLLL;
                    if (storyHighlightAwemePreview != null) {
                        str2 = storyHighlightAwemePreview.awemeId;
                    }
                } else {
                    str = null;
                }
                if (this.LLJJJ) {
                    storyHighlightCollection$CoverType = ((C155090tGj) this.LLJJIJIL.LLJJIJIIJIL.getValue()).LJ;
                    boolean z = this.LLJJJJ;
                    03KJ<StoryHighlightCollection$CoverType> r0 = this.LLJJJJJIL;
                    if (z) {
                        r0.element = storyHighlightCollection$CoverType;
                    }
                }
                if (this.LLJJIJIL.Ta3()) {
                    List<StoryHighlightAwemePreview> list = ((C0tG5) this.LLJJIJIL.LL.getValue()).LIZIZ;
                    arrayList = new ArrayList(0305.LJIJJ(list, 10));
                    Iterator<T> it = list.iterator();
                    while (it.hasNext()) {
                        arrayList.add(((StoryHighlightAwemePreview) it.next()).awemeId);
                    }
                } else {
                    List<StoryHighlightAwemePreview> list2 = ((C155090tGj) this.LLJJIJIL.LLJJIJIIJIL.getValue()).LIZIZ;
                    arrayList = new ArrayList(0305.LJIJJ(list2, 10));
                    Iterator<T> it2 = list2.iterator();
                    while (it2.hasNext()) {
                        arrayList.add(((StoryHighlightAwemePreview) it2.next()).awemeId);
                    }
                }
                String str4 = this.LLJJIJIL.LLJLILLLLZIIL;
                this.LL = 1;
                objLJIILL = iStoryHighlightsMyDataManager.LJIILL(context, storyHighlightCollection, str3, str, str2, storyHighlightCollection$CoverType, arrayList, str4, this);
                if (objLJIILL == objLJFF) {
                    02xm.LIZIZ("StoryHighlightsCreationVM@6e8.updateCollection$response$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJIILL);
        }
        02xm.LIZIZ("StoryHighlightsCreationVM@6e8.updateCollection$response$1");
        return objLJIILL;
    }
}
