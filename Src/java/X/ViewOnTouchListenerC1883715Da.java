package X;

import android.view.MotionEvent;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.journey.step.interestselector.BaseInterestSelectionComponent;
import java.util.Map;

/* renamed from: X.15Da, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ViewOnTouchListenerC1883715Da implements View.OnTouchListener {
    public final /* synthetic */ C7151099v LL;
    public final /* synthetic */ BaseInterestSelectionComponent LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    public ViewOnTouchListenerC1883715Da(C7151099v c7151099v, BaseInterestSelectionComponent baseInterestSelectionComponent, int i) {
        this.LL = c7151099v;
        this.LLJJIJI = baseInterestSelectionComponent;
        this.LLJJIJIIJIL = i;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        RecyclerView recyclerView = (RecyclerView) view;
        int action = motionEvent.getAction();
        if (action == 0) {
            this.LL.element = motionEvent.getY();
            View viewFindChildViewUnder = recyclerView.findChildViewUnder(motionEvent.getX(), motionEvent.getY());
            if (viewFindChildViewUnder == null || (recyclerView.getChildViewHolder(viewFindChildViewUnder) instanceof C15DN)) {
                0JyW r7 = 0Jyl.LIZ;
                0C9S r5 = 0C9S.INTEREST_SELECTION_TOUCH_ACTIVITY;
                063X r6 = new 063X();
                String strOY = this.LLJJIJI.OY();
                063z r4 = 063x.LIZ;
                r6.LJI("ui_type", strOY, r4);
                r6.LIZLLL(System.currentTimeMillis() - C038T.LIZ().LJJII, "duration_since_launch");
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append((int) motionEvent.getX());
                sbLIZ.append('x');
                sbLIZ.append((int) motionEvent.getY());
                r6.LJI("touch_position", 02y4.LIZIZ(sbLIZ), r4);
                Map map = r6.LIZ;
                r7.getClass();
                0JyW.LIZIZ(r5, map);
            }
        } else if (action == 1) {
            int iLIZIZ = C2659042y.LIZIZ(this.LL.element - motionEvent.getY());
            if (Math.abs(iLIZIZ) > 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LLJJIJIIJIL)))) {
                this.LLJJIJI.LLLLIILLL++;
                0JyW r72 = 0Jyl.LIZ;
                0C9S r52 = 0C9S.INTEREST_SELECTION_SCROLL_ACTION;
                063X r62 = new 063X();
                String strOY2 = this.LLJJIJI.OY();
                063z r42 = 063x.LIZ;
                r62.LJI("ui_type", strOY2, r42);
                r62.LIZLLL(System.currentTimeMillis() - C038T.LIZ().LJJII, "duration_since_launch");
                r62.LJI("motion_vector", String.valueOf(iLIZIZ), r42);
                Map map2 = r62.LIZ;
                r72.getClass();
                0JyW.LIZIZ(r52, map2);
            }
        }
        recyclerView.performClick();
        return false;
    }
}
