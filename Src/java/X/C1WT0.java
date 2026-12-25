package X;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.View;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.base.xelements.xvideo.LynxUgVideoUI;
import kotlin.jvm.internal.AwS532S0100000_42_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1WT0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WT0 extends FrameLayout {
    public final LynxUgVideoUI LL;
    public final 03UB LLJJIJI;
    public boolean LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public float[] LLJJJ;
    public InterfaceC176906dL LLJJJIL;

    public C1WT0(LynxUgVideoUI lynxUgVideoUI, Context context) {
        super(context);
        this.LL = lynxUgVideoUI;
        03T8 r1 = new 03T8();
        r1.LIZIZ = true;
        03UB r2 = 03WD.LIZ().LJ(r1);
        this.LLJJIJI = r2;
        this.LLJJIJIL = 02zF.LIZJ(new AwS532S0100000_42_I1(context, 249));
        1Ogm r0 = new 1Ogm(lynxUgVideoUI, this);
        if (r2 != null) {
            r2.LJJIFFI(r0);
        }
    }

    public static Activity LIZLLL(Context context) {
        if (context == null) {
            return null;
        }
        if (context instanceof Activity) {
            return (Activity) context;
        }
        if (context instanceof ContextWrapper) {
            return LIZLLL(((ContextWrapper) context).getBaseContext());
        }
        return null;
    }

    private final 0c2N getPosterView() {
        return (0c2N) this.LLJJIJIL.getValue();
    }

    public final C1WT5 LIZ() {
        03UB r0;
        03UB r02;
        0AdL playState;
        0AdL playState2;
        0AdL playState3;
        0AdL playState4;
        03UB r03 = this.LLJJIJI;
        if ((r03 != null && (playState4 = r03.getPlayState()) != null && playState4.isPaused()) || (((r0 = this.LLJJIJI) != null && (playState3 = r0.getPlayState()) != null && playState3.getState() == 7) || ((r02 = this.LLJJIJI) != null && (playState2 = r02.getPlayState()) != null && playState2.getState() == 0))) {
            return C1WT5.STOP;
        }
        03UB r04 = this.LLJJIJI;
        return (r04 == null || (playState = r04.getPlayState()) == null || !playState.isPlaying()) ? C1WT5.READY : C1WT5.PLAYING;
    }

    public final void LIZIZ() {
        0c2N posterView;
        if (this.LLJJIJIIJIL) {
            0c2N posterView2 = getPosterView();
            if ((posterView2 == null || posterView2.getVisibility() != 8) && (posterView = getPosterView()) != null) {
                int visibility = posterView.getVisibility();
                posterView.setVisibility(8);
                059S.LIZIZ(visibility, 8, posterView);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x004e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ() {
        /*
            r4 = this;
            android.content.Context r0 = r4.getContext()
            android.app.Activity r0 = LIZLLL(r0)
            if (r0 == 0) goto L46
            android.view.WindowManager r3 = r0.getWindowManager()
            X.03Iq r2 = new X.03Iq
            java.lang.String r1 = "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOipcJqAxDfy9whPETbieeHGTtL++VurzSy8S9isynDllLwPmudwUrnFjpKMQGDlPqFkpZFTW78QrXnSZ9mcOso="
            r0 = 0
            r2.<init>(r1, r0)
            android.view.Display r0 = X.03Ir.LLILII(r3, r2)
            int r1 = r0.getRotation()
            r3 = 0
            r0 = 1
            if (r1 == 0) goto L4e
            if (r1 == r0) goto L4c
            r0 = 2
            if (r1 == r0) goto L49
            r0 = 3
            if (r1 != r0) goto L4e
            r2 = 8
        L2c:
            android.content.Context r0 = r4.getContext()
            com.ss.android.videoshop.context.VideoContext r0 = com.ss.android.videoshop.context.VideoContext.LJJJJLL(r0)
            X.1WY8 r1 = r0.LL
            r1.LLJL = r2
            boolean r0 = X.C1WT9.LJ(r2)
            if (r0 != 0) goto L47
            boolean r0 = X.C1WT9.LJFF(r2)
            if (r0 != 0) goto L47
        L44:
            r1.LLJJLIIIJLLLLLLLZ = r3
        L46:
            return
        L47:
            r3 = 1
            goto L44
        L49:
            r2 = 9
            goto L2c
        L4c:
            r2 = 0
            goto L2c
        L4e:
            r2 = 1
            goto L2c
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1WT0.LIZJ():void");
    }

    public final void LJ(long j, boolean z) {
        0AdL playState;
        03UB r0;
        0AdL playState2;
        03UB r02;
        03UB r1 = this.LLJJIJI;
        if (r1 != null) {
            r1.seek(j);
        }
        if (z) {
            03UB r03 = this.LLJJIJI;
            if (r03 == null || (playState2 = r03.getPlayState()) == null || !playState2.isPaused() || (r02 = this.LLJJIJI) == null) {
                return;
            }
            r02.resume();
            return;
        }
        03UB r04 = this.LLJJIJI;
        if (r04 == null || (playState = r04.getPlayState()) == null || !playState.isPlaying() || (r0 = this.LLJJIJI) == null) {
            return;
        }
        r0.pause();
    }

    public final void LJFF(String str, String str2) {
        0c2N posterView;
        C05zJ c05zJ;
        if (str == null || str.length() == 0) {
            LIZIZ();
            return;
        }
        if (!this.LLJJIJIIJIL) {
            this.LLJJIJIIJIL = true;
            addView((View) getPosterView(), -1, -1);
        }
        0c2N posterView2 = getPosterView();
        if (posterView2 != null && (c05zJ = (C05zJ) posterView2.getHierarchy()) != null) {
            c05zJ.LJIJI(Intrinsics.LJI(str2, "contain") ? C05xM.LIZJ : Intrinsics.LJI(str2, "cover") ? C05xM.LJI : C05xM.LIZ);
        }
        0ajN.LIZ(getPosterView(), str);
        0c2N posterView3 = getPosterView();
        if ((posterView3 == null || posterView3.getVisibility() != 0) && (posterView = getPosterView()) != null) {
            int visibility = posterView.getVisibility();
            posterView.setVisibility(0);
            059S.LIZIZ(visibility, 0, posterView);
        }
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        if (this.LLJJJ == null) {
            super.draw(canvas);
            return;
        }
        canvas.saveLayer(new RectF(0.0f, 0.0f, getWidth(), getHeight()), null, 31);
        Path path = new Path();
        float[] fArr = this.LLJJJ;
        if (fArr != null) {
            path.addRoundRect(new RectF(getPaddingLeft(), getPaddingTop(), getWidth() - getPaddingRight(), getHeight() - getPaddingBottom()), fArr, Path.Direction.CW);
        }
        canvas.clipPath(path);
        super.draw(canvas);
        canvas.restore();
    }

    public final Long getDuration() {
        08Nr r0;
        03UB r02 = this.LLJJIJI;
        return Long.valueOf((r02 == null || (r0 = r02.LJIIIIZZ()) == null) ? 0L : r0.getDuration());
    }

    public final void setBorderRadius(float[] fArr) {
        this.LLJJJ = fArr;
        invalidate();
    }

    public final void setMuted(boolean z) {
        07vX r0;
        07vX r02;
        if (z) {
            03UB r03 = this.LLJJIJI;
            if (r03 == null || (r02 = r03.LJIJ()) == null) {
                return;
            }
            r02.mute();
            return;
        }
        03UB r04 = this.LLJJIJI;
        if (r04 == null || (r0 = r04.LJIJ()) == null) {
            return;
        }
        r0.unmute();
    }

    public final void setPlayEntity(InterfaceC176906dL interfaceC176906dL) {
        03UB r1 = this.LLJJIJI;
        if (r1 != null) {
            r1.LIZLLL(this.LL);
        }
        this.LLJJJIL = interfaceC176906dL;
    }
}
