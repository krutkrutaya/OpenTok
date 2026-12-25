package Y;

import X.00fD;
import X.04Ae;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.0BVi;
import X.0EKz;
import X.1ZRK;
import X.C1TD1;
import X.C1TLK;
import X.C1TLL;
import X.C336421Sr2;
import X.C336461Sr6;
import X.C336891Srn;
import X.C345251TCp;
import X.C345261TCq;
import X.InterfaceC336431Sr3;
import android.animation.AnimatorSet;
import android.app.Activity;
import android.content.Context;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.effect.EffectModel;
import com.ss.android.ugc.aweme.inbox.bulletin.comment.powercell.BulletinCommentSheetCell;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class ATListenerS329S0200000_40_I1 implements View.OnTouchListener {
    public final int $t;
    public Object l0;
    public Object l1;

    public ATListenerS329S0200000_40_I1(final Context context, final C1TLK c1tlk, int i) {
        this.$t = i;
        this.l1 = c1tlk;
        this.l0 = new GestureDetector(c1tlk.LLJJIJIIJIL.getContext(), (GestureDetector.OnGestureListener) new 0BVi() { // from class: X.1TLN
            public final boolean onSingleTapUp(MotionEvent motionEvent) {
                Activity activityLIZ = 04Ae.LIZ(context);
                if (activityLIZ == null) {
                    return false;
                }
                C1TLK c1tlk2 = c1tlk;
                c1tlk2.LLJJJ.invoke(c1tlk2.LLJJJJLIIL, activityLIZ, c1tlk2.LLJJIJIL);
                c1tlk.LLJLLL = C1TLL.CLICKED;
                return true;
            }
        });
    }

    public ATListenerS329S0200000_40_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final boolean onTouch$0(ATListenerS329S0200000_40_I1 aTListenerS329S0200000_40_I1, View view, MotionEvent motionEvent) {
        InterfaceC336431Sr3 onSliderListener;
        float f;
        int min;
        C336421Sr2 c336421Sr2 = (C336421Sr2) aTListenerS329S0200000_40_I1.l0;
        boolean z = false;
        if (c336421Sr2.LLLIIIL > 0) {
            int max = c336421Sr2.getMax() - ((((C336421Sr2) aTListenerS329S0200000_40_I1.l0).getMax() - ((C336421Sr2) aTListenerS329S0200000_40_I1.l0).getMin()) % ((C336421Sr2) aTListenerS329S0200000_40_I1.l0).getStep());
            C336421Sr2 c336421Sr22 = (C336421Sr2) aTListenerS329S0200000_40_I1.l0;
            c336421Sr22.LLJLLL = true;
            if (05Ch.LJ(c336421Sr22)) {
                float x = ((C336421Sr2) aTListenerS329S0200000_40_I1.l0).LLLIIIIL - motionEvent.getX();
                float min2 = max - ((C336421Sr2) aTListenerS329S0200000_40_I1.l0).getMin();
                f = min2 * (x / r1.LLLIIIL);
                min = ((C336421Sr2) aTListenerS329S0200000_40_I1.l0).getMin();
            } else {
                float x2 = motionEvent.getX();
                float f2 = x2 - r1.LLLIIII;
                float min3 = max - ((C336421Sr2) aTListenerS329S0200000_40_I1.l0).getMin();
                f = min3 * (f2 / r1.LLLIIIL);
                min = ((C336421Sr2) aTListenerS329S0200000_40_I1.l0).getMin();
            }
            c336421Sr22.setIndicator((int) (f + min + 0.5d));
            ((C336421Sr2) aTListenerS329S0200000_40_I1.l0).LLJLLL = false;
        }
        int action = motionEvent.getAction();
        if (action == 0) {
            InterfaceC336431Sr3 onSliderListener2 = ((C336421Sr2) aTListenerS329S0200000_40_I1.l0).getOnSliderListener();
            if (onSliderListener2 != null) {
                onSliderListener2.LIZLLL((C336421Sr2) aTListenerS329S0200000_40_I1.l0);
            }
        } else if (action == 1 && (onSliderListener = ((C336421Sr2) aTListenerS329S0200000_40_I1.l0).getOnSliderListener()) != null) {
            onSliderListener.LIZJ((C336421Sr2) aTListenerS329S0200000_40_I1.l0);
        }
        View.OnTouchListener onTouchListener = (View.OnTouchListener) aTListenerS329S0200000_40_I1.l1;
        if (onTouchListener != null && !onTouchListener.onTouch(view, motionEvent)) {
            z = true;
        }
        return !z;
    }

    public static final boolean onTouch$1(ATListenerS329S0200000_40_I1 aTListenerS329S0200000_40_I1, View view, MotionEvent motionEvent) {
        C1TD1 c1td1;
        C345251TCp c345251TCp = (C345251TCp) aTListenerS329S0200000_40_I1.l0;
        View view2 = (View) aTListenerS329S0200000_40_I1.l1;
        int adapterPosition = c345251TCp.getAdapterPosition();
        if (-1 == adapterPosition || ((EffectModel) ListProtector.get(c345251TCp.LLJJJJ.LLJJIJI, adapterPosition)).isGoToCapCutEffect) {
            return false;
        }
        int action = motionEvent.getAction();
        C345261TCq c345261TCq = c345251TCp.LLJJJJ;
        if (!c345261TCq.LLJJJ && (action == 5 || action == 0)) {
            Activity activityLIZ = 04Ae.LIZ(view2.getContext());
            if (activityLIZ != null) {
                CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                creativeToastBuilder.messageRes(2131840264);
                1ZRK.LIZ(activityLIZ, 1010, creativeToastBuilder);
            }
        } else if (action == 0) {
            C1TD1 c1td12 = c345261TCq.LLJJIJIL;
            if (c1td12 == null || c1td12.LIZ(0, adapterPosition, (EffectModel) ListProtector.get(c345261TCq.LLJJIJI, adapterPosition))) {
                c345251TCp.LLJJIJIIJIL.animate().scaleX(1.2f).scaleY(1.2f).setDuration(100L).start();
            }
        } else if ((action == 1 || action == 3) && ((c1td1 = c345261TCq.LLJJIJIL) == null || c1td1.LIZ(1, adapterPosition, (EffectModel) ListProtector.get(c345261TCq.LLJJIJI, adapterPosition)))) {
            c345251TCp.LLJJIJIIJIL.animate().scaleX(1.0f).scaleY(1.0f).setDuration(100L).start();
        }
        return true;
    }

    public static final boolean onTouch$2(ATListenerS329S0200000_40_I1 aTListenerS329S0200000_40_I1, View view, MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0) {
            BulletinCommentSheetCell bulletinCommentSheetCell = (BulletinCommentSheetCell) aTListenerS329S0200000_40_I1.l0;
            if (!bulletinCommentSheetCell.LLJJJIL && !(((C336891Srn) ((AssemViewModel) bulletinCommentSheetCell.LLJJL.getValue()).getState()).LL instanceof 0EKz)) {
                ((BulletinCommentSheetCell) aTListenerS329S0200000_40_I1.l0).LLJJJJ = true;
                if (Intrinsics.LJI((Boolean) aTListenerS329S0200000_40_I1.l1, Boolean.TRUE)) {
                    AnimatorSet animatorSet = ((BulletinCommentSheetCell) aTListenerS329S0200000_40_I1.l0).LLJJIJI;
                    if (animatorSet != null) {
                        animatorSet.start();
                        return true;
                    }
                } else {
                    AnimatorSet animatorSet2 = ((BulletinCommentSheetCell) aTListenerS329S0200000_40_I1.l0).LLJJIJIIJIL;
                    if (animatorSet2 != null) {
                        animatorSet2.start();
                        return true;
                    }
                }
            }
        } else if (action == 1) {
            BulletinCommentSheetCell bulletinCommentSheetCell2 = (BulletinCommentSheetCell) aTListenerS329S0200000_40_I1.l0;
            if (bulletinCommentSheetCell2.LLJJJJ) {
                bulletinCommentSheetCell2.LLJJJJ = false;
                if (!bulletinCommentSheetCell2.LLJJJIL) {
                    bulletinCommentSheetCell2.i6();
                    return true;
                }
            }
        } else if (action == 3) {
            BulletinCommentSheetCell bulletinCommentSheetCell3 = (BulletinCommentSheetCell) aTListenerS329S0200000_40_I1.l0;
            if (bulletinCommentSheetCell3.LLJJJJ) {
                bulletinCommentSheetCell3.j6();
            }
        }
        return true;
    }

    public static final boolean onTouch$3(ATListenerS329S0200000_40_I1 aTListenerS329S0200000_40_I1, View view, MotionEvent motionEvent) {
        float f;
        C336461Sr6 c336461Sr6 = (C336461Sr6) aTListenerS329S0200000_40_I1.l0;
        if (c336461Sr6.LLLI > 0) {
            int i = c336461Sr6.LLJZ;
            c336461Sr6.getClass();
            C336461Sr6 c336461Sr62 = (C336461Sr6) aTListenerS329S0200000_40_I1.l0;
            int i2 = i - (i % c336461Sr62.LLJZIJLIL);
            if (05Ch.LJ(c336461Sr62)) {
                float x = ((C336461Sr6) aTListenerS329S0200000_40_I1.l0).LLLFZ - motionEvent.getX();
                ((C336461Sr6) aTListenerS329S0200000_40_I1.l0).getClass();
                f = i2 * (x / r1.LLLI);
                ((C336461Sr6) aTListenerS329S0200000_40_I1.l0).getClass();
            } else {
                float x2 = motionEvent.getX();
                float f2 = x2 - r1.LLLFFI;
                ((C336461Sr6) aTListenerS329S0200000_40_I1.l0).getClass();
                f = i2 * (f2 / r1.LLLI);
                ((C336461Sr6) aTListenerS329S0200000_40_I1.l0).getClass();
            }
            c336461Sr62.setIndicator((int) (f + 0 + 0.5d));
        }
        View.OnTouchListener onTouchListener = (View.OnTouchListener) aTListenerS329S0200000_40_I1.l1;
        if (onTouchListener != null) {
            return onTouchListener.onTouch(view, motionEvent);
        }
        return true;
    }

    /* JADX WARN: Type inference failed for: r1v12, types: [X.1TLK, android.widget.PopupWindow] */
    /* JADX WARN: Type inference failed for: r4v11, types: [X.1TLK, android.widget.PopupWindow] */
    public static final boolean onTouch$4(ATListenerS329S0200000_40_I1 aTListenerS329S0200000_40_I1, View view, MotionEvent motionEvent) {
        float fMax;
        if (motionEvent == null) {
            return true;
        }
        ((GestureDetector) aTListenerS329S0200000_40_I1.l0).onTouchEvent(motionEvent);
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            C1TLK c1tlk = (C1TLK) aTListenerS329S0200000_40_I1.l1;
            if (c1tlk.LLJZIJLIL == 0.0f || c1tlk.LLJZ == 0.0f) {
                c1tlk.LLJJJJLIIL.getLocationOnScreen(new int[2]);
                C1TLK c1tlk2 = (C1TLK) aTListenerS329S0200000_40_I1.l1;
                c1tlk2.LLJZ = r2[0];
                c1tlk2.LLJZIJLIL = r2[1];
            }
            ((C1TLK) aTListenerS329S0200000_40_I1.l1).LLL = motionEvent.getRawX();
            return true;
        }
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                float rawX = motionEvent.getRawX() - ((C1TLK) aTListenerS329S0200000_40_I1.l1).LLL;
                if (Math.abs(rawX) > 05Bb.LIZJ(04BV.LIZIZ(4))) {
                    ((C1TLK) aTListenerS329S0200000_40_I1.l1).LLJLLL = C1TLL.DRAGGING;
                }
                C1TLK c1tlk3 = (C1TLK) aTListenerS329S0200000_40_I1.l1;
                if (c1tlk3.LLJLLL == C1TLL.DRAGGING) {
                    if (c1tlk3.LLJL) {
                        float f = c1tlk3.LLJZ;
                        fMax = Math.min(f, rawX + f);
                    } else {
                        float f2 = c1tlk3.LLJZ;
                        fMax = Math.max(f2, rawX + f2);
                    }
                    c1tlk3.LLLF = fMax;
                    ?? r4 = (C1TLK) aTListenerS329S0200000_40_I1.l1;
                    r4.update((int) r4.LLLF, (int) r4.LLJZIJLIL, -1, -1);
                }
                return true;
            }
            if (actionMasked != 3) {
                return false;
            }
        }
        C1TLK c1tlk4 = (C1TLK) aTListenerS329S0200000_40_I1.l1;
        if (c1tlk4.LLJLLL == C1TLL.DRAGGING) {
            c1tlk4.LLJLLL = C1TLL.RELEASED;
            if (Math.abs(c1tlk4.LLJZ - c1tlk4.LLLF) < 05Bb.LIZJ(04BV.LIZIZ(4))) {
                final C1TLK c1tlk5 = (C1TLK) aTListenerS329S0200000_40_I1.l1;
                c1tlk5.LJJIJ(c1tlk5.LLLF, c1tlk5.LLJZ, new 00fD() { // from class: X.1TLM
                    public final void LIZ(01iu<?> r42, boolean z, float f3, float f4) {
                        C1TLK c1tlk6 = c1tlk5;
                        if (!c1tlk6.LLJJJJJIL) {
                            c1tlk6.LLJLLL = C1TLL.NO_ACTION;
                            return;
                        }
                        Iterator<T> it = c1tlk6.LJJIIZ().iterator();
                        while (it.hasNext()) {
                            ((0Iu2) it.next()).LJII(true);
                        }
                    }
                }).LJIIJ();
                return true;
            }
            float f3 = ((C1TLK) aTListenerS329S0200000_40_I1.l1).LLJL ? -r1.getContentView().getWidth() : r1.LLJJJJ;
            final C1TLK c1tlk6 = (C1TLK) aTListenerS329S0200000_40_I1.l1;
            c1tlk6.LJJIJ(c1tlk6.LLLF, f3, new 00fD() { // from class: X.1TLP
                public final void LIZ(01iu<?> r2, boolean z, float f4, float f5) {
                    c1tlk6.dismiss();
                }
            }).LJIIJ();
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x007f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean onTouch$5(Y.ATListenerS329S0200000_40_I1 r7, android.view.View r8, android.view.MotionEvent r9) {
        /*
            java.lang.Object r0 = r7.l0
            X.1SIo r0 = (X.C321321SIo) r0
            r0.getClass()
            X.C321321SIo.LJFF(r9, r8)
            float r0 = r9.getX()
            r2 = 0
            int r0 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            r5 = 1
            r4 = 0
            if (r0 < 0) goto L8f
            float r1 = r9.getX()
            int r0 = r8.getWidth()
            float r0 = (float) r0
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 >= 0) goto L8f
            float r0 = r9.getY()
            int r0 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r0 < 0) goto L8f
            float r1 = r9.getY()
            int r0 = r8.getHeight()
            float r0 = (float) r0
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 >= 0) goto L8f
            r3 = 1
        L38:
            int r1 = r9.getActionMasked()
            r2 = 2
            if (r1 == 0) goto L87
            if (r1 == r5) goto L7f
            if (r1 == r2) goto L77
            r0 = 3
            if (r1 == r0) goto L7f
        L46:
            java.lang.Object r0 = r7.l0
            X.1SIo r0 = (X.C321321SIo) r0
            r0.getClass()
            X.06J3 r0 = X.06J3.LIZ
            r0.getClass()
            java.util.Map r1 = X.06J3.LIZJ
            java.lang.String r0 = "universal_popup_disable_ripple"
            java.lang.Object r1 = r1.get(r0)
            java.lang.String r0 = "1"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto Lb0
            int[] r6 = new int[r2]
            java.lang.Object r0 = r7.l1
            android.view.View r0 = (android.view.View) r0
            r0.getLocationOnScreen(r6)
            java.lang.Object r1 = r7.l0
            X.1SIo r1 = (X.C321321SIo) r1
            java.lang.Object r0 = r7.l1
            android.view.View r0 = (android.view.View) r0
            r1.getClass()
            goto L91
        L77:
            java.lang.Object r0 = r7.l1
            android.view.View r0 = (android.view.View) r0
            r0.setPressed(r3)
            goto L46
        L7f:
            java.lang.Object r0 = r7.l1
            android.view.View r0 = (android.view.View) r0
            r0.setPressed(r4)
            goto L46
        L87:
            java.lang.Object r0 = r7.l1
            android.view.View r0 = (android.view.View) r0
            r0.setPressed(r5)
            goto L46
        L8f:
            r3 = 0
            goto L38
        L91:
            android.graphics.drawable.Drawable r3 = r0.getForeground()     // Catch: java.lang.NoSuchMethodError -> L98
            if (r3 == 0) goto Lb0
            goto L9d
        L98:
            r0 = move-exception
            r0.printStackTrace()
            return r4
        L9d:
            float r2 = r9.getRawX()
            r0 = r6[r4]
            float r0 = (float) r0
            float r2 = r2 - r0
            float r1 = r9.getRawY()
            r0 = r6[r5]
            float r0 = (float) r0
            float r1 = r1 - r0
            r3.setHotspot(r2, r1)
        Lb0:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ATListenerS329S0200000_40_I1.onTouch$5(Y.ATListenerS329S0200000_40_I1, android.view.View, android.view.MotionEvent):boolean");
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        switch (this.$t) {
            case 0:
                return onTouch$0(this, view, motionEvent);
            case 1:
                return onTouch$1(this, view, motionEvent);
            case 2:
                return onTouch$2(this, view, motionEvent);
            case 3:
                return onTouch$3(this, view, motionEvent);
            case 4:
                return onTouch$4(this, view, motionEvent);
            case 5:
                return onTouch$5(this, view, motionEvent);
            default:
                return false;
        }
    }
}
