package X;

import Y.ARunnableS89S0100000_40_I1;
import Y.ATListenerS406S0100000_40_I1;
import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.os.Looper;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import org.greenrobot.eventbus.EventBus;

/* renamed from: X.1TJH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TJH implements 0naC {
    public final ViewGroup LIZ;
    public final View LIZIZ;
    public final SessionInfo LIZJ;
    public final 038Y<View, Activity, SessionInfo, Unit> LIZLLL;
    public final Function0<Unit> LJ;
    public final BPEAHandler LJFF = new BPEAHandler(Looper.getMainLooper());
    public final ARunnableS89S0100000_40_I1 LJI = new ARunnableS89S0100000_40_I1(this, 33);
    public final int LJII = Resources.getSystem().getDisplayMetrics().widthPixels;
    public final 02zH LJIIIIZZ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 99));
    public final boolean LJIIIZ;
    public final int LJIIJ;
    public final int LJIIJJI;
    public LinearLayout LJIIL;
    public ImageView LJIILIIL;
    public C1TJM LJIILJJIL;
    public boolean LJIILL;
    public float LJIILLIIL;
    public float LJIIZILJ;
    public float LJIJ;
    public float LJIJI;
    public float LJIJJ;

    public C1TJH(ViewGroup viewGroup, View view, SessionInfo sessionInfo, C1TLE c1tle, C1TLG c1tlg) {
        this.LIZ = viewGroup;
        this.LIZIZ = view;
        this.LIZJ = sessionInfo;
        this.LIZLLL = c1tle;
        this.LJ = c1tlg;
        this.LJIIIZ = 05Ch.LIZLLL(view.getContext());
        Integer numLIZJ = 04Ct.LIZJ(2131100655, view.getContext());
        this.LJIIJ = numLIZJ != null ? numLIZJ.intValue() : -1;
        Integer numLIZJ2 = 04Ct.LIZJ(2131100604, view.getContext());
        this.LJIIJJI = numLIZJ2 != null ? numLIZJ2.intValue() : Color.argb(05Bb.LIZIZ(30.599999999999998d), 0, 0, 0);
        this.LJIILJJIL = C1TJM.NO_ACTION;
    }

    public final void LIZ(Bitmap bitmap, boolean z) {
        EventBus.LIZLLL().LJIJJ(this);
        ViewGroup viewGroup = this.LIZ;
        if (viewGroup != null) {
            viewGroup.addView(LIZJ());
        }
        LIZJ().setClipChildren(false);
        LIZJ().setClipToPadding(false);
        this.LJIIL = (LinearLayout) LIZJ().findViewById(2131376385);
        this.LJIILIIL = (ImageView) LIZJ().findViewById(2131376386);
        TuxIconView tuxIconViewFindViewById = LIZJ().findViewById(2131376388);
        if (z && tuxIconViewFindViewById != null) {
            00fM.LLLLLLL(tuxIconViewFindViewById, 0);
        }
        LIZJ().setOnTouchListener(new ATListenerS406S0100000_40_I1(this, 3));
        final LinearLayout linearLayout = this.LJIIL;
        if (linearLayout != null) {
            linearLayout.setOnTouchListener(new View.OnTouchListener(linearLayout) { // from class: X.1TJI
                public final GestureDetector LL;
                public final /* synthetic */ LinearLayout LLJJIJIIJIL;

                {
                    this.LLJJIJIIJIL = linearLayout;
                    this.LL = new GestureDetector(this.LLJJIJI.LIZIZ.getContext(), (GestureDetector.OnGestureListener) new 0BVi() { // from class: X.1TJJ
                        public final boolean onSingleTapUp(MotionEvent motionEvent) {
                            C1TJH c1tjh = c1tjh;
                            if (c1tjh.LJIILJJIL != C1TJM.NO_ACTION) {
                                return true;
                            }
                            Activity activityLIZ = 04Ae.LIZ(c1tjh.LIZIZ.getContext());
                            if (activityLIZ == null) {
                                return false;
                            }
                            C1TJH c1tjh2 = c1tjh;
                            c1tjh2.LIZLLL.invoke(linearLayout, activityLIZ, c1tjh2.LIZJ);
                            c1tjh.LJIILJJIL = C1TJM.CLICKED;
                            return true;
                        }
                    });
                }

                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view, MotionEvent motionEvent) {
                    float fMax;
                    if (motionEvent == null) {
                        return true;
                    }
                    this.LL.onTouchEvent(motionEvent);
                    int actionMasked = motionEvent.getActionMasked();
                    if (actionMasked == 0) {
                        C1TJH c1tjh = this.LLJJIJI;
                        if (c1tjh.LJIIZILJ == 0.0f || c1tjh.LJIILLIIL == 0.0f) {
                            this.LLJJIJIIJIL.getLocationOnScreen(new int[2]);
                            C1TJH c1tjh2 = this.LLJJIJI;
                            c1tjh2.LJIILLIIL = r2[0];
                            c1tjh2.LJIIZILJ = r2[1];
                        }
                        this.LLJJIJI.LJIJ = motionEvent.getRawX();
                        return true;
                    }
                    if (actionMasked != 1) {
                        if (actionMasked == 2) {
                            float rawX = motionEvent.getRawX() - this.LLJJIJI.LJIJ;
                            if (Math.abs(rawX) > 05Bb.LIZJ(04BV.LIZIZ(4))) {
                                this.LLJJIJI.LJIILJJIL = C1TJM.DRAGGING;
                            }
                            C1TJH c1tjh3 = this.LLJJIJI;
                            if (c1tjh3.LJIILJJIL == C1TJM.DRAGGING) {
                                if (c1tjh3.LJIIIZ) {
                                    float f = c1tjh3.LJIILLIIL;
                                    fMax = Math.min(f, rawX + f);
                                } else {
                                    float f2 = c1tjh3.LJIILLIIL;
                                    fMax = Math.max(f2, rawX + f2);
                                }
                                c1tjh3.LJIJI = fMax;
                                LinearLayout linearLayout2 = this.LLJJIJIIJIL;
                                float f3 = this.LLJJIJI.LJIJI;
                                05CD.LIZJ(linearLayout2);
                                linearLayout2.setX(f3);
                                LinearLayout linearLayout3 = this.LLJJIJIIJIL;
                                float f4 = this.LLJJIJI.LJIIZILJ;
                                05CD.LIZJ(linearLayout3);
                                linearLayout3.setY(f4);
                            }
                            return true;
                        }
                        if (actionMasked != 3) {
                            return false;
                        }
                    }
                    C1TJH c1tjh4 = this.LLJJIJI;
                    if (c1tjh4.LJIILJJIL == C1TJM.DRAGGING) {
                        c1tjh4.LJIILJJIL = C1TJM.RELEASED;
                        if (Math.abs(c1tjh4.LJIILLIIL - c1tjh4.LJIJI) >= 05Bb.LIZJ(04BV.LIZIZ(4))) {
                            C1TJH c1tjh5 = this.LLJJIJI;
                            float f5 = c1tjh5.LJIIIZ ? -c1tjh5.LJII : c1tjh5.LJII;
                            float translationX = this.LLJJIJIIJIL.getTranslationX();
                            final C1TJH c1tjh6 = this.LLJJIJI;
                            0Iu2 r0 = c1tjh5.LIZLLL(translationX, f5, new 0Its() { // from class: X.1TJN
                                public final void LIZ(0NHD r2) {
                                    c1tjh6.dismiss();
                                }

                                public final void LIZIZ(0NHD r1) {
                                }
                            });
                            if (r0 != null) {
                                r0.LJII(true);
                            }
                        } else {
                            C1TJH c1tjh7 = this.LLJJIJI;
                            boolean z2 = c1tjh7.LJIIIZ;
                            float fLIZJ = c1tjh7.LJIILLIIL;
                            if (z2) {
                                fLIZJ = (fLIZJ + 05Bb.LIZJ(04BV.LIZIZ(88))) - this.LLJJIJI.LJII;
                            }
                            C1TJH c1tjh8 = this.LLJJIJI;
                            float translationX2 = this.LLJJIJIIJIL.getTranslationX();
                            final C1TJH c1tjh9 = this.LLJJIJI;
                            0Iu2 r02 = c1tjh8.LIZLLL(translationX2, fLIZJ, new 0Its() { // from class: X.1TJK
                                public final void LIZ(0NHD r4) {
                                    C1TJH c1tjh10 = c1tjh9;
                                    if (!c1tjh10.LJIILL) {
                                        c1tjh10.LJIILJJIL = C1TJM.NO_ACTION;
                                        return;
                                    }
                                    Iterator<T> it = c1tjh10.LIZIZ().iterator();
                                    while (it.hasNext()) {
                                        ((0Iu2) it.next()).LJII(true);
                                    }
                                }

                                public final void LIZIZ(0NHD r1) {
                                }
                            });
                            if (r02 != null) {
                                r02.LJII(true);
                                return true;
                            }
                        }
                    }
                    return true;
                }
            });
            View view = this.LIZIZ;
            Object parent = view.getParent();
            View view2 = null;
            if (parent instanceof View) {
                View view3 = (View) parent;
                while (true) {
                    if (view3 != null) {
                        if (view3.getId() != 2131361872) {
                            Object parent2 = view3.getParent();
                            if (!(parent2 instanceof View)) {
                                break;
                            } else {
                                view3 = (View) parent2;
                            }
                        } else {
                            view2 = view3;
                            break;
                        }
                    } else {
                        break;
                    }
                }
            }
            int[] iArr = new int[2];
            if (view2 != null) {
                view2.getLocationOnScreen(iArr);
            }
            view.getLocationOnScreen(new int[2]);
            Pair pair = new Pair(Float.valueOf(((r2[0] - iArr[0]) - (05Bb.LIZJ(04BV.LIZIZ(88)) / 2)) + (view.getWidth() / 2)), Float.valueOf((r2[1] - 05Bb.LIZJ(04BV.LIZIZ(4))) - 05Bb.LIZJ(04BV.LIZIZ(145))));
            float fFloatValue = ((Number) pair.getFirst()).floatValue();
            float fFloatValue2 = ((Number) pair.getSecond()).floatValue();
            0EAq r1 = new 0EAq();
            r1.LIZJ = 04BV.LIZIZ(4);
            r1.LIZLLL = 04BV.LIZIZ(16);
            r1.LIZ = 04BV.LIZIZ(10);
            r1.LJ = 2131100177;
            Drawable drawableLIZ = r1.LIZ(linearLayout.getContext());
            if (05Bb.LIZJ(04BV.LIZIZ(88)) + fFloatValue > this.LJII || fFloatValue < 0.0f) {
                float fLIZJ = fFloatValue - (this.LJIIIZ ? 05Bb.LIZJ(04BV.LIZIZ(12)) : (r1 - 05Bb.LIZJ(04BV.LIZIZ(12))) - 05Bb.LIZJ(04BV.LIZIZ(88)));
                this.LJIJJ = fLIZJ;
                fFloatValue -= fLIZJ;
                LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{drawableLIZ, new 0buc(this.LJIIJJI, this.LJIIJ, fLIZJ, 60)});
                layerDrawable.setLayerInset(0, 0, 0, 0, 05Bb.LIZJ(04BV.LIZIZ(8)));
                linearLayout.setBackground(layerDrawable);
            } else {
                LayerDrawable layerDrawable2 = new LayerDrawable(new Drawable[]{drawableLIZ, new 0buc(this.LJIIJJI, this.LJIIJ, 0.0f, 124)});
                layerDrawable2.setLayerInset(0, 0, 0, 0, 05Bb.LIZJ(04BV.LIZIZ(8)));
                linearLayout.setBackground(layerDrawable2);
            }
            if (this.LJIIIZ) {
                fFloatValue = (fFloatValue + 05Bb.LIZJ(04BV.LIZIZ(88))) - this.LJII;
            }
            05CD.LIZJ(linearLayout);
            linearLayout.setX(fFloatValue);
            05CD.LIZJ(linearLayout);
            linearLayout.setY(fFloatValue2);
        }
        ImageView imageView = this.LJIILIIL;
        if (imageView != null) {
            imageView.setImageBitmap(bitmap);
        }
        00fM.LJJZZI(3000L, this.LJFF, this.LJI);
    }

    public final List<0Iu2> LIZIZ() {
        LinearLayout linearLayout = this.LJIIL;
        if (linearLayout == null) {
            return 03FD.INSTANCE;
        }
        linearLayout.setPivotY(linearLayout.getHeight());
        linearLayout.setPivotX(linearLayout.getPivotX() + this.LJIJJ);
        0Iu2 r7 = new 0Iu2(linearLayout.getContext(), linearLayout, new 0Iu1(0Iu3.SPRING, new 0JHq(new 0IpR(986.96f), new 0IpR(62.83f)), 0304.LJIIJJI(new 0Ir2[]{new 0Ir2("popupShrinkX", new 0JHU(1.0f, 0.0f)), new 0Ir2("popupShrinkY", new 0JHV(1.0f, 0.0f))})), false);
        r7.LIZLLL("popupShrinkX", new 0Its() { // from class: X.1TJO
            public final void LIZ(0NHD r2) {
                this.LIZ.dismiss();
            }

            public final void LIZIZ(0NHD r1) {
            }
        });
        View view = this.LIZIZ;
        Context context = view.getContext();
        0Iu3 r10 = 0Iu3.POP;
        0Iu2 r6 = new 0Iu2(context, view, new 0Iu1(r10, new C346371TGx(new 0IpR(5.0f), new 0IpR(20.0f)), 0304.LJIIJJI(new 0Ir2[]{new 0Ir2("iconShrinkX", new 0JHU(1.0f, 0.8f)), new 0Ir2("iconShrinkY", new 0JHV(1.0f, 0.8f))})), false);
        r6.LJ(100L);
        View view2 = this.LIZIZ;
        0Iu2 r5 = new 0Iu2(view2.getContext(), view2, new 0Iu1(r10, new C346371TGx(new 0IpR(5.0f), new 0IpR(20.0f)), 0304.LJIIJJI(new 0Ir2[]{new 0Ir2("iconExpandX", new 0JHU(0.8f, 1.0f)), new 0Ir2("iconExpandY", new 0JHV(0.8f, 1.0f))})), false);
        r5.LJ(250L);
        return 0304.LJIIJJI(new 0Iu2[]{r7, r6, r5});
    }

    public final FrameLayout LIZJ() {
        return (FrameLayout) this.LJIIIIZZ.getValue();
    }

    public final 0Iu2 LIZLLL(float f, float f2, 0Its r12) {
        LinearLayout linearLayout = this.LJIIL;
        if (linearLayout == null) {
            return null;
        }
        0Iu2 r6 = new 0Iu2(linearLayout.getContext(), linearLayout, new 0Iu1(0Iu3.SPRING, new 0JHq(new 0IpR(438.65f), new 0IpR(41.89f)), Collections.singletonList(new 0Ir2("popupTranslateX", new 0JKC(f, f2)))), false);
        r6.LIZLLL("popupTranslateX", r12);
        return r6;
    }

    public final void dismiss() {
        ViewGroup viewGroup = this.LIZ;
        if (viewGroup != null) {
            00fM.LJJJJZ(LIZJ(), viewGroup);
        }
        EventBus.LIZLLL().LJJI(this);
        this.LJIILJJIL = C1TJM.DISMISSED;
        this.LJFF.removeCallbacks(this.LJI);
        this.LJ.invoke();
    }

    @04TG
    public final void onEvent(C1NJC c1njc) {
        dismiss();
    }
}
