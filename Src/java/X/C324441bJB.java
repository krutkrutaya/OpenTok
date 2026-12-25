package X;

import Y.ACListenerS123S0100000_44_I1;
import Y.ARunnableS92S0100000_43_I1;
import Y.ARunnableS93S0100000_44_I1;
import Y.ATListenerS410S0100000_44_I1;
import Y.AUListenerS10S0600000_44_I1;
import Y.AUListenerS253S0100000_44_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import c2r.b;
import com.bytedance.createx.editor.gesture.GestureInteractItem;
import com.bytedance.scene.Scene;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.base.SafeHandler;
import com.ss.android.ugc.aweme.image.thumbnail.CenterLinearLayoutManager;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.AwS534S0100000_44_I1;
import kotlin.jvm.internal.AwS565S0100000_44_I1;
import kotlin.jvm.internal.AwS98S1200000_44_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1bJB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C324441bJB extends 02u0<C324521bJJ, 19VZ> {
    public View LLLIIL;
    public TuxIconView LLLIILIL;
    public View LLLIL;
    public RecyclerView LLLILZ;
    public boolean LLLJ;
    public float LLLJIL;
    public float LLLJL;
    public ValueAnimator LLLLIILLL;
    public final ValueAnimator LLLLIL;
    public final SafeHandler LLLLILI;
    public boolean LLLLJ;
    public boolean LLLLJI;
    public boolean LLLLL;
    public boolean LLLLLIL;
    public final C324491bJG LLLLLILLIL;
    public final 02zH LLLFF = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 136));
    public final 02zH LLLFFI = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 137));
    public final 02zH LLLFZ = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 142));
    public final 02zH LLLI = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 81));
    public final 02zH LLLII = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 82));
    public final 02zH LLLIIII = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 138));
    public final 02zH LLLIIIIL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 140));
    public final 02zH LLLIIIL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 139));
    public boolean LLLILZJ = true;
    public int LLLILZLLLI = -1;
    public final C324411bJ8 LLLIZZ = new C324411bJ8();
    public final 02zH LLLL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 79));
    public final 02zH LLLLII = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 80));
    public final 02zH LLLLIIIILLL = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(118));
    public final 02zH LLLLIIL = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(117));
    public final 02zH LLLLIILL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 141));

    static {
        int i = 196g.LIZ;
        Math.min(1920, ((Number) 196g.LJI.getValue()).intValue());
    }

    /* JADX WARN: Type inference failed for: r0v35, types: [X.1bJG] */
    public C324441bJB() {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.5f, 1.0f);
        this.LLLLIL = valueAnimatorOfFloat;
        this.LLLLILI = new SafeHandler(this);
        this.LLLLJ = true;
        this.LLLLJI = true;
        valueAnimatorOfFloat.setDuration(150L);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS253S0100000_44_I1(this, 0));
        this.LLLLLILLIL = new 0PH2() { // from class: X.1bJG
            public final boolean LLLLLLLZIL(b bVar, float f, float f2) {
                this.LL.LLLLLLJ();
                return true;
            }

            public final boolean LLZL(b bVar) {
                PointF pointF;
                if (bVar != null && (pointF = bVar.LJIIJJI) != null) {
                    C324441bJB c324441bJB = this.LL;
                    float f = (int) pointF.x;
                    float f2 = (int) pointF.y;
                    c324441bJB.getClass();
                    Matrix matrix = new Matrix(c324441bJB.LLLLLIL().getImageMatrix());
                    matrix.postTranslate(f, f2);
                    c324441bJB.LLLLLIL().setImageMatrix(matrix);
                }
                C324441bJB c324441bJB2 = this.LL;
                c324441bJB2.LLLLLIL = true;
                c324441bJB2.LLLILZJ = false;
                return true;
            }

            public final boolean onScale(ScaleGestureDetector scaleGestureDetector) {
                if (scaleGestureDetector == null) {
                    return false;
                }
                float scaleFactor = scaleGestureDetector.getScaleFactor();
                float focusX = scaleGestureDetector.getFocusX();
                float focusY = scaleGestureDetector.getFocusY();
                RectF rectFLIZ = 1Wat.LIZ(this.LL.LLLLLIL());
                C324441bJB c324441bJB = this.LL;
                if (rectFLIZ.width() / ((InterfaceC324651bJW) c324441bJB.LLLII.getValue()).LIZ().width() < 0.8f || rectFLIZ.height() / ((InterfaceC324651bJW) c324441bJB.LLLII.getValue()).LIZ().height() < 0.8f) {
                    return true;
                }
                Matrix matrix = new Matrix(c324441bJB.LLLLLIL().getImageMatrix());
                matrix.postScale(scaleFactor, scaleFactor, focusX, focusY);
                c324441bJB.LLLLLIL().setImageMatrix(matrix);
                return true;
            }

            public final boolean onScaleBegin(ScaleGestureDetector scaleGestureDetector) {
                this.LL.LLLLLLJ();
                return true;
            }

            public final boolean onUp(MotionEvent motionEvent) {
                C324441bJB c324441bJB = this.LL;
                if (c324441bJB.LLLJL == 0.0f) {
                    c324441bJB.LLLLLJLJLL();
                    C324441bJB c324441bJB2 = this.LL;
                    c324441bJB2.LLLLLIL = false;
                    c324441bJB2.LLLILZJ = true;
                    c324441bJB2.LLJZIJLIL();
                    return true;
                }
                AwS534S0100000_44_I1 awS534S0100000_44_I1 = new AwS534S0100000_44_I1(c324441bJB, 84);
                List listLJFF = C324511bJI.LJFF(new RectF(c324441bJB.LLLLILI().getRect()), c324441bJB.LLLJL);
                if (C324511bJI.LJI(1Wat.LIZIZ(c324441bJB.LLLLLIL(), c324441bJB.LLLJL, c324441bJB.LLLFF(), c324441bJB.LLLFZ()), listLJFF)) {
                    RectF rectFLIZ = 1Wat.LIZ(c324441bJB.LLLLLIL());
                    float fLLLFF = c324441bJB.LLLFF() - rectFLIZ.centerX();
                    float fLLLFZ = c324441bJB.LLLFZ() - rectFLIZ.centerY();
                    Matrix matrix = new Matrix(c324441bJB.LLLLLIL().getImageMatrix());
                    matrix.postTranslate(fLLLFF, fLLLFZ);
                    c324441bJB.LLLLLIL().setImageMatrix(matrix);
                    float fLIZIZ = C324511bJI.LIZIZ(listLJFF, 1Wat.LIZIZ(c324441bJB.LLLLLIL(), c324441bJB.LLLJL, c324441bJB.LLLFF(), c324441bJB.LLLFZ()), c324441bJB.LLLFF(), c324441bJB.LLLFZ());
                    float fLLLFF2 = c324441bJB.LLLFF();
                    float fLLLFZ2 = c324441bJB.LLLFZ();
                    Matrix matrix2 = new Matrix(c324441bJB.LLLLLIL().getImageMatrix());
                    matrix2.postScale(fLIZIZ, fLIZIZ, fLLLFF2, fLLLFZ2);
                    c324441bJB.LLLLLIL().setImageMatrix(matrix2);
                }
                awS534S0100000_44_I1.invoke();
                return true;
            }
        };
    }

    public final void LLJZIJLIL() {
        this.LLLLILI.removeCallbacksAndMessages(null);
        this.LLLLIL.cancel();
        this.LLLLILI.postDelayed(new ARunnableS93S0100000_44_I1(this, 23), 50L);
        this.LLLLILI.postDelayed(new ARunnableS92S0100000_43_I1(this, 19), 150L);
    }

    public final View LLL() {
        return (View) this.LLLFFI.getValue();
    }

    public final int LLLFF() {
        return ((Number) this.LLLL.getValue()).intValue();
    }

    public final int LLLFZ() {
        return ((Number) this.LLLLII.getValue()).intValue();
    }

    public final 1XWp LLLIIIL() {
        1XWp r1 = new 1XWp();
        r1.LIZ = ((C324521bJJ) LLJL().LIZ).LIZLLL ? 05Bb.LIZJ(04BV.LIZIZ(222)) : ((C324521bJJ) LLJL().LIZ).LJ ? 05Bb.LIZJ(04BV.LIZIZ(226)) : 05Bb.LIZJ(04BV.LIZIZ(158));
        return r1;
    }

    public final 19Bl LLLLILI() {
        return (19Bl) this.LLLI.getValue();
    }

    public final 0afP LLLLL() {
        return (0afP) this.LLLLIIL.getValue();
    }

    public final ImageView LLLLLIL() {
        return (ImageView) this.LLLIIIL.getValue();
    }

    public final 0c3T LLLLLILLIL() {
        return (0c3T) this.LLLLIIIILLL.getValue();
    }

    public final boolean LLLLLJIL() {
        return !this.LLLILZJ || this.LLLLLIL;
    }

    public final void LLLLLJLJLL() {
        RectF rectF = new RectF(LLLLILI().getRect());
        RectF rectFLIZ = 1Wat.LIZ(LLLLLIL());
        if (rectFLIZ.contains(rectF)) {
            return;
        }
        Matrix matrixLIZJ = 19BT.LIZJ(LLLLLIL().getImageMatrix(), rectFLIZ, rectF);
        Matrix imageMatrix = LLLLLIL().getImageMatrix();
        Matrix matrix = new Matrix();
        imageMatrix.invert(matrix);
        Matrix matrix2 = new Matrix();
        matrix2.setConcat(matrixLIZJ, matrix);
        19BT.LIZLLL(matrix2);
        this.LLLILZJ = false;
        0NZr.LIZ(LLLLLIL(), new Matrix(LLLLLIL().getImageMatrix()), matrixLIZJ, 0L, new AwS534S0100000_44_I1(this, 85), 24);
    }

    public final void LLLLLLIL() {
        if (this.LLLLJ && this.LLLLJI) {
            09uO.LIZJ(LLLLLIL());
            09uO.LIZJ((View) this.LLLFF.getValue());
            09uO.LIZJ(LLLLILI());
        }
    }

    public final void LLLLLLJ() {
        this.LLLLILI.removeCallbacksAndMessages(null);
        this.LLLLIL.cancel();
        LLLLLILLIL().LJFF = true;
        LLLLLILLIL().LJ = 1XJb.LIZ(0.5f);
        LLL().setBackgroundColor(1XJb.LIZ(0.5f));
        LLLLILI().invalidate();
    }

    public final void LLLLLLL(String str, Function0<Unit> function0) {
        if (((Scene) this).mView == null) {
            return;
        }
        if (str != null && str.length() == 0) {
            ((C324421bJ9) function0).invoke();
            return;
        }
        if (Intrinsics.LJI(str, this.LLLIZZ.LIZIZ)) {
            ((C324421bJ9) function0).invoke();
            return;
        }
        if (str != null) {
            int iIntValue = ((Number) 12LA.LIZ(((Scene) this).mActivity).getFirst()).intValue();
            int iIntValue2 = ((Number) 12LA.LIZ(((Scene) this).mActivity).getSecond()).intValue();
            AwS98S1200000_44_I1 awS98S1200000_44_I1 = new AwS98S1200000_44_I1((C324421bJ9) function0, this, str, 0);
            Bitmap.Config config = Bitmap.Config.ARGB_8888;
            0961 r1 = 09SS.LJI(new 02xh(str));
            r1.LIZLLL = true;
            r1.LJIL = config;
            r1.LJIIIIZZ = iIntValue;
            r1.LJIIIZ = iIntValue2;
            r1.LJJIIJ(new 1X0Y(awS98S1200000_44_I1));
        }
    }

    public final void exit() {
        09uO.LIZIZ(LLLLLIL());
        09uO.LIZIZ((View) this.LLLFF.getValue());
        09uO.LIZIZ(LLLLILI());
        View viewLLL = LLL();
        ((19VZ) LLJJLIIIJLLLLLLLZ()).LIZ.invoke();
        09uO.LIZ(this.LLLIILIL);
        1Kk7.LJ(viewLLL, 0L, LLL().getHeight(), 08cb.LJIILL(), new AwS534S0100000_44_I1(this, 83), 9);
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        setTheme(2131886964);
        return (ViewGroup) 00fM.xe(2131565439, layoutInflater, viewGroup, false);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super/*com.bytedance.scene.Scene*/.onViewCreated(view, bundle);
        ViewGroup viewGroup = (ViewGroup) findViewById(2131390437);
        Context contextRequireSceneContext = requireSceneContext();
        0MF2 r7 = new 0MF2(contextRequireSceneContext);
        r7.LJII = true;
        r7.LIZIZ = 18tl.NO_NAV_BAR;
        r7.LJFF = 00fM.xe(2131563165, 00fM.gf(contextRequireSceneContext), viewGroup, false);
        r7.LIZLLL = 0304.LJIILJJIL(new 18tv[]{new 18tv(LLLIIIL().LIZ, 2)});
        r7.LJI = 00fM.xe(2131563164, 00fM.gf(contextRequireSceneContext), viewGroup, false);
        18tj r1 = new 18tj(r7);
        if (viewGroup != null) {
            viewGroup.addView((View) r1, -1, -1);
        }
        this.LLLIIL = findViewById(2131369279);
        LLL().setOnTouchListener(new View.OnTouchListener() { // from class: X.1bHJ
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view2, MotionEvent motionEvent) {
                return true;
            }
        });
        LLL().setBackgroundColor(1XJb.LIZ(1.0f));
        09uO.LIZ(findViewById(2131381897));
        this.LLLIL = findViewById(2131388956);
        this.LLLILZ = findViewById(2131388957);
        View view2 = this.LLLIIL;
        if (view2 != null) {
            view2.setOnTouchListener(new ATListenerS410S0100000_44_I1(this, 0));
        }
        00fM.L7(new ACListenerS123S0100000_44_I1(this, 16), (View) this.LLLIIIIL.getValue());
        00fM.L7(new ACListenerS123S0100000_44_I1(this, 17), (View) this.LLLIIII.getValue());
        final 19Bl r2 = LLLLILI();
        19Bn r5 = new 19Bn();
        r5.LIZ = 05Bb.LIZJ(04BV.LIZIZ(27));
        r5.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(27));
        r5.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(24)) + 05Bb.LIZJ(04BV.LIZIZ(44)) + ((Number) this.LLLLIILL.getValue()).intValue();
        int iLIZJ = (((C324521bJJ) LLJL().LIZ).LIZLLL || ((C324521bJJ) LLJL().LIZ).LJ) ? 05Bb.LIZJ(04BV.LIZIZ(24)) : 05Bb.LIZJ(04BV.LIZIZ(32));
        r5.LIZLLL = iLIZJ;
        r5.LJ = 05Bb.LIZJ(04BV.LIZIZ(72));
        r5.LJFF = 05Bb.LIZJ(04BV.LIZIZ(72));
        r5.LJI = 150L;
        r5.LJII = 300L;
        r5.LJIIIIZZ = 08cb.LJIILL();
        r2.setCropViewConfig(r5);
        r2.setPainter(LLLLLILLIL());
        r2.setCropListener(new 19Bp() { // from class: X.1bJF
            public Rect LIZ = new Rect();
            public Matrix LIZIZ;
            public final 19Br LIZJ;
            public float LIZLLL;

            {
                new Rect();
                this.LIZIZ = new Matrix();
                this.LIZJ = new 19Br();
            }

            public final void LIZ() {
                this.LIZ = r2.getRect();
                r2.getRect();
                this.LIZIZ = new Matrix(this.LLLLLIL().getImageMatrix());
            }

            public final void LIZIZ() {
                C324441bJB c324441bJB = this;
                c324441bJB.LLLILZJ = true;
                c324441bJB.LLJZIJLIL();
                if (Intrinsics.LJI(r2.getRect(), this.LIZ)) {
                    return;
                }
                this.LLLLL = true;
            }

            public final void LIZJ(boolean z) {
                if (z) {
                    C324441bJB c324441bJB = this;
                    c324441bJB.LLLILZJ = false;
                    19Bl r4 = r2;
                    RectF rectFLIZ = 1Wat.LIZ(c324441bJB.LLLLLIL());
                    Rect rect = new Rect();
                    rectFLIZ.roundOut(rect);
                    int i = rect.left;
                    int i2 = (int) 0c3T.LJIILLIIL;
                    rect.left = Math.max(i, i2);
                    rect.right = Math.min(rect.right, c324441bJB.LLLLILI().getWidth() - i2);
                    rect.top = Math.max(rect.top, i2);
                    rect.bottom = Math.min(rect.bottom, c324441bJB.LLLLILI().getHeight() - i2);
                    r4.setLimitRect(rect);
                    C324441bJB c324441bJB2 = this;
                    float f = c324441bJB2.LLLJL;
                    this.LIZLLL = f;
                    if (f != 0.0f) {
                        RectF rectFLIZIZ = 1Wat.LIZIZ(c324441bJB2.LLLLLIL(), this.LIZLLL, 0.0f, 0.0f);
                        19Br r22 = this.LIZJ;
                        float f2 = this.LIZLLL;
                        r22.LIZJ = rectFLIZIZ;
                        r22.LIZLLL.reset();
                        r22.LIZLLL.setRotate(f2, 0.0f, 0.0f);
                        r22.LJ.reset();
                        r22.LIZLLL.invert(r22.LJ);
                    }
                    this.LLLLLLJ();
                }
            }

            public final void LIZLLL() {
                C324441bJB c324441bJB = this;
                c324441bJB.LLLILZJ = true;
                c324441bJB.LLJZIJLIL();
            }

            public final void LJ(19Bm r52) {
                if (this.LIZLLL != 0.0f) {
                    this.LLLLILI().setRect(new RectF(this.LIZJ.LIZ(r2.getRect(), r52)));
                    this.LLLLL = true;
                }
            }

            public final void LJFF() {
                RectF rectF = new RectF(r2.getRect());
                Matrix matrix = new Matrix(this.LIZIZ);
                matrix.postScale(rectF.width() / this.LIZ.width(), rectF.height() / this.LIZ.height(), this.LIZ.centerX(), this.LIZ.centerY());
                matrix.postTranslate(rectF.centerX() - this.LIZ.centerX(), rectF.centerY() - this.LIZ.centerY());
                this.LLLLLIL().setImageMatrix(matrix);
            }
        });
        09uO.LIZJ(r2);
        RecyclerView recyclerView = this.LLLILZ;
        if (recyclerView != null) {
            recyclerView.setHasFixedSize(true);
            recyclerView.setLayoutManager(new CenterLinearLayoutManager(recyclerView.getContext()));
            recyclerView.setAdapter(LLLLL());
        }
        0afP r22 = LLLLL();
        List listLIZ = 0afT.LIZ();
        r22.getClass();
        r22.LL = new ArrayList(listLIZ);
        r22.notifyDataSetChanged();
        r22.LLJJIJIL = new 0afU() { // from class: X.1bJD
            public final void L2(int i) {
                RecyclerView recyclerView2 = this.LIZ.LLLILZ;
                if (recyclerView2 != null) {
                    recyclerView2.smoothScrollToPosition(i);
                }
            }

            public final void M2(0afR r16, int i) {
                boolean z;
                if (this.LIZ.LLLLLJIL()) {
                    return;
                }
                if (r16.LIZ == 5) {
                    z = false;
                    19W6.LIZJ("crop", "freedom", "click", ((C324521bJJ) this.LIZ.LLJL().LIZ).LJIIIZ, false, ((C324521bJJ) this.LIZ.LLJL().LIZ).LJIIJ, 16);
                } else {
                    z = false;
                    19W6.LIZJ("crop", "size", "click", ((C324521bJJ) this.LIZ.LLJL().LIZ).LJIIIZ, false, ((C324521bJJ) this.LIZ.LLJL().LIZ).LJIIJ, 16);
                }
                C324441bJB c324441bJB = this.LIZ;
                int i2 = r16.LIZ;
                if (c324441bJB.LLLILZLLLI != i2) {
                    c324441bJB.LLLILZLLLI = i2;
                    if (i2 == 5) {
                        c324441bJB.LLLLILI().setCropMode(19Bb.LIZ(i2));
                        c324441bJB.LLLLL = true;
                    } else {
                        19BX r13 = 19Bb.LIZ(i2);
                        c324441bJB.LLLILZJ = z;
                        Rect rect = c324441bJB.LLLLILI().getRect();
                        19Bl r12 = c324441bJB.LLLLILI();
                        RectF rectFLIZIZ = r12.LIZIZ(r12.LIZJ(r13));
                        Matrix matrix = new Matrix(c324441bJB.LLLLLIL().getImageMatrix());
                        RectF rectFLIZ = 1Wat.LIZ(c324441bJB.LLLLLIL());
                        Matrix matrix2 = new Matrix(c324441bJB.LLLLLIL().getImageMatrix());
                        float fMax = Math.max(rectFLIZIZ.width() / rectFLIZ.width(), rectFLIZIZ.height() / rectFLIZ.height());
                        float f = c324441bJB.LLLJL;
                        if (f != 0.0f) {
                            List listLJFF = C324511bJI.LJFF(rectFLIZIZ, f);
                            RectF rectFLIZIZ2 = 1Wat.LIZIZ(c324441bJB.LLLLLIL(), c324441bJB.LLLJL, c324441bJB.LLLFF(), c324441bJB.LLLFZ());
                            Matrix matrix3 = new Matrix();
                            matrix3.postScale(fMax, fMax, rectFLIZIZ2.centerX(), rectFLIZIZ2.centerY());
                            matrix3.postTranslate(c324441bJB.LLLFF() - rectFLIZIZ2.centerX(), c324441bJB.LLLFZ() - rectFLIZIZ2.centerY());
                            matrix3.mapRect(rectFLIZIZ2, rectFLIZIZ2);
                            if (C324511bJI.LJI(rectFLIZIZ2, listLJFF)) {
                                fMax *= C324511bJI.LIZIZ(listLJFF, rectFLIZIZ2, c324441bJB.LLLFF(), c324441bJB.LLLFZ());
                            }
                        }
                        matrix2.postScale(fMax, fMax, rectFLIZ.centerX(), rectFLIZ.centerY());
                        matrix2.postTranslate(rectFLIZIZ.centerX() - rectFLIZ.centerX(), rectFLIZIZ.centerY() - rectFLIZ.centerY());
                        ValueAnimator valueAnimator = c324441bJB.LLLLIILLL;
                        if (valueAnimator != null) {
                            valueAnimator.cancel();
                        }
                        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                        c324441bJB.LLLLIILLL = valueAnimatorOfFloat;
                        if (valueAnimatorOfFloat != null) {
                            valueAnimatorOfFloat.setDuration(300L);
                        }
                        ValueAnimator valueAnimator2 = c324441bJB.LLLLIILLL;
                        if (valueAnimator2 != null) {
                            valueAnimator2.addUpdateListener(new AUListenerS10S0600000_44_I1(rectFLIZIZ, rect, c324441bJB, matrix, matrix2, r13, 0));
                        }
                        ValueAnimator valueAnimator3 = c324441bJB.LLLLIILLL;
                        if (valueAnimator3 != null) {
                            valueAnimator3.start();
                        }
                    }
                }
                RecyclerView recyclerView2 = this.LIZ.LLLILZ;
                if (recyclerView2 != null) {
                    recyclerView2.smoothScrollToPosition(i);
                }
            }
        };
        TuxIconView tuxIconViewFindViewById = findViewById(2131390443);
        this.LLLIILIL = tuxIconViewFindViewById;
        if (tuxIconViewFindViewById != null) {
            00fM.j9(tuxIconViewFindViewById, new ACListenerS123S0100000_44_I1(this, 18));
        }
        InterfaceC97870oog interfaceC97870oog = ((C324521bJJ) LLJL().LIZ).LJFF;
        if (interfaceC97870oog != null) {
            interfaceC97870oog.LIZ(new GestureInteractItem(0, this.LLLLLILLIL));
        }
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1bJN
            public final Object get(Object obj) {
                return ((C324521bJJ) obj).LIZIZ;
            }
        }, new AwS565S0100000_44_I1(this, 35));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1bJP
            public final Object get(Object obj) {
                return ((C324521bJJ) obj).LJI;
            }
        }, new AwS565S0100000_44_I1(this, 36));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1bJR
            public final Object get(Object obj) {
                return ((C324521bJJ) obj).LJII;
            }
        }, new AwS565S0100000_44_I1(this, 37));
    }
}
