package X;

import android.content.Context;
import android.view.ViewGroup;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.feed.assem.share.VideoShareAssem;
import kotlin.Pair;

/* renamed from: X.0KFf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class RunnableC57760KFf implements Runnable {
    public final /* synthetic */ Pair<1Uol, Object> LL;
    public final /* synthetic */ VideoShareAssem LLJJIJI;

    public RunnableC57760KFf(VideoShareAssem videoShareAssem, Pair pair) {
        this.LL = pair;
        this.LLJJIJI = videoShareAssem;
    }

    public final void LIZ() {
        1Uo9 r4;
        Context context;
        Object second = this.LL.getSecond();
        if (!(second instanceof 1Uo9) || (r4 = (1Uo9) second) == null) {
            return;
        }
        if (r4.LIZJ != null && (context = this.LLJJIJI.getContext()) != null) {
            VideoShareAssem videoShareAssem = this.LLJJIJI;
            TuxIconView tuxIconViewFindViewById = videoShareAssem.getContentView().findViewById(2131370661);
            if (tuxIconViewFindViewById != null) {
                00fM.LLLLLLL(tuxIconViewFindViewById, 0);
            }
            TuxIconView tuxIconViewFindViewById2 = videoShareAssem.getContainerView().findViewById(2131370661);
            if (tuxIconViewFindViewById2 != null) {
                00fM.Yd(tuxIconViewFindViewById2, 0.0f);
            }
            030Z r2 = videoShareAssem.getContentView().findViewById(2131392165);
            if (r2 != null) {
                05zJ hierarchy = r2.getHierarchy();
                097P r1 = new 097P();
                r1.LIZIZ = true;
                r1.LJFF = 05o5.LIZ(2131099676, context);
                r1.LJFF(060E.LIZJ(1.0f, context));
                hierarchy.LJJIIJZLJL(r1);
                ViewGroup.LayoutParams layoutParams = r2.getLayoutParams();
                if (layoutParams == null) {
                    throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
                }
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                marginLayoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(34));
                marginLayoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(34));
                00fM.U5(r2, marginLayoutParams);
            }
            05zJ hierarchy2 = videoShareAssem.getContentView().findViewById(2131392165).getHierarchy();
            097P r12 = new 097P();
            r12.LIZIZ = true;
            r12.LJFF = 05o5.LIZ(2131099676, context);
            r12.LJFF(060E.LIZJ(1.0f, context));
            hierarchy2.LJJIIJZLJL(r12);
            0IT4.LJII(videoShareAssem.getContentView().findViewById(2131392165), r4.LIZJ);
            063X r3 = new 063X();
            String str = r4.LIZIZ;
            063z r22 = 063x.LIZ;
            r3.LJI("enter_from", str, r22);
            r3.LJI("group_id", 08H1.LIZJ(r4.LIZ), r22);
            r3.LJI("author_id", 08H1.LIZLLL(r4.LIZ), r22);
            r3.LJI("show_content", "chat", r22);
            r3.LJI("to_user_id", r4.LIZLLL, r22);
            r3.LJI("highlight_cause", 0Mmk.LIZ, r22);
            047M.LJIIZILJ("share_highlight", r3.LIZ);
        }
        this.LLJJIJI.gu();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("VideoShareAssem@b354.setShareAnimate$6");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoShareAssem@b354.setShareAnimate$6");
        }
        02xm.LIZIZ("VideoShareAssem@b354.setShareAnimate$6");
    }
}
