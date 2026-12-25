package X;

import Y.ARunnableS79S0100000_30_I1;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.chatroom.ui.LandscapeAudienceInteractionFragment;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.17ea, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class RunnableC2168417ea implements Runnable {
    public final /* synthetic */ LandscapeAudienceInteractionFragment LL;

    @Override // java.lang.Runnable
    public final void run() {
        View viewFindViewById;
        LandscapeAudienceInteractionFragment landscapeAudienceInteractionFragment = this.LL;
        String str = LandscapeAudienceInteractionFragment._pnsPageId;
        landscapeAudienceInteractionFragment.getClass();
        02xm.LIZ("LandscapeAudienceInteractionFragment@c63d.continueAfterWidgetLoaded$2L");
        C2168317eZ c2168317eZ = landscapeAudienceInteractionFragment.p;
        if (c2168317eZ.LIZJ != null && c2168317eZ.LIZLLL != null && c2168317eZ.LIZIZ != null) {
            View view = c2168317eZ.LIZ;
            ViewGroup.LayoutParams layoutParams = null;
            if (view != null) {
                viewFindViewById = view.findViewById(2131392541);
                if (viewFindViewById != null) {
                    layoutParams = viewFindViewById.getLayoutParams();
                }
            } else {
                viewFindViewById = null;
            }
            if (layoutParams instanceof 00DJ) {
                c2168317eZ.LJIIZILJ.put(2131392541, viewFindViewById);
                ((00DJ) layoutParams).constrainedWidth = false;
                00fM.U5(viewFindViewById, layoutParams);
            }
            ARunnableS79S0100000_30_I1 aRunnableS79S0100000_30_I1 = new ARunnableS79S0100000_30_I1(c2168317eZ, 60);
            View view2 = c2168317eZ.LIZLLL;
            if (view2 != null) {
                HandlerHook.viewPostDelay(view2, aRunnableS79S0100000_30_I1, 800L);
            }
        }
        02xm.LIZIZ("LandscapeAudienceInteractionFragment@c63d.continueAfterWidgetLoaded$2L");
    }
}
