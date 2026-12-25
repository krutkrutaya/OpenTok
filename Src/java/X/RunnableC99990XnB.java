package X;

import com.ss.android.ugc.aweme.feed.assem.quickcomment.VideoQuickCommentAssem;

/* renamed from: X.0XnB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC99990XnB implements Runnable {
    public final /* synthetic */ VideoQuickCommentAssem LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    public RunnableC99990XnB(VideoQuickCommentAssem videoQuickCommentAssem, String str, long j) {
        this.LL = videoQuickCommentAssem;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
    }

    public final void LIZ() {
        VideoQuickCommentAssem videoQuickCommentAssem = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[delay] reached aid=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" delayMs=");
        sbLIZ.append(this.LLJJIJIIJIL);
        videoQuickCommentAssem.nu(02y4.LIZIZ(sbLIZ));
        this.LL.zu(this.LLJJIJI);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("VideoQuickCommentAssem@fb1e.startAdQuickCommentDelayTask$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoQuickCommentAssem@fb1e.startAdQuickCommentDelayTask$1");
        }
        02xm.LIZIZ("VideoQuickCommentAssem@fb1e.startAdQuickCommentDelayTask$1");
    }
}
