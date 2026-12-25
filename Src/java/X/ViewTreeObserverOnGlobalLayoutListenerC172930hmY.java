package X;

import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.autopost.AutoPostLivingPanelDialog;

/* renamed from: X.0hmY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC172930hmY implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ AutoPostLivingPanelDialog LL;

    public ViewTreeObserverOnGlobalLayoutListenerC172930hmY(AutoPostLivingPanelDialog autoPostLivingPanelDialog) {
        this.LL = autoPostLivingPanelDialog;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        ViewTreeObserver viewTreeObserver;
        00DJ r1;
        00DJ r12;
        00DJ r13;
        int iLJI = 0RrK.LJI();
        0Jtz r0 = this.LL.LLLLIILLL;
        int width = r0 != null ? r0.getWidth() : 0;
        ViewGroup viewGroup = this.LL.LLLLILI;
        int width2 = viewGroup != null ? viewGroup.getWidth() : 0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("changeAutoPostSwitchLayout screenWidth ");
        sbLIZ.append(iLJI);
        sbLIZ.append(" autoPostTabWidth ");
        sbLIZ.append(width);
        sbLIZ.append(" switchContainerWidth ");
        sbLIZ.append(width2);
        06Q7.LIZIZ("AutoPostLivingPanelDialog", 02y4.LIZIZ(sbLIZ));
        if (iLJI == 0 || width == 0 || width2 == 0) {
            return;
        }
        if (05Bb.LIZJ(04BV.LIZIZ(16)) + width + width2 >= iLJI) {
            AutoPostLivingPanelDialog autoPostLivingPanelDialog = this.LL;
            0Jtz r2 = autoPostLivingPanelDialog.LLLLIILLL;
            00DJ r3 = null;
            if (r2 != null) {
                00DJ layoutParams = r2.getLayoutParams();
                if (!(layoutParams instanceof 00DJ) || (r13 = layoutParams) == null) {
                    r13 = null;
                } else {
                    r13.bottomToTop = 2131364079;
                }
                05CD.LIZJ(r2);
                r2.setLayoutParams(r13);
            }
            ViewGroup viewGroup2 = autoPostLivingPanelDialog.LLLLILI;
            if (viewGroup2 != null) {
                00DJ layoutParams2 = viewGroup2.getLayoutParams();
                if (!(layoutParams2 instanceof 00DJ) || (r12 = layoutParams2) == null) {
                    r12 = null;
                } else {
                    r12.topToTop = -1;
                    r12.bottomToBottom = -1;
                    r12.endToEnd = -1;
                    r12.startToStart = 0;
                    r12.topToBottom = 2131364080;
                    r12.bottomToTop = 2131380033;
                    r12.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(8)));
                    ((ViewGroup.MarginLayoutParams) r12).topMargin = 05Bb.LIZJ(04BV.LIZIZ(4));
                }
                00fM.V5(r12, viewGroup2);
            }
            FrameLayout frameLayout = autoPostLivingPanelDialog.LLLLIIL;
            if (frameLayout != null) {
                00DJ layoutParams3 = frameLayout.getLayoutParams();
                if ((layoutParams3 instanceof 00DJ) && (r1 = layoutParams3) != null) {
                    r1.topToBottom = 2131364079;
                    ((ViewGroup.MarginLayoutParams) r1).topMargin = 05Bb.LIZJ(04BV.LIZIZ(20));
                    r3 = r1;
                }
                00fM.Y5(frameLayout, r3);
            }
        }
        0Jtz r02 = this.LL.LLLLIILLL;
        if (r02 == null || (viewTreeObserver = r02.getViewTreeObserver()) == null) {
            return;
        }
        viewTreeObserver.removeOnGlobalLayoutListener(this);
        06Iz.LIZIZ(viewTreeObserver, this, ViewTreeObserver.OnGlobalLayoutListener.class);
    }
}
