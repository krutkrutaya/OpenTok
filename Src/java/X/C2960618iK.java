package X;

import Y.ARunnableS24S0400000_31_I1;
import Y.AUListenerS240S0100000_31_I1;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Interpolator;
import android.widget.LinearLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.18iK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2960618iK extends 01eG<InterfaceC2945618fu> implements InterfaceC2945618fu, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public static final int LLJJL;
    public final Activity LL;
    public final View LLJJIJI;
    public final View LLJJIJIIJIL;
    public final 1SgD LLJJIJIL;
    public float LLJJJJ;
    public final 03Ch LLJJJ = 0zd3.LIZIZ(getDiContainer(), InterfaceC2948118gJ.class, (String) null);
    public final 03Ch LLJJJIL = 0zd3.LIZIZ(getDiContainer(), C18VD.class, (String) null);
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 640));

    static {
        02zt r3 = new 02zt(C2960618iK.class, "editorProAdjustCanvasApi", "getEditorProAdjustCanvasApi()Lcom/ss/android/ugc/gamora/editorpro/startup/slide/EditorProAdjustCanvasApi;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C2960618iK.class, "trackApi", "getTrackApi()Lcom/ss/android/ugc/gamora/editorpro/framework/track/api/TrackPanelApi;", 0);
        r4.getClass();
        LLJJJJLIIL = new 02zm[]{r3, r32};
        LLJJL = 8;
    }

    public C2960618iK(Activity activity, View view, View view2, 1SgD r7) {
        this.LL = activity;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = view2;
        this.LLJJIJIL = r7;
    }

    private final C18VD E3() {
        return (C18VD) this.LLJJJIL.getValue(this, LLJJJJLIIL[1]);
    }

    private final void a4(View view, int i, long j, Interpolator interpolator) {
        if (i == 0) {
            return;
        }
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(0, i);
        valueAnimatorOfInt.setDuration(j);
        valueAnimatorOfInt.setInterpolator(interpolator);
        valueAnimatorOfInt.addUpdateListener(new AUListenerS240S0100000_31_I1(view, 6));
        valueAnimatorOfInt.start();
    }

    private final C18LM s3() {
        return (C18LM) this.LLJJJJJIL.getValue();
    }

    private final InterfaceC2948118gJ u3() {
        return (InterfaceC2948118gJ) this.LLJJJ.getValue(this, LLJJJJLIIL[0]);
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:72:? A[RETURN, SYNTHETIC] */
    @Override // X.InterfaceC2945618fu
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void B93(boolean r17, boolean r18) {
        /*
            Method dump skipped, instructions count: 294
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2960618iK.B93(boolean, boolean):void");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC2945618fu
    public void MI(EnumC2970418ju enumC2970418ju) throws 09uT {
        int i = C2970318jt.LIZ[enumC2970418ju.ordinal()];
        if (i == 1) {
            uj1(166);
            return;
        }
        if (i == 2) {
            B93(true, true);
            return;
        }
        if (i == 3) {
            o20();
        } else if (i == 4) {
            w80(yw1());
        } else if (i != 5) {
            throw new 09uT();
        }
    }

    @Override // X.InterfaceC2945618fu
    public void Ns0() {
        NLETrackSlot nLETrackSlotLLZZZIL;
        C18VD c18vdE3;
        View viewFindViewById = this.LL.findViewById(2131397418);
        if (viewFindViewById == null) {
            return;
        }
        viewFindViewById.setScrollY(0);
        C18VD c18vdE32 = E3();
        if (c18vdE32 != null) {
            c18vdE32.A42(false);
        }
        InterfaceC2948118gJ interfaceC2948118gJU3 = u3();
        if (interfaceC2948118gJU3 != null) {
            interfaceC2948118gJU3.tK0(false);
        }
        C18LM c18lmS3 = s3();
        if (c18lmS3 != null) {
            c18lmS3.Tl().LIZJ(new C18UX(null), "switch_track_style", false);
        }
        C18VD c18vdE33 = E3();
        if (c18vdE33 != null) {
            c18vdE33.rz1(AFwS215S0000000_31_I1.get$arr$(222));
        }
        C18LM c18lmS32 = s3();
        if (c18lmS32 == null || (nLETrackSlotLLZZZIL = c18lmS32.LLZZZIL()) == null || (c18vdE3 = E3()) == null) {
            return;
        }
        c18vdE3.zo1(nLETrackSlotLLZZZIL, EnumC2896418Ve.CLIP, C18UP.NORMAL, false, false, true);
    }

    @Override // X.InterfaceC2945618fu
    public void UX(EnumC2970418ju enumC2970418ju) {
        if (C2970318jt.LIZ[enumC2970418ju.ordinal()] == 2) {
            Ns0();
        }
    }

    public final void Y3(float f) {
        this.LLJJJJ = f;
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00aa  */
    @Override // X.InterfaceC2945618fu
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void do1() {
        /*
            r14 = this;
            r8 = r14
            android.app.Activity r1 = r8.LL
            r0 = 2131397418(0x7f0a8b2a, float:1.8415604E38)
            android.view.View r9 = r1.findViewById(r0)
            if (r9 != 0) goto Ld
            return
        Ld:
            android.app.Activity r1 = r8.LL
            r0 = 2131374171(0x7f0a305b, float:1.8368454E38)
            android.view.View r7 = r1.findViewById(r0)
            if (r7 != 0) goto L19
            return
        L19:
            android.app.Activity r1 = r8.LL
            r0 = 2131396592(0x7f0a87f0, float:1.841393E38)
            android.view.View r6 = r1.findViewById(r0)
            if (r6 != 0) goto L25
            return
        L25:
            android.app.Activity r1 = r8.LL
            r0 = 2131394452(0x7f0a7f94, float:1.8409589E38)
            android.view.View r5 = r1.findViewById(r0)
            if (r5 != 0) goto L31
            return
        L31:
            X.18LM r0 = r8.s3()
            r1 = 0
            if (r0 == 0) goto L3c
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r1 = r0.LLZZZIL()
        L3c:
            int r0 = X.C2991918nN.LJIIJ
            float r0 = (float) r0
            int r4 = X.1CHk.LIZ(r0)
            X.18LM r0 = r8.s3()
            r3 = 0
            r2 = 1
            if (r0 == 0) goto Laa
            com.bytedance.ies.nle.editor_jni.NLEModel r0 = X.0p33.LJI(r0)
            if (r1 == 0) goto Laa
            boolean r0 = ddr.l.LLILLJJLI(r0, r1)
            if (r0 != 0) goto Laa
            android.view.ViewGroup$LayoutParams r1 = r7.getLayoutParams()
            boolean r0 = r1 instanceof android.view.ViewGroup.MarginLayoutParams
            if (r0 == 0) goto La8
            android.view.ViewGroup$MarginLayoutParams r1 = (android.view.ViewGroup.MarginLayoutParams) r1
            if (r1 == 0) goto La8
            int r10 = r1.topMargin
        L65:
            int r0 = r6.getHeight()
            int r10 = r10 + r0
            int r10 = r10 + r4
            android.view.ViewGroup$LayoutParams r1 = r5.getLayoutParams()
            boolean r0 = r1 instanceof android.view.ViewGroup.MarginLayoutParams
            if (r0 == 0) goto L79
            android.view.ViewGroup$MarginLayoutParams r1 = (android.view.ViewGroup.MarginLayoutParams) r1
            if (r1 == 0) goto L79
            int r3 = r1.topMargin
        L79:
            int r10 = r10 + r3
            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            int r10 = r10 + r0
        L87:
            r11 = 300(0x12c, double:1.48E-321)
            android.view.animation.AccelerateDecelerateInterpolator r13 = new android.view.animation.AccelerateDecelerateInterpolator
            r13.<init>()
            r8.a4(r9, r10, r11, r13)
            X.18gJ r0 = r8.u3()
            if (r0 == 0) goto L9a
            r0.tK0(r2)
        L9a:
            android.app.Activity r1 = r8.LL
            r0 = 2131377569(0x7f0a3da1, float:1.8375346E38)
            android.view.View r0 = r1.findViewById(r0)
            X.18nO r0 = (X.C2992018nO) r0
            if (r0 != 0) goto Lbf
            return
        La8:
            r10 = 0
            goto L65
        Laa:
            android.view.ViewGroup$LayoutParams r1 = r7.getLayoutParams()
            boolean r0 = r1 instanceof android.view.ViewGroup.MarginLayoutParams
            if (r0 == 0) goto Lb8
            android.view.ViewGroup$MarginLayoutParams r1 = (android.view.ViewGroup.MarginLayoutParams) r1
            if (r1 == 0) goto Lb8
            int r3 = r1.topMargin
        Lb8:
            int r0 = r6.getHeight()
            int r3 = r3 + r0
            r10 = r3
            goto L87
        Lbf:
            r0.setEnablePreInitVisibleRect(r2)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2960618iK.do1():void");
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        r3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC2945618fu
    public boolean isFullScreen() {
        Activity activity = this.LL;
        if (activity != null) {
            return 1CHk.LIZIZ(activity).y * 9 > 1CHk.LIZJ(activity) * 16;
        }
        return false;
    }

    @Override // X.InterfaceC2945618fu
    public void o20() {
        View viewFindViewById;
        View viewFindViewById2 = this.LL.findViewById(2131397418);
        if (viewFindViewById2 == null || (viewFindViewById = this.LL.findViewById(2131371127)) == null) {
            return;
        }
        03KK r4 = new 03KK();
        if (viewFindViewById2.getMeasuredHeight() != 0 && viewFindViewById.getMeasuredHeight() != 0) {
            r4.element = viewFindViewById.getMeasuredHeight();
            w80(viewFindViewById2.getMeasuredHeight() + viewFindViewById.getMeasuredHeight());
        }
        HandlerHook.viewPost(viewFindViewById, new ARunnableS24S0400000_31_I1(viewFindViewById, viewFindViewById2, r4, this, 1));
    }

    public InterfaceC2945618fu r3() {
        return this;
    }

    @Override // X.InterfaceC2945618fu
    public void uj1(int i) {
        if (0ob6.LIZ() && isFullScreen()) {
            w80(1CHk.LIZ(i));
        }
    }

    public final float v3() {
        return this.LLJJJJ;
    }

    @Override // X.InterfaceC2945618fu
    public void w80(int i) {
        LinearLayout.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        View view = this.LLJJIJI;
        if (view != null && (layoutParams2 = view.getLayoutParams()) != null) {
            this.LLJJJJ = i;
            layoutParams2.height = i;
            View view2 = this.LLJJIJI;
            if (view2 != null) {
                00fM.U5(view2, layoutParams2);
            }
        }
        View view3 = this.LLJJIJIIJIL;
        if ((view3 != null ? view3.getLayoutParams() : null) instanceof LinearLayout.LayoutParams) {
            View view4 = this.LLJJIJIIJIL;
            ViewGroup.LayoutParams layoutParams3 = view4 != null ? view4.getLayoutParams() : null;
            if (!(layoutParams3 instanceof LinearLayout.LayoutParams) || (layoutParams = (LinearLayout.LayoutParams) layoutParams3) == null) {
                return;
            }
            layoutParams.height = 0;
            layoutParams.weight = 1.0f;
            View view5 = this.LLJJIJIIJIL;
            if (view5 != null) {
                00fM.U5(view5, layoutParams);
            }
        }
    }

    @Override // X.InterfaceC2945618fu
    public int yw1() {
        View viewFindViewById;
        View viewFindViewById2;
        Activity activity = this.LL;
        View viewFindViewById3 = activity.findViewById(2131371126);
        if (viewFindViewById3 == null || (viewFindViewById = activity.findViewById(2131397418)) == null || (viewFindViewById2 = activity.findViewById(2131371127)) == null) {
            return 0;
        }
        return viewFindViewById3.getMeasuredHeight() + viewFindViewById.getMeasuredHeight() + viewFindViewById2.getMeasuredHeight();
    }
}
