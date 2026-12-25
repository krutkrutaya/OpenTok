package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.assem.videocomment.VideoCommentAssem;
import cua.a;

/* renamed from: X.09lU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09lU implements Runnable {
    public final /* synthetic */ VideoCommentAssem LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ a LLJJIJIIJIL;

    public C09lU(VideoCommentAssem videoCommentAssem, View view, a aVar) {
        this.LL = videoCommentAssem;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = aVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("VideoCommentAssem@5078.configClickListener$4");
        try {
            this.LL.du(this.LLJJIJI, this.LLJJIJIIJIL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoCommentAssem@5078.configClickListener$4");
        }
        02xm.LIZIZ("VideoCommentAssem@5078.configClickListener$4");
    }
}
