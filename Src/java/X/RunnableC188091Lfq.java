package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.story.RichTextInfo;
import com.ss.android.ugc.aweme.feed.model.story.StoryNoteDataCollection;
import java.util.List;

/* renamed from: X.1Lfq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class RunnableC188091Lfq implements Runnable {
    public final /* synthetic */ 039r LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ List<RichTextInfo> LLJJIJIIJIL;
    public final /* synthetic */ StoryNoteDataCollection LLJJIJIL;
    public final /* synthetic */ View LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;

    public RunnableC188091Lfq(039r r1, String str, List<RichTextInfo> list, StoryNoteDataCollection storyNoteDataCollection, View view, int i, boolean z) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = storyNoteDataCollection;
        this.LLJJJ = view;
        this.LLJJJIL = i;
        this.LLJJJJ = z;
    }

    public final void LIZ() {
        View view;
        View view2 = this.LL;
        if ((view2 instanceof 039w) && (view = view2) != null) {
            view.setPivotX(view.getWidth() / 2.0f);
            view.setPivotY(view.getHeight());
            026g r6 = new 026g(view, 01iu.LJIILL, 1.0f);
            r6.LJJ.LIZIZ(460.0f);
            r6.LJJ.LIZ(0.839f);
            r6.LJII(0.0f);
            ((01iu) r6).LIZ = 0.0f;
            r6.LJII(0.2f);
            026g r2 = new 026g(view, 01iu.LJIILLIIL, 1.0f);
            r2.LJJ.LIZIZ(460.0f);
            r2.LJJ.LIZ(0.839f);
            r2.LJII(0.0f);
            ((01iu) r2).LIZ = 0.0f;
            r2.LJII(0.2f);
            026g r1 = new 026g(view, 01iu.LJIJJ, 1.0f);
            r1.LJJ.LIZIZ(460.0f);
            r1.LJJ.LIZ(0.839f);
            r1.LJII(0.0f);
            ((01iu) r1).LIZ = 0.0f;
            r1.LJII(0.0f);
            r6.LJIIJ();
            r2.LJIIJ();
            r1.LJIIJ();
        }
        0K5A.LIZLLL(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("StoryThoughtAnimatedAvatarHelper@1d60.config$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("StoryThoughtAnimatedAvatarHelper@1d60.config$1");
        }
        02xm.LIZIZ("StoryThoughtAnimatedAvatarHelper@1d60.config$1");
    }
}
