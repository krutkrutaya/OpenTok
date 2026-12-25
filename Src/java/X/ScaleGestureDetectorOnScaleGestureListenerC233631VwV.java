package X;

import android.content.Context;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import android.view.View;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.live.effect.api.MoveLiveGoalEffectEvent;
import com.bytedance.android.live.interaction.drawguess.DrawGuessTouchEvent;
import com.bytedance.android.livesdk.dataChannel.LiveCenterStatusChannel;
import com.bytedance.android.livesdk.dataChannel.LiveExtendedScreenStatus;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1VwV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class ScaleGestureDetectorOnScaleGestureListenerC233631VwV extends 0NO9 implements ScaleGestureDetector.OnScaleGestureListener {
    public final 01A4 LL;
    public final ScaleGestureDetector LLJJIJI;
    public final C233641VwW LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public float LLJJJJLIIL = 1.0f;
    public EnumC228821Vfs LLJJL = EnumC228821Vfs.BEF_GESTURE_TYPE_PAN;
    public boolean LLJJLIIIJLLLLLLLZ;
    public MotionEvent LLJL;
    public final int LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public final DataChannel LLJLLIL;

    /* JADX WARN: Multi-variable type inference failed */
    public ScaleGestureDetectorOnScaleGestureListenerC233631VwV(Context context, DataChannel dataChannel, int i) {
        this.LLJLIL = i;
        this.LLJLLIL = dataChannel;
        this.LLJJJ = 00fM.M3(context).getResources().getDisplayMetrics().widthPixels;
        this.LLJJJIL = 00fM.M3(context).getResources().getDisplayMetrics().heightPixels;
        01A4 r2 = new 01A4(context, this, (BPEAHandler) null);
        this.LL = r2;
        r2.LIZ.setIsLongpressEnabled(false);
        r2.LIZIZ(this);
        this.LLJJIJI = new ScaleGestureDetector(context, this);
        this.LLJJIJIIJIL = new C233641VwW(context, new C233701Vwc(this));
    }

    public static void LJII(int i, C233661VwY c233661VwY) {
        if (c233661VwY == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("notifyTouchEvent event is null, action: ");
            sbLIZ.append(i);
            C06Q7.LJ("EffectGestureDetector", 02y4.LIZIZ(sbLIZ));
            return;
        }
        0IRU.LIZ().LIZIZ(new C233711Vwd(i, c233661VwY));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("notifyTouchEvent, action: ");
        sbLIZ2.append(i);
        C06Q7.LJIIIZ("EffectGestureDetector", 02y4.LIZIZ(sbLIZ2));
    }

    public final int LIZIZ() {
        return this.LLJLIL;
    }

    public final boolean LJ(MotionEvent motionEvent, 0ius r16, View view) {
        04jJ.LIZJ(IEffectService.class).getLiveEffectHelper();
        ArrayList arrayList = (ArrayList) 0zBm.LIZ(!0zOc.LIZ());
        if (!arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                List listLIZJ = ((LiveEffect) it.next()).LIZJ();
                if (listLIZJ != null && !listLIZJ.isEmpty() && listLIZJ.contains("TouchGes")) {
                    if (0H7a.LJJJ() && view != null) {
                        view.getParent().requestDisallowInterceptTouchEvent(true);
                    }
                    Object objFY = this.LLJLLIL.fY(LiveCenterStatusChannel.class);
                    Object objFY2 = this.LLJLLIL.fY(LiveExtendedScreenStatus.class);
                    if ((objFY != null && objFY != 0T8F.DISMISS) || (objFY2 != null && objFY2 != 0SwN.HIDE)) {
                        return false;
                    }
                    if (0H7a.LJIJI(this.LLJLLIL) && this.LLJLL) {
                        if (this.LLJLILLLLZIIL) {
                            return true;
                        }
                        if (motionEvent.getAction() == 0) {
                            this.LLJLLIL.Ua3(DrawGuessTouchEvent.class);
                        }
                    }
                    this.LLJJJ = (int) r16.LIZ;
                    this.LLJJJIL = (int) r16.LIZIZ;
                    this.LLJJJJ = (int) r16.LIZJ;
                    this.LLJJJJJIL = (int) r16.LIZLLL;
                    C233641VwW c233641VwW = this.LLJJIJIIJIL;
                    c233641VwW.getClass();
                    int action = motionEvent.getAction() & 255;
                    if (c233641VwW.LJFF) {
                        if (action == 2) {
                            c233641VwW.LIZJ(motionEvent);
                            if (c233641VwW.LIZLLL / c233641VwW.LJ > 0.67f) {
                                C233701Vwc c233701Vwc = (C233701Vwc) c233641VwW.LJIIJJI;
                                c233701Vwc.getClass();
                                C233661VwY c233661VwY = new C233661VwY();
                                c233661VwY.LJII = (float) (Math.atan2(c233641VwW.LJIIIIZZ, c233641VwW.LJII) - Math.atan2(c233641VwW.LJIIJ, c233641VwW.LJIIIZ));
                                c233661VwY.LJFF = 6.0f;
                                c233701Vwc.LIZ.getClass();
                                LJII(208, c233661VwY);
                                MotionEvent motionEvent2 = c233641VwW.LIZIZ;
                                if (motionEvent2 != null) {
                                    motionEvent2.recycle();
                                    c233641VwW.LIZIZ = MotionEvent.obtain(motionEvent);
                                }
                            }
                        } else if (action == 3) {
                            if (!c233641VwW.LJIIL) {
                                C233701Vwc c233701Vwc2 = (C233701Vwc) c233641VwW.LJIIJJI;
                                c233701Vwc2.getClass();
                                C233661VwY c233661VwY2 = new C233661VwY();
                                c233661VwY2.LJII = (float) (Math.atan2(c233641VwW.LJIIIIZZ, c233641VwW.LJII) - Math.atan2(c233641VwW.LJIIJ, c233641VwW.LJIIIZ));
                                c233661VwY2.LJFF = 6.0f;
                                c233701Vwc2.LIZ.getClass();
                                LJII(208, c233661VwY2);
                            }
                            c233641VwW.LIZIZ();
                        } else if (action == 6) {
                            c233641VwW.LIZJ(motionEvent);
                            if (!c233641VwW.LJIIL) {
                                C233701Vwc c233701Vwc3 = (C233701Vwc) c233641VwW.LJIIJJI;
                                c233701Vwc3.getClass();
                                C233661VwY c233661VwY3 = new C233661VwY();
                                c233661VwY3.LJII = (float) (Math.atan2(c233641VwW.LJIIIIZZ, c233641VwW.LJII) - Math.atan2(c233641VwW.LJIIJ, c233641VwW.LJIIIZ));
                                c233661VwY3.LJFF = 6.0f;
                                c233701Vwc3.LIZ.getClass();
                                LJII(208, c233661VwY3);
                            }
                            c233641VwW.LIZIZ();
                        }
                    } else if (action != 2) {
                        if (action == 5) {
                            c233641VwW.LIZIZ();
                            c233641VwW.LIZIZ = MotionEvent.obtain(motionEvent);
                            c233641VwW.LIZJ(motionEvent);
                            boolean zLIZ = c233641VwW.LIZ(motionEvent);
                            c233641VwW.LJIIL = zLIZ;
                            if (!zLIZ) {
                                c233641VwW.LJIIJJI.getClass();
                                c233641VwW.LJFF = true;
                            }
                        }
                    } else if (c233641VwW.LJIIL) {
                        boolean zLIZ2 = c233641VwW.LIZ(motionEvent);
                        c233641VwW.LJIIL = zLIZ2;
                        if (!zLIZ2) {
                            c233641VwW.LJIIJJI.getClass();
                            c233641VwW.LJFF = true;
                        }
                    }
                    0ifX.LIZ();
                    if ((motionEvent.getAction() & 255) == 2) {
                        this.LLJLLIL.L90(MoveLiveGoalEffectEvent.class, Boolean.TRUE);
                        for (int i = 0; i < motionEvent.getPointerCount(); i++) {
                            0IRU.LIZ().LIZIZ(new C233711Vwd(207, LJFF(motionEvent, motionEvent.getPointerId(i))));
                        }
                    } else {
                        0IRU.LIZ().LIZIZ(new C233711Vwd(207, LJFF(motionEvent, motionEvent.getPointerId(motionEvent.getActionIndex()))));
                    }
                    int action2 = motionEvent.getAction() & 255;
                    this.LLJJIJI.onTouchEvent(motionEvent);
                    if (action2 == 0) {
                        this.LLJJIJIL = false;
                    }
                    if (motionEvent.getPointerCount() > 1) {
                        this.LLJJIJIL = true;
                    }
                    if (!this.LLJJIJIL) {
                        this.LL.LIZ(motionEvent);
                    }
                    if (action2 == 0) {
                        this.LLJJLIIIJLLLLLLLZ = true;
                        this.LLJL = motionEvent;
                        return true;
                    }
                    if (action2 == 1) {
                        this.LLJJLIIIJLLLLLLLZ = false;
                        LJII(202, LJI(motionEvent, true));
                    }
                    return true;
                }
            }
        }
        if (0H7a.LJJJ() && view != null) {
            view.getParent().requestDisallowInterceptTouchEvent(false);
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00be  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C233661VwY LJFF(android.view.MotionEvent r7, long r8) {
        /*
            Method dump skipped, instructions count: 220
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.ScaleGestureDetectorOnScaleGestureListenerC233631VwV.LJFF(android.view.MotionEvent, long):X.1VwY");
    }

    public final C233661VwY LJI(MotionEvent motionEvent, boolean z) {
        EnumC228821Vfs enumC228821Vfs;
        C233661VwY c233661VwY = new C233661VwY();
        c233661VwY.LIZIZ = (Math.abs(this.LLJJJJJIL) > 10 ? motionEvent.getX() - this.LLJJJJJIL : motionEvent.getX()) / this.LLJJJ;
        float y = (Math.abs(this.LLJJJJ) > 10 ? motionEvent.getY() - this.LLJJJJ : motionEvent.getY()) / this.LLJJJIL;
        c233661VwY.LIZJ = y;
        float f = c233661VwY.LIZIZ;
        if (f <= 0.0f) {
            f = 0.0f;
        } else if (f >= 1.0f) {
            f = 1.0f;
        }
        c233661VwY.LIZIZ = f;
        if (y <= 0.0f) {
            y = 0.0f;
        } else if (y >= 1.0f) {
            y = 1.0f;
        }
        c233661VwY.LIZJ = y;
        if (z && (enumC228821Vfs = this.LLJJL) != null) {
            c233661VwY.LIZ = enumC228821Vfs.ordinal();
        }
        return c233661VwY;
    }

    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        return true;
    }

    @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
    public final boolean onScale(ScaleGestureDetector scaleGestureDetector) {
        this.LLJJL = EnumC228821Vfs.BEF_GESTURE_TYPE_SCALE;
        MotionEvent motionEvent = this.LLJL;
        if (motionEvent != null) {
            LJII(201, LJI(motionEvent, true));
            this.LLJL = null;
        }
        float scaleFactor = scaleGestureDetector.getScaleFactor() / this.LLJJJJLIIL;
        C233661VwY c233661VwY = new C233661VwY();
        c233661VwY.LJI = scaleFactor;
        c233661VwY.LJFF = 3.0f;
        LJII(205, c233661VwY);
        this.LLJJJJLIIL = scaleGestureDetector.getScaleFactor();
        return false;
    }

    @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
    public final boolean onScaleBegin(ScaleGestureDetector scaleGestureDetector) {
        return true;
    }

    @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
    public final void onScaleEnd(ScaleGestureDetector scaleGestureDetector) {
        this.LLJJJJLIIL = 1.0f;
    }

    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        if (this.LLJJLIIIJLLLLLLLZ) {
            this.LLJJLIIIJLLLLLLLZ = false;
        }
        this.LLJJL = EnumC228821Vfs.BEF_GESTURE_TYPE_PAN;
        MotionEvent motionEvent3 = this.LLJL;
        if (motionEvent3 != null) {
            LJII(201, LJI(motionEvent3, true));
            this.LLJL = null;
        }
        C233661VwY c233661VwYLJI = LJI(motionEvent2, false);
        c233661VwYLJI.LIZLLL = f / this.LLJJJ;
        c233661VwYLJI.LJ = f2 / this.LLJJJIL;
        c233661VwYLJI.LJFF = 1.0f;
        LJII(203, c233661VwYLJI);
        return true;
    }

    public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        return true;
    }

    public final boolean onSingleTapUp(MotionEvent motionEvent) {
        this.LLJJL = EnumC228821Vfs.BEF_GESTURE_TYPE_TAP;
        MotionEvent motionEvent2 = this.LLJL;
        if (motionEvent2 != null) {
            LJII(201, LJI(motionEvent2, true));
            this.LLJL = null;
        }
        LJII(206, LJI(motionEvent, false));
        return true;
    }
}
