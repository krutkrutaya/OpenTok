package X;

import android.os.Handler;
import android.view.MotionEvent;
import android.view.View;
import android.widget.TextView;
import com.ss.android.ugc.aweme.feed.assem.digg.VideoDiggAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;

/* renamed from: X.0AmU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ViewOnTouchListenerC62760AmU implements View.OnTouchListener {
    public final /* synthetic */ VideoDiggAssem LL;

    public ViewOnTouchListenerC62760AmU(VideoDiggAssem videoDiggAssem) {
        this.LL = videoDiggAssem;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        if (motionEvent != null) {
            if ((motionEvent.getAction() == 0) && (((Boolean) C60570Aix.LJIILLIIL.getValue()).booleanValue() || 08yL.LJ() || 084I.LIZIZ.LJFF())) {
                VideoDiggAssem videoDiggAssem = this.LL;
                videoDiggAssem.LLLIL = false;
                Runnable runnable = videoDiggAssem.LLLIILIL;
                if (runnable != null) {
                    ((Handler) videoDiggAssem.LLLIIL.getValue()).removeCallbacks(runnable);
                }
                this.LL.LLLIILIL = null;
                if (08yL.LIZJ()) {
                    0ON9 r3 = 0ON9.LIZ;
                    View viewFindViewById = this.LL.getContentView().findViewById(2131370367);
                    TextView textView = (TextView) this.LL.getContentView().findViewById(2131370373);
                    r3.getClass();
                    if (!0ON9.LIZ(viewFindViewById, textView, motionEvent)) {
                        return false;
                    }
                }
                VideoDiggAssem videoDiggAssem2 = this.LL;
                0QlU r32 = new 0QlU(view, videoDiggAssem2);
                videoDiggAssem2.LLLIILIL = r32;
                00fM.LJJZZI(08yL.LJ() ? 500L : ((Number) C60570Aix.LJIILL.getValue()).longValue(), (Handler) this.LL.LLLIIL.getValue(), r32);
            } else if (motionEvent != null && (motionEvent.getAction() == 1 || motionEvent.getAction() == 3)) {
                int i = 03Sb.LIZ;
                06BL.LJI("VideoDiggAssem", "motion up");
                VideoDiggAssem videoDiggAssem3 = this.LL;
                Runnable runnable2 = videoDiggAssem3.LLLIILIL;
                if (runnable2 != null) {
                    ((Handler) videoDiggAssem3.LLLIIL.getValue()).removeCallbacks(runnable2);
                }
                VideoDiggAssem videoDiggAssem4 = this.LL;
                videoDiggAssem4.LLLIILIL = null;
                boolean z = videoDiggAssem4.LLLIL;
                videoDiggAssem4.LLLIL = false;
                08YI r0 = videoDiggAssem4.cellProxy;
                String aid = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAid();
                if (aid == null) {
                    aid = "";
                }
                07Az.LIZ(new 08FU(aid, 2));
                return z;
            }
        }
        return false;
    }
}
