package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.IDetailFeedSafService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.lang.ref.WeakReference;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

@0Cvs("story2_tap_to_next_video_guide")
/* renamed from: X.1SUR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SUR extends 1If6 {
    public final Function0<Unit> LLJJJ;
    public C1SUS LLJJJIL;
    public final WeakReference<ConstraintLayout> LLJJJJ;

    public C1SUR(ConstraintLayout constraintLayout, Function0<Unit> function0) {
        super("tap_to_forward");
        this.LLJJJ = function0;
        this.LLJJJJ = new WeakReference<>(constraintLayout);
    }

    public final void dismiss() {
        C1SUS c1sus = this.LLJJJIL;
        if (c1sus != null) {
            040a r1 = c1sus.LJFF;
            if (r1 != null) {
                r1.LIZ((CancellationException) null);
            }
            c1sus.LJFF = null;
            c1sus.LIZ();
        }
    }

    public final int getPriority() {
        return 7001;
    }

    public final void showPopup(06oi r11, 0CTG r12) {
        ViewGroup viewGroup;
        01de r6;
        Fragment fragmentLIZ;
        02LM r3 = r11.LIZIZ();
        if (r3 == null) {
            r12.LIZ();
            return;
        }
        IDetailFeedSafService iDetailFeedSafService = (IDetailFeedSafService) PluggableExtentionKt.pluggableSpi$default(IDetailFeedSafService.class, false, false, false, 14, (Object) null);
        View view = (iDetailFeedSafService == null || (fragmentLIZ = iDetailFeedSafService.LIZ(this.LLJJJJ.get())) == null) ? null : fragmentLIZ.getView();
        if (!(view instanceof FrameLayout) || view == null) {
            view = r3.getWindow().getDecorView();
            if (!(view instanceof FrameLayout) || view == null) {
                r12.LIZ();
                return;
            }
        }
        WeakReference weakReference = new WeakReference(view);
        AwS530S0100000_40_I1 awS530S0100000_40_I1 = new AwS530S0100000_40_I1(r12, 1340);
        C1SUS c1sus = new C1SUS(r3, weakReference, awS530S0100000_40_I1, new AwS530S0100000_40_I1(this, 1341));
        View view2 = (View) c1sus.LJ.getValue();
        if (view2 == null || (viewGroup = (ViewGroup) 0fTP.LIZ(weakReference, AFwS232S0000000_40_I1.get$arr$(471))) == null || (r6 = view2.findViewById(2131363518)) == null) {
            awS530S0100000_40_I1.invoke();
        } else {
            01Ds.LIZIZ(view2, "439");
            TextView textView = (TextView) view2.findViewById(2131375299);
            if (textView != null) {
                textView.setText(view2.getResources().getString(05Fu.LIZIZ() ? 2131853130 : 2131853131));
            }
            View viewFindViewById = view2.findViewById(2131363518);
            if (viewFindViewById != null) {
                00fM.qc(viewFindViewById, 05Fu.LIZIZ() ? -1.0f : 1.0f);
            }
            00fM.U5(view2, new FrameLayout.LayoutParams(-1, -1));
            viewGroup.addView(view2);
            07hC.LIZIZ.LJIIIZ().LIZIZ(view2);
            r6.setAnimation(2130775574);
            r6.playAnimation();
            00fM.R4(view2, 0.0f);
            view2.animate().alpha(1.0f).setDuration(250L).setListener(null);
            c1sus.LJFF = 040A.LIZLLL(066Z.LL, 07fa.LIZ, (040F) null, new 0ZMG(c1sus, (03z4) null), 2);
        }
        this.LLJJJIL = c1sus;
    }
}
