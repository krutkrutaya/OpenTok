package X;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.util.LruCache;
import android.view.Window;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.story.feed.immersive.component.post.HighlightStoryTagComponent;
import com.ss.android.ugc.aweme.story.highlights.feed.InboxSkylightHighlightsCellFeedSharedVM;
import com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightsAwemeDetailResponse;
import com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsMyDataManager;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.feed.immersive.component.post.HighlightStoryTagComponent$jumpToHighlightsFeed$1", f = "HighlightStoryTagComponent.kt", l = {133}, m = "invokeSuspend")
/* renamed from: X.0Pke, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C71760Pke extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public IStoryHighlightsMyDataManager LL;
    public 02nm LLJJIJI;
    public 05Kr LLJJIJIIJIL;
    public 040a LLJJIJIL;
    public int LLJJJ;
    public /* synthetic */ Object LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ HighlightStoryTagComponent LLJJJJJIL;
    public final /* synthetic */ Context LLJJJJLIIL;
    public final /* synthetic */ User LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C71760Pke(String str, HighlightStoryTagComponent highlightStoryTagComponent, Context context, User user, 03z4<? super C71760Pke> r6) {
        super(2, r6);
        this.LLJJJJ = str;
        this.LLJJJJJIL = highlightStoryTagComponent;
        this.LLJJJJLIIL = context;
        this.LLJJL = user;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C71760Pke c71760Pke = new C71760Pke(this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r8);
        c71760Pke.LLJJJIL = obj;
        return c71760Pke;
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        IStoryHighlightsMyDataManager iStoryHighlightsMyDataManager;
        02nm r4;
        05Kr r2;
        040a r0;
        String str;
        StoryHighlightsAwemeDetailResponse storyHighlightsAwemeDetailResponseLJJIZ;
        Object objLJJIJIL = obj;
        02xm.LIZ("HighlightStoryTagComponent@e5f5.jumpToHighlightsFeed$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJJ;
        if (i == 0) {
            042g.LIZIZ(objLJJIJIL);
            033M r10 = (033M) this.LLJJJIL;
            iStoryHighlightsMyDataManager = (IStoryHighlightsMyDataManager) PluggableExtentionKt.pluggableSpi$default(IStoryHighlightsMyDataManager.class, false, false, false, 14, (Object) null);
            if (iStoryHighlightsMyDataManager != null && (storyHighlightsAwemeDetailResponseLJJIZ = iStoryHighlightsMyDataManager.LJJIZ(this.LLJJJJ)) != null) {
                0fR8.LIZIZ();
                ((InboxSkylightHighlightsCellFeedSharedVM) this.LLJJJJJIL.LLL.getValue()).Ua3(this.LLJJJJLIIL, storyHighlightsAwemeDetailResponseLJJIZ, this.LLJJJJ, this.LLJJL);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("HighlightStoryTagComponent@e5f5.jumpToHighlightsFeed$1");
                return unit;
            }
            HighlightStoryTagComponent highlightStoryTagComponent = this.LLJJJJJIL;
            Context context = this.LLJJJJLIIL;
            highlightStoryTagComponent.getClass();
            C013905hh c013905hh = new C013905hh(context, null, 6);
            c013905hh.LJ();
            004g r1 = new 004g(context);
            r1.LIZ.LJIJI = c013905hh;
            r4 = r1.LIZ();
            Window window = r4.getWindow();
            if (window != null) {
                window.setBackgroundDrawable(new ColorDrawable(0));
            }
            Window window2 = r4.getWindow();
            if (window2 != null) {
                window2.clearFlags(2);
            }
            C345907Az.LIZ(new 07c8(true, false, 6));
            C220206kK c220206kKLIZIZ = 040A.LIZIZ(r10, 03M1.LIZJ, (040F) null, new 0eDm(this.LLJJJJ, this.LLJJJJJIL, (03z4) null), 2);
            r2 = new 05Kr();
            r0 = 040A.LIZLLL(r10, (CoroutineContext) null, (040F) null, new 0eDl(c220206kKLIZIZ, r4, r2, (03z4) null), 3);
            str = "inbox";
            this.LLJJJIL = "inbox";
            this.LL = iStoryHighlightsMyDataManager;
            this.LLJJIJI = r4;
            this.LLJJIJIIJIL = r2;
            this.LLJJIJIL = r0;
            this.LLJJJ = 1;
            objLJJIJIL = c220206kKLIZIZ.LJJIJIL(this);
            if (objLJJIJIL == objLJFF) {
                02xm.LIZIZ("HighlightStoryTagComponent@e5f5.jumpToHighlightsFeed$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r0 = this.LLJJIJIL;
            r2 = this.LLJJIJIIJIL;
            r4 = this.LLJJIJI;
            iStoryHighlightsMyDataManager = this.LL;
            str = (String) this.LLJJJIL;
            042g.LIZIZ(objLJJIJIL);
        }
        StoryHighlightsAwemeDetailResponse storyHighlightsAwemeDetailResponse = (StoryHighlightsAwemeDetailResponse) objLJJIJIL;
        r0.LIZ((CancellationException) null);
        if (storyHighlightsAwemeDetailResponse != null) {
            LruCache lruCache = 1FJP.LIZ;
            1FJP.LIZ(storyHighlightsAwemeDetailResponse.aweme, storyHighlightsAwemeDetailResponse.minCursorV2, storyHighlightsAwemeDetailResponse.maxCursorV2);
            if (iStoryHighlightsMyDataManager != null) {
                iStoryHighlightsMyDataManager.LJJIJIIJIL(this.LLJJJJ, str, storyHighlightsAwemeDetailResponse);
            }
            0fR8.LIZIZ();
            ((InboxSkylightHighlightsCellFeedSharedVM) this.LLJJJJJIL.LLL.getValue()).Ua3(this.LLJJJJLIIL, storyHighlightsAwemeDetailResponse, this.LLJJJJ, this.LLJJL);
        }
        if (r2.element) {
            r4.dismiss();
            C46320Oki.LIZ(r4);
        }
        C345907Az.LIZ(new 07c8(false, false, 6));
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("HighlightStoryTagComponent@e5f5.jumpToHighlightsFeed$1");
        return unit2;
    }
}
