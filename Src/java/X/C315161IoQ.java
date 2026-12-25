package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.story.feed.immersive.gallery.StoryViewerListViewModel;

@09Vr(c = "com.ss.android.ugc.aweme.story.feed.immersive.gallery.StoryViewerListViewModel", f = "StoryViewerListViewModel.kt", l = {229}, m = "fetchViewerList")
/* renamed from: X.1IoQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C315161IoQ extends 03z6 {
    public long LL;
    public Aweme LLJJIJI;
    public 0L7X LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ StoryViewerListViewModel LLJJJ;
    public int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C315161IoQ(StoryViewerListViewModel storyViewerListViewModel, 03z4<? super C315161IoQ> r2) {
        super(r2);
        this.LLJJJ = storyViewerListViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("StoryViewerListViewModel@bfb5.fetchViewerList$1");
        this.LLJJIJIL = obj;
        this.LLJJJIL |= Integer.MIN_VALUE;
        Object objKa3 = this.LLJJJ.Ka3(0L, this);
        C751802xm.LIZIZ("StoryViewerListViewModel@bfb5.fetchViewerList$1");
        return objKa3;
    }
}
