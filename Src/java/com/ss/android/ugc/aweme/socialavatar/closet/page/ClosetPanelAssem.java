package com.ss.android.ugc.aweme.socialavatar.closet.page;

import X.00IC;
import X.00fM;
import X.01AZ;
import X.01Ab;
import X.01Av;
import X.01a9;
import X.02yk;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0305;
import X.031L;
import X.032S;
import X.039j;
import X.03BU;
import X.03K8;
import X.03KJ;
import X.03KK;
import X.03SI;
import X.040A;
import X.040F;
import X.04BV;
import X.04Ct;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05Kr;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.08hw;
import X.099v;
import X.09uT;
import X.0cP0;
import X.0cpI;
import X.0nhq;
import X.C0eNF;
import X.C0eNK;
import X.C0ePI;
import X.C0eRK;
import X.C0eYZ;
import X.C121120eNc;
import X.C123980eYc;
import X.C124080eYm;
import X.C124160eYu;
import Y.ACListenerS334S0100000_18_I1;
import Y.AUListenerS202S0200000_18_I1;
import Y.AsS28S0100000_18_I1;
import android.animation.ValueAnimator;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Rect;
import android.graphics.Shader;
import android.graphics.drawable.PaintDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RectShape;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.lifecycle.ViewModelKt;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.socialavatar.closet.page.ClosetPanelAssem;
import com.ss.android.ugc.aweme.socialavatar.closet.panel.ClosetBodyTypeCell;
import com.ss.android.ugc.aweme.socialavatar.closet.panel.ClosetEmptySlotCell;
import com.ss.android.ugc.aweme.socialavatar.closet.panel.ClosetOutfitCell;
import com.ss.android.ugc.aweme.socialavatar.closet.panel.ClosetPanelLokiViewModel;
import com.ss.android.ugc.aweme.socialavatar.closet.panel.ClosetSceneCell;
import com.ss.android.ugc.aweme.socialavatar.closet.state.ClosetPageViewModel;
import com.ss.android.ugc.aweme.socialavatar.closet.state.ClosetPanelViewModel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS2S0000001_18_I1;
import kotlin.jvm.internal.AwS390S0200000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;
import rvo.Aj0S633S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ClosetPanelAssem extends UISlotAssem {
    public static final C124080eYm LLLFF;
    public static final /* synthetic */ 02zm<Object>[] LLLFFI;
    public static final int LLLFZ;
    public static final int LLLI;
    public static final int LLLII;
    public static final int LLLIIII;
    public static final int LLLIIIIL;
    public static final List<C0ePI> LLLIIIL;
    public static final int LLLIIL;
    public static final float[] LLLIILIL;
    public static final float[] LLLIL;
    public final AssemVMLazy LL;
    public final AssemVMLazy LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public View LLJJIJIL;
    public C0eYZ LLJJJ;
    public 032S LLJJJIL;
    public View LLJJJJ;
    public View LLJJJJJIL;
    public View LLJJJJLIIL;
    public View LLJJL;
    public 032S LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public View LLJLIL;
    public C0ePI LLJLILLLLZIIL;
    public boolean LLJLL;
    public C0ePI LLJLLIL;
    public int LLJLLL;
    public Boolean LLJZ;
    public View LLJZIJLIL;
    public View LLL;
    public ValueAnimator LLLF;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.0eYm] */
    static {
        02zt r3 = new 02zt(ClosetPanelAssem.class, "pageVM", "getPageVM()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;", 0);
        02zz.LIZ.getClass();
        LLLFFI = new 02zm[]{r3, new 02zt(ClosetPanelAssem.class, "panelVM", "getPanelVM()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPanelViewModel;", 0), new 02zt(ClosetPanelAssem.class, "catalogVM", "getCatalogVM()Lcom/ss/android/ugc/aweme/socialavatar/closet/panel/ClosetPanelLokiViewModel;", 0)};
        LLLFF = new Object() { // from class: X.0eYm
        };
        LLLFZ = C123980eYc.LLJJIJI;
        LLLI = 05Bb.LIZJ(04BV.LIZIZ(8));
        LLLII = 05Bb.LIZJ(04BV.LIZIZ(20));
        LLLIIII = 05Bb.LIZJ(04BV.LIZIZ(8));
        LLLIIIIL = 05Bb.LIZJ(04BV.LIZIZ(12));
        List listSingletonList = Collections.singletonList(C121120eNc.LIZIZ);
        02yk<C0eRK> entries = C0eRK.getEntries();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(entries, 10));
        Iterator it2 = entries.iterator();
        while (it2.hasNext()) {
            arrayList.add(new C0eNK((C0eRK) it2.next()));
        }
        LLLIIIL = 03SI.LJLJLLL(listSingletonList, arrayList);
        LLLIIL = 05Bb.LIZJ(04BV.LIZIZ(64));
        LLLIILIL = new float[]{1.0f, 0.93f, 0.85f, 0.76f, 0.67f, 0.59f, 0.5f, 0.41f, 0.33f, 0.25f, 0.18f, 0.12f, 0.07f, 0.03f, 0.01f, 0.0f};
        LLLIL = new float[]{0.0f, 0.1179f, 0.2138f, 0.2912f, 0.3534f, 0.4037f, 0.4456f, 0.4824f, 0.5176f, 0.5544f, 0.5963f, 0.6466f, 0.7088f, 0.7862f, 0.8821f, 1.0f};
    }

    public ClosetPanelAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ClosetPageViewModel.class);
        057V r4 = 057Y.LIZ;
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, r4, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(ClosetPanelViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r02), r3, r4, new 057b(r02), new 0575(), (Function0) null, true);
        039j r03 = 02zz.LIZ(ClosetPanelLokiViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r03), r3, r4, new 057b(r03), new 0575(), (Function0) null, true);
    }

    public static View Ts(View view, Function0 function0) {
        LinearLayout linearLayout = new LinearLayout(view.getContext());
        00fM.b6(linearLayout, new FrameLayout.LayoutParams(-1, -1));
        linearLayout.setGravity(17);
        linearLayout.setOrientation(1);
        00fM.LJLLLLLL(8, linearLayout);
        TuxTextView tuxTextView = new TuxTextView(linearLayout.getContext(), (AttributeSet) null, 6, 0);
        tuxTextView.setGravity(17);
        tuxTextView.setText(tuxTextView.getContext().getString(2131833958));
        tuxTextView.setTextColorRes(2131100663);
        linearLayout.addView(tuxTextView);
        031L r2 = new 031L(linearLayout.getContext(), (AttributeSet) null, 6, 0);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        layoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(12));
        00fM.M6(r2, layoutParams);
        r2.setButtonSize(2);
        r2.setButtonVariant(1);
        r2.setText(2131833959);
        00fM.L7(new Aj0S633S0100000_18_I1(function0, 20), r2);
        linearLayout.addView(r2);
        return linearLayout;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static int et(C0ePI c0ePI) throws 09uT {
        if (Intrinsics.LJI(c0ePI, C121120eNc.LIZIZ)) {
            return 0;
        }
        if (!(c0ePI instanceof C0eNK)) {
            throw new 09uT();
        }
        return 03BU.LJJJIL(((C0eNK) c0ePI).LIZIZ, C0eRK.values()) + 1;
    }

    public final ClosetPanelLokiViewModel Us() {
        AssemVMLazy assemVMLazy = this.LLJJIJIIJIL;
        02zm<Object>[] r0 = LLLFFI;
        return (ClosetPanelLokiViewModel) assemVMLazy.LIZ();
    }

    public final ClosetPageViewModel Xs() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLLFFI;
        return (ClosetPageViewModel) assemVMLazy.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0242  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x029d  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0302  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x03b3  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x03e4  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x0574  */
    /* JADX WARN: Removed duplicated region for block: B:280:0x0617  */
    /* JADX WARN: Removed duplicated region for block: B:387:0x082f  */
    /* JADX WARN: Removed duplicated region for block: B:404:0x085f  */
    /* JADX WARN: Removed duplicated region for block: B:409:0x0869  */
    /* JADX WARN: Removed duplicated region for block: B:418:0x087b  */
    /* JADX WARN: Removed duplicated region for block: B:432:0x089e A[PHI: r11
  0x089e: PHI (r11v19 java.util.ArrayList) = (r11v18 java.util.ArrayList), (r11v24 java.util.ArrayList), (r11v24 java.util.ArrayList) binds: [B:396:0x0850, B:398:0x0854, B:400:0x0858] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r10v17, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r10v3, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r10v4, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r14v6, types: [android.view.View, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v2, types: [X.0eYZ, android.view.View, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ys() {
        /*
            Method dump skipped, instructions count: 2228
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialavatar.closet.page.ClosetPanelAssem.Ys():void");
    }

    public final void bt(int i, View view) {
        LLLFF.getClass();
        int i2 = C123980eYc.LLJJIJI;
        int iLIZ = C124160eYu.LIZ();
        int i3 = LLLFZ;
        int iLJFF = 03K8.LJFF(i, i3, iLIZ);
        if (iLJFF != view.getLayoutParams().height) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.height = iLJFF;
            00fM.U5(view, layoutParams);
            int i4 = iLIZ - i3;
            AssemVMLazy assemVMLazy = this.LLJJIJI;
            02zm<Object>[] r0 = LLLFFI;
            assemVMLazy.LIZ().setState(new AwS2S0000001_18_I1(i4 > 0 ? (iLJFF - i3) / i4 : 0.0f, 0));
        }
    }

    public final int contentLayoutId() {
        return 2131566308;
    }

    public final void ct(int i, View view) {
        ValueAnimator valueAnimator = this.LLLF;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        if (!0cP0.LIZ()) {
            bt(i, view);
            return;
        }
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(view.getHeight(), i);
        valueAnimatorOfInt.setDuration(320L);
        valueAnimatorOfInt.setInterpolator(new 0cpI(0.86f));
        valueAnimatorOfInt.addUpdateListener(new AUListenerS202S0200000_18_I1(this, view, 1));
        valueAnimatorOfInt.start();
        this.LLLF = valueAnimatorOfInt;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v0, types: [X.0eYs, android.view.View$OnTouchListener] */
    public final void onViewCreated(View view) {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        View view2;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        final View viewFindViewById = view.findViewById(2131393399);
        this.LLJZIJLIL = viewFindViewById;
        08hw r4 = new 08hw();
        r4.LIZIZ = 2131100651;
        r4.LJIIIIZZ = Float.valueOf(04BV.LIZIZ(26));
        r4.LJIIIZ = Float.valueOf(04BV.LIZIZ(26));
        viewFindViewById.setBackground(r4.LIZ(view.getContext()));
        View viewFindViewById2 = view.findViewById(2131393397);
        08hw r42 = new 08hw();
        r42.LIZIZ = 2131100604;
        r42.LIZJ = Float.valueOf(04BV.LIZIZ(2));
        viewFindViewById2.setBackground(r42.LIZ(view.getContext()));
        final View viewFindViewById3 = view.findViewById(2131393398);
        this.LLL = viewFindViewById3;
        final 099v r16 = new 099v();
        final 03KK r43 = new 03KK();
        r43.element = LLLFZ;
        final 05Kr r19 = new 05Kr();
        final 03KJ r20 = new 03KJ();
        final ViewConfiguration viewConfiguration = ViewConfiguration.get(viewFindViewById3.getContext());
        final ?? r14 = new View.OnTouchListener() { // from class: X.0eYs
            /* JADX WARN: Removed duplicated region for block: B:31:0x008f  */
            @Override // android.view.View.OnTouchListener
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final boolean onTouch(android.view.View r8, android.view.MotionEvent r9) {
                /*
                    Method dump skipped, instructions count: 259
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.ViewOnTouchListenerC124140eYs.onTouch(android.view.View, android.view.MotionEvent):boolean");
            }
        };
        viewFindViewById3.setOnTouchListener(r14);
        Object parent = viewFindViewById.getParent();
        if ((parent instanceof View) && (view2 = (View) parent) != null) {
            view2.setOnTouchListener(new View.OnTouchListener() { // from class: X.0eYf
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view3, MotionEvent motionEvent) {
                    if (motionEvent.getActionMasked() == 0) {
                        if (viewFindViewById3.getVisibility() != 0) {
                            return false;
                        }
                        float y = viewFindViewById.getY() + viewFindViewById3.getY();
                        if (motionEvent.getY() < y - ClosetPanelAssem.LLLII || motionEvent.getY() > y + viewFindViewById3.getHeight() + ClosetPanelAssem.LLLIIII) {
                            return false;
                        }
                    }
                    return r14.onTouch(view3, motionEvent);
                }
            });
        }
        this.LLJJIJIL = view.findViewById(2131393396);
        this.LLJJJJ = view.findViewById(2131393388);
        this.LLJJJJJIL = view.findViewById(2131393409);
        032S r7 = view.findViewById(2131393387);
        r7.setLayoutManager(new GridLayoutManager(r7.getContext(), 4));
        r7.setItemAnimator(new 0nhq());
        final int i = LLLI;
        r7.addItemDecoration(new 00IC(i) { // from class: X.0fQi
            public final int LL = 4;
            public final int LLJJIJI;

            {
                this.LLJJIJI = i;
            }

            public final void LIZIZ(Rect rect, View view3, RecyclerView recyclerView, 00IM r8) {
                int childAdapterPosition = recyclerView.getChildAdapterPosition(view3);
                if (childAdapterPosition == -1) {
                    return;
                }
                int i2 = this.LL;
                int i3 = childAdapterPosition % i2;
                int i4 = this.LLJJIJI;
                rect.left = (i3 * i4) / i2;
                rect.right = i4 - (((i3 + 1) * i4) / i2);
            }
        });
        r7.LJIL(new Class[]{ClosetOutfitCell.class, ClosetEmptySlotCell.class, ClosetSceneCell.class});
        final ViewConfiguration viewConfiguration2 = ViewConfiguration.get(r7.getContext());
        r7.addOnItemTouchListener(new 01a9() { // from class: X.0eYr
            public float LL;
            public float LLJJIJI;
            public boolean LLJJIJIIJIL;
            public VelocityTracker LLJJIJIL;

            /* JADX WARN: Removed duplicated region for block: B:22:0x004a  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final boolean LJIILLIIL(androidx.recyclerview.widget.RecyclerView r6, android.view.MotionEvent r7) {
                /*
                    r5 = this;
                    int r2 = r7.getActionMasked()
                    r1 = 0
                    if (r2 == 0) goto L57
                    r3 = 1
                    if (r2 == r3) goto L4a
                    r4 = 2
                    if (r2 == r4) goto L13
                    r0 = 3
                    if (r2 == r0) goto L4a
                L10:
                    boolean r0 = r5.LLJJIJIIJIL
                    return r0
                L13:
                    android.view.VelocityTracker r0 = r5.LLJJIJIL
                    if (r0 == 0) goto L1a
                    r0.addMovement(r7)
                L1a:
                    float r1 = r7.getX()
                    float r0 = r5.LL
                    float r1 = r1 - r0
                    float r2 = java.lang.Math.abs(r1)
                    float r1 = r7.getY()
                    float r0 = r5.LLJJIJI
                    float r1 = r1 - r0
                    float r1 = java.lang.Math.abs(r1)
                    int r0 = r6.getScrollState()
                    if (r0 != 0) goto L10
                    android.view.ViewConfiguration r0 = r1
                    int r0 = r0.getScaledTouchSlop()
                    float r0 = (float) r0
                    int r0 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
                    if (r0 <= 0) goto L10
                    float r0 = (float) r4
                    float r1 = r1 * r0
                    int r0 = (r2 > r1 ? 1 : (r2 == r1 ? 0 : -1))
                    if (r0 <= 0) goto L10
                    r5.LLJJIJIIJIL = r3
                    goto L10
                L4a:
                    r5.LLJJIJIIJIL = r1
                    android.view.VelocityTracker r0 = r5.LLJJIJIL
                    if (r0 == 0) goto L53
                    r0.recycle()
                L53:
                    r0 = 0
                    r5.LLJJIJIL = r0
                    goto L10
                L57:
                    float r0 = r7.getX()
                    r5.LL = r0
                    float r0 = r7.getY()
                    r5.LLJJIJI = r0
                    r5.LLJJIJIIJIL = r1
                    android.view.VelocityTracker r0 = r5.LLJJIJIL
                    if (r0 == 0) goto L6c
                    r0.recycle()
                L6c:
                    android.view.VelocityTracker r0 = android.view.VelocityTracker.obtain()
                    r0.addMovement(r7)
                    r5.LLJJIJIL = r0
                    goto L10
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C124130eYr.LJIILLIIL(androidx.recyclerview.widget.RecyclerView, android.view.MotionEvent):boolean");
            }

            public final void LJIJJ(RecyclerView recyclerView, MotionEvent motionEvent) {
                VelocityTracker velocityTracker = this.LLJJIJIL;
                if (velocityTracker != null) {
                    velocityTracker.addMovement(motionEvent);
                }
                if (motionEvent.getActionMasked() == 1) {
                    float x = motionEvent.getX() - this.LL;
                    VelocityTracker velocityTracker2 = this.LLJJIJIL;
                    if (velocityTracker2 != null) {
                        velocityTracker2.computeCurrentVelocity(1000);
                    }
                    boolean z = Math.abs(velocityTracker2 != null ? velocityTracker2.getXVelocity() : 0.0f) > ((float) (viewConfiguration2.getScaledMinimumFlingVelocity() * 4));
                    if (Math.abs(x) > ClosetPanelAssem.LLLIIL || z) {
                        ClosetPanelAssem closetPanelAssem = this;
                        closetPanelAssem.getClass();
                        boolean z2 = recyclerView.getLayoutDirection() != 1 ? x < 0.0f : x > 0.0f;
                        List<C0ePI> list = ClosetPanelAssem.LLLIIIL;
                        int iIndexOf = ((ArrayList) list).indexOf(((C121580eOw) closetPanelAssem.Xs().getState()).LLJJJIL);
                        C0ePI c0ePI = (C0ePI) 03SI.LJJLIIIJ(z2 ? iIndexOf + 1 : iIndexOf - 1, list);
                        if (c0ePI != null) {
                            closetPanelAssem.Xs().Qa3(new C0eP1(c0ePI, false));
                            closetPanelAssem.Us().Ka3(c0ePI);
                        }
                    }
                }
                if (motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 3) {
                    this.LLJJIJIIJIL = false;
                    VelocityTracker velocityTracker3 = this.LLJJIJIL;
                    if (velocityTracker3 != null) {
                        velocityTracker3.recycle();
                    }
                    this.LLJJIJIL = null;
                }
            }
        });
        this.LLJJJIL = r7;
        View viewFindViewById4 = view.findViewById(2131393389);
        032S r72 = this.LLJJJIL;
        if (r72 != null) {
            Integer numLIZJ = 04Ct.LIZJ(2131100651, viewFindViewById4.getContext());
            int iIntValue = numLIZJ != null ? numLIZJ.intValue() : -1;
            int length = LLLIILIL.length;
            final int[] iArr = new int[length];
            for (int i2 = 0; i2 < length; i2++) {
                iArr[i2] = Color.argb((int) (LLLIILIL[i2] * 255), Color.red(iIntValue), Color.green(iIntValue), Color.blue(iIntValue));
            }
            PaintDrawable paintDrawable = new PaintDrawable();
            paintDrawable.setShape(new RectShape());
            paintDrawable.setShaderFactory(new ShapeDrawable.ShaderFactory() { // from class: X.0eaD
                @Override // android.graphics.drawable.ShapeDrawable.ShaderFactory
                public final Shader resize(int i3, int i4) {
                    return new LinearGradient(0.0f, 0.0f, 0.0f, i4, iArr, ClosetPanelAssem.LLLIL, Shader.TileMode.CLAMP);
                }
            });
            viewFindViewById4.setBackground(paintDrawable);
            AwS390S0200000_18_I1 awS390S0200000_18_I1 = new AwS390S0200000_18_I1(viewFindViewById4, r72, 123);
            r72.addOnScrollListener(new AsS28S0100000_18_I1(awS390S0200000_18_I1, 18));
            r72.addOnLayoutChangeListener(new ACListenerS334S0100000_18_I1(awS390S0200000_18_I1, 5));
        }
        View viewTs = Ts(view, new AwS508S0100000_18_I1(this, 396));
        032S r0 = this.LLJJJIL;
        ViewParent parent2 = r0 != null ? r0.getParent() : null;
        if ((parent2 instanceof FrameLayout) && (viewGroup2 = (ViewGroup) parent2) != null) {
            viewGroup2.addView(viewTs);
        }
        this.LLJJJJLIIL = viewTs;
        this.LLJJL = view.findViewById(2131393377);
        this.LLJL = view.findViewById(2131393376);
        032S r6 = view.findViewById(2131393375);
        r6.setLayoutManager(new GridLayoutManager(r6.getContext(), 3));
        r6.LJIL(new Class[]{ClosetBodyTypeCell.class});
        this.LLJJLIIIJLLLLLLLZ = r6;
        for (View view3 : 03BU.LJJIFFI(new 032S[]{this.LLJJJIL, r6})) {
            final int paddingBottom = view3.getPaddingBottom();
            01Ab.LJIILIIL(view3, new 01Av() { // from class: X.0eou
                public final 01AQ LIZ(View view4, 01AQ r62) {
                    view4.setPadding(view4.getPaddingLeft(), view4.getPaddingTop(), view4.getPaddingRight(), paddingBottom + r62.LIZIZ(2).LIZLLL);
                    return r62;
                }
            });
            01AZ.LIZJ(view3);
        }
        View viewTs2 = Ts(view, new AwS508S0100000_18_I1(this, 397));
        032S r02 = this.LLJJLIIIJLLLLLLLZ;
        ViewParent parent3 = r02 != null ? r02.getParent() : null;
        if ((parent3 instanceof FrameLayout) && (viewGroup = (ViewGroup) parent3) != null) {
            viewGroup.addView(viewTs2);
        }
        this.LLJLIL = viewTs2;
        C0eYZ c0eYZ = (C0eYZ) view.findViewById(2131393424);
        c0eYZ.setOnTabClick(new AwS539S0100000_18_I1(this, 268));
        this.LLJJJ = c0eYZ;
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.0eXs
            public final Object get(Object obj) {
                return ((C121580eOw) obj).LLJJJJ;
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 111), 6);
        ClosetPanelLokiViewModel closetPanelLokiViewModelUs = Us();
        if (!closetPanelLokiViewModelUs.LLJJIJI) {
            closetPanelLokiViewModelUs.LLJJIJI = true;
            040A.LIZLLL(ViewModelKt.getViewModelScope(closetPanelLokiViewModelUs), (CoroutineContext) null, (040F) null, new C0eNF(closetPanelLokiViewModelUs, null), 3);
        }
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.0eYI
            public final Object get(Object obj) {
                return Boolean.valueOf(((C121580eOw) obj).LLJJIJI);
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 113), 6);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.0eY0
            public final Object get(Object obj) {
                return Integer.valueOf(((C121580eOw) obj).LL);
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 115), 6);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.0eYT
            public final Object get(Object obj) {
                return ((C121580eOw) obj).LLJJJIL;
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 117), 6);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.0eYU
            public final Object get(Object obj) {
                return ((C121580eOw) obj).LLJJIJIL;
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 119), 6);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.0eYh
            public final Object get(Object obj) {
                return ((C121580eOw) obj).LLJJJ;
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 121), 6);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.0eYV
            public final Object get(Object obj) {
                return ((C121580eOw) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 123), 6);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.0eR1
            public final Object get(Object obj) {
                return ((C121580eOw) obj).LLLFZ;
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 124), 6);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.0eXy
            public final Object get(Object obj) {
                return Boolean.valueOf(((C121580eOw) obj).LLJL);
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 125), 6);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.0eYJ
            public final Object get(Object obj) {
                return Boolean.valueOf(((C121580eOw) obj).LLJJLIIIJLLLLLLLZ);
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 126), 6);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.0ePX
            public final Object get(Object obj) {
                return ((C121580eOw) obj).LLLILZJ;
            }
        }, 06L2.LIZJ(), new AwS570S0100000_18_I1(this, 127), 4);
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.0eYW
            public final Object get(Object obj) {
                return ((C0eNU) obj).LL;
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 108), 6);
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.0eYi
            public final Object get(Object obj) {
                return ((C0eNU) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 109), 6);
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.0eYR
            public final Object get(Object obj) {
                return ((C0eNU) obj).LLJJJIL;
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 110), 6);
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.0eYS
            public final Object get(Object obj) {
                return ((C0eNU) obj).LLJJJJ;
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 112), 6);
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.0eNZ
            public final Object get(Object obj) {
                return ((C0eNU) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 114), 6);
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.0eNW
            public final Object get(Object obj) {
                return Boolean.valueOf(((C0eNU) obj).LLJJIJIL);
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 116), 6);
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.0eNX
            public final Object get(Object obj) {
                return Boolean.valueOf(((C0eNU) obj).LLJJJ);
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 118), 6);
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.0eNV
            public final Object get(Object obj) {
                return Integer.valueOf(((C0eNU) obj).LLJJJJLIIL);
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 120), 6);
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.0eNY
            public final Object get(Object obj) {
                return Boolean.valueOf(((C0eNU) obj).LLJJLIIIJLLLLLLLZ);
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 122), 6);
    }
}
