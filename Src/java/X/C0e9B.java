package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.feed.assem.videoauthorinfo.VideoAuthorInfoRelationAssem;

/* renamed from: X.0E9B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0E9B implements Runnable {
    public final /* synthetic */ VideoAuthorInfoRelationAssem LL;
    public final /* synthetic */ ViewGroup LLJJIJI;

    public C0E9B(VideoAuthorInfoRelationAssem videoAuthorInfoRelationAssem, ViewGroup viewGroup) {
        this.LL = videoAuthorInfoRelationAssem;
        this.LLJJIJI = viewGroup;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        ViewGroup viewGroup;
        02xm.LIZ("VideoAuthorInfoRelationAssem@40b3.onViewCreated$3$1");
        try {
            try {
                VideoAuthorInfoRelationAssem videoAuthorInfoRelationAssem = this.LL;
                View view = videoAuthorInfoRelationAssem.LLLF;
                if (view == null) {
                    view = null;
                }
                if ((view instanceof ViewGroup) && (viewGroup = (ViewGroup) view) != null) {
                    View view2 = videoAuthorInfoRelationAssem.LLJLL;
                    if (view2 == null) {
                        view2 = null;
                    }
                    00fM.LJJJJZ(view2, viewGroup);
                }
                if (this.LLJJIJI.getId() == 2131368532) {
                    ViewGroup viewGroup2 = this.LLJJIJI;
                    View view3 = this.LL.LLJLL;
                    viewGroup2.addView(view3 != null ? view3 : null);
                }
            } catch (Exception e) {
                03yQ.LJ(e);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoAuthorInfoRelationAssem@40b3.onViewCreated$3$1");
        }
        02xm.LIZIZ("VideoAuthorInfoRelationAssem@40b3.onViewCreated$3$1");
    }
}
