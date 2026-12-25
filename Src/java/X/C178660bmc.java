package X;

import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.view.View;
import android.view.ViewPropertyAnimator;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.im.sdk.chat.canvas.GeneratingCapsuleMountKt;
import com.ss.android.ugc.aweme.input.DynamicCameraInputBtnAssem;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;

/* renamed from: X.0bmc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C178660bmc<T> implements 03gY {
    public final /* synthetic */ DynamicCameraInputBtnAssem LL;

    public C178660bmc(DynamicCameraInputBtnAssem dynamicCameraInputBtnAssem) {
        this.LL = dynamicCameraInputBtnAssem;
    }

    public final Object emit(Object obj, 03z4 r7) {
        DynamicCameraInputBtnAssem dynamicCameraInputBtnAssem;
        TuxIconView tuxIconView;
        DynamicCameraInputBtnAssem dynamicCameraInputBtnAssem2;
        TuxIconView tuxIconView2;
        DynamicCameraInputBtnAssem dynamicCameraInputBtnAssem3;
        TuxIconView tuxIconView3;
        DynamicCameraInputBtnAssem dynamicCameraInputBtnAssem4;
        TuxIconView tuxIconView4;
        Boolean boolLJFF;
        DynamicCameraInputBtnAssem dynamicCameraInputBtnAssem5;
        View view;
        0LEs r6 = (0LEp) obj;
        DynamicCameraInputBtnAssem dynamicCameraInputBtnAssem6 = this.LL;
        View view2 = dynamicCameraInputBtnAssem6.LLJJIJI;
        if (view2 != null && ((boolLJFF = GeneratingCapsuleMountKt.LJFF(view2)) == null ? !dynamicCameraInputBtnAssem6.LLJJJIL : boolLJFF.booleanValue()) && !(r6 instanceof 0LEr) && (view = (dynamicCameraInputBtnAssem5 = this.LL).LLJJIJI) != null) {
            dynamicCameraInputBtnAssem5.Xs(view, false, false);
        }
        039s r1 = this.LL.LLJJIJIL;
        if (r1 != null) {
            00fM.LJLLILLLL(r6 instanceof C178670bmd ? 0 : 8, r1);
        }
        AppCompatImageView appCompatImageView = this.LL.LLJJIJIIJIL;
        if (appCompatImageView != null) {
            00fM.LJLLILLLL(r6 instanceof C178670bmd ? 4 : 0, appCompatImageView);
        }
        if (!Intrinsics.LJI(r6, 0LEr.LIZ)) {
            if (Intrinsics.LJI(r6, 0LEq.LIZ)) {
                AppCompatImageView appCompatImageView2 = this.LL.LLJJIJIIJIL;
                if (!Intrinsics.LJI(appCompatImageView2 != null ? appCompatImageView2.getDrawable() : null, this.LL.LLJJJJJIL.getValue()) && (tuxIconView4 = (dynamicCameraInputBtnAssem4 = this.LL).LLJJIJIIJIL) != null) {
                    tuxIconView4.setImageDrawable((Drawable) dynamicCameraInputBtnAssem4.LLJJJJJIL.getValue());
                }
                View view3 = this.LL.LLJJIJI;
                if (view3 != null) {
                    00fM.R4(view3, 0.2f);
                }
                this.LL.LLJJJJ.setValue(07Hl.LIZLLL(0.2f));
            } else if (r6 instanceof 0LEs) {
                TuxIconDrawable tuxIconDrawable = (TuxIconDrawable) this.LL.LLJJJJJIL.getValue();
                boolean z = r6.LIZ;
                if (tuxIconDrawable.LJIILJJIL != z) {
                    tuxIconDrawable.LIZLLL(z);
                }
                AppCompatImageView appCompatImageView3 = this.LL.LLJJIJIIJIL;
                if (!Intrinsics.LJI(appCompatImageView3 != null ? appCompatImageView3.getDrawable() : null, this.LL.LLJJJJJIL.getValue()) && (tuxIconView3 = (dynamicCameraInputBtnAssem3 = this.LL).LLJJIJIIJIL) != null) {
                    tuxIconView3.setImageDrawable((Drawable) dynamicCameraInputBtnAssem3.LLJJJJJIL.getValue());
                }
                View view4 = this.LL.LLJJIJI;
                if (view4 != null) {
                    00fM.R4(view4, 1.0f);
                }
                this.LL.LLJJJJ.setValue(07Hl.LIZLLL(1.0f));
            } else if (r6 instanceof C178690bmf) {
                TuxIconDrawable tuxIconDrawable2 = (TuxIconDrawable) this.LL.LLJJJJLIIL.getValue();
                boolean z2 = ((C178690bmf) r6).LIZ;
                if (tuxIconDrawable2.LJIILJJIL != z2) {
                    tuxIconDrawable2.LIZLLL(z2);
                }
                AppCompatImageView appCompatImageView4 = this.LL.LLJJIJIIJIL;
                if (!Intrinsics.LJI(appCompatImageView4 != null ? appCompatImageView4.getDrawable() : null, this.LL.LLJJJJLIIL.getValue()) && (tuxIconView2 = (dynamicCameraInputBtnAssem2 = this.LL).LLJJIJIIJIL) != null) {
                    tuxIconView2.setImageDrawable((Drawable) dynamicCameraInputBtnAssem2.LLJJJJLIIL.getValue());
                }
                View view5 = this.LL.LLJJIJI;
                if (view5 != null) {
                    00fM.R4(view5, 1.0f);
                }
                this.LL.LLJJJJ.setValue(07Hl.LIZLLL(1.0f));
            } else if (r6 instanceof C178670bmd) {
                0961 r2 = C09SS.LJI(((C178670bmd) r6).LIZIZ);
                Regex regex = 0LD8.LIZ;
                r2.LJJIIZ = C09UD.SMALL;
                r2.LJJIFFI(this.LL.LLJJIJIL);
                r2.LJJIJLIJ(new 1HUb());
                final DynamicCameraInputBtnAssem dynamicCameraInputBtnAssem7 = this.LL;
                r2.LJIIJ(new 068z() { // from class: X.0bmP
                    public final void Db(Uri uri, View view6, 0BUC r72, Animatable animatable) {
                        DynamicCameraInputBtnAssem dynamicCameraInputBtnAssem8 = dynamicCameraInputBtnAssem7;
                        039s r12 = dynamicCameraInputBtnAssem8.LLJJIJIL;
                        if (r12 != null) {
                            C421809uO.LIZ(r12);
                            00fM.q5(r12, 0.5f);
                            C421809uO.LIZJ(r12);
                            ViewPropertyAnimator viewPropertyAnimatorAnimate = r12.animate();
                            viewPropertyAnimatorAnimate.alpha(((Number) dynamicCameraInputBtnAssem8.LLJJJJ.getValue()).floatValue());
                            viewPropertyAnimatorAnimate.setInterpolator(08cb.LJIILL());
                            viewPropertyAnimatorAnimate.setDuration(200L);
                            viewPropertyAnimatorAnimate.start();
                        }
                        DynamicCameraInputBtnAssem dynamicCameraInputBtnAssem9 = dynamicCameraInputBtnAssem7;
                        dynamicCameraInputBtnAssem9.getClass();
                        ((C178540bmQ) 0M6X.LIZ(dynamicCameraInputBtnAssem9)).LIZIZ.invoke();
                    }

                    public final void Id(Uri uri, View view6, Throwable th) {
                    }

                    public final void cb(Uri uri, View view6) {
                    }

                    public final void ra(Uri uri, Throwable th) {
                    }

                    public final void sg(Uri uri, 0BUC r22) {
                    }

                    public final void wf(Uri uri) {
                    }
                });
            } else {
                if (!(r6 instanceof C178680bme)) {
                    throw new C422309uT();
                }
                TuxIconDrawable tuxIconDrawable3 = (TuxIconDrawable) this.LL.LLJJL.getValue();
                boolean z3 = ((C178680bme) r6).LIZ;
                if (tuxIconDrawable3.LJIILJJIL != z3) {
                    tuxIconDrawable3.LIZLLL(z3);
                }
                AppCompatImageView appCompatImageView5 = this.LL.LLJJIJIIJIL;
                if (!Intrinsics.LJI(appCompatImageView5 != null ? appCompatImageView5.getDrawable() : null, this.LL.LLJJL.getValue()) && (tuxIconView = (dynamicCameraInputBtnAssem = this.LL).LLJJIJIIJIL) != null) {
                    tuxIconView.setImageDrawable((Drawable) dynamicCameraInputBtnAssem.LLJJL.getValue());
                }
                View view6 = this.LL.LLJJIJI;
                if (view6 != null) {
                    00fM.R4(view6, 1.0f);
                }
            }
        }
        return Unit.LIZ;
    }
}
