package X;

import android.view.View;
import com.bytedance.android.live.liveinteract.api.BattleBonusTaskShowChannel;
import com.bytedance.android.live.liveinteract.api.BattleTaskGuideTipShowChannel;
import com.bytedance.android.livesdk.dataChannel.GiftTrayPositionChangeEvent;
import com.bytedance.android.livesdk.dataChannel.PublicScreenHeightInsufficient;
import com.bytedance.android.livesdk.layer.InteractiveGiftAdjustSetting;
import com.bytedance.android.livesdk.livesetting.effect.LiveBeautyPanelAlphaOptSetting;
import com.bytedance.android.livesdk.livesetting.publicscreen.LiveFoldPublicScreenHeightFixSetting;
import com.bytedance.android.livesdk.livesetting.publicscreen.LiveGiftTrayPublicScreenTranslateSetting;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.DataChannelSceneObserver;
import com.bytedance.ies.sdk.widgets.ElementSpecImplKt;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;
import com.bytedance.ies.sdk.widgets.WidgetHiddenChangedSceneObserver;

/* renamed from: X.0SSY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SSY extends 0PZ6 {
    public int LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public final int LLJJJJ;
    public int LLJJJJJIL;
    public 0P9g LLJJJJLIIL;
    public final int LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public int LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public int LLL;
    public int LLLF;
    public int LLLFF;
    public int LLLFFI;
    public ConstraintProperty LLLFZ;
    public boolean LLLI;
    public int LLLII;
    public int LLLIIII;
    public int LLLIIIIL;
    public int LLLIIIL;
    public int LLLIIL;
    public boolean LLLIILIL;
    public boolean LLLIL;
    public boolean LLLILZ;
    public boolean LLLILZJ;
    public int LLLILZLLLI;
    public Boolean LLLIZZ;
    public final ViewOnLayoutChangeListenerC180160SSg LLLJ;
    public final ViewOnLayoutChangeListenerC180170SSh LLLJIL;
    public final ViewOnLayoutChangeListenerC180180SSi LLLJL;
    public final ViewOnLayoutChangeListenerC180190SSj LLLL;
    public final ViewOnLayoutChangeListenerC180200SSk LLLLII;
    public C0SUB LLLLIIIILLL;

    /* JADX WARN: Type inference failed for: r0v34, types: [X.0SSg] */
    /* JADX WARN: Type inference failed for: r0v35, types: [X.0SSh] */
    /* JADX WARN: Type inference failed for: r0v36, types: [X.0SSi] */
    /* JADX WARN: Type inference failed for: r0v37, types: [X.0SSj] */
    /* JADX WARN: Type inference failed for: r0v38, types: [X.0SSk] */
    public C0SSY(0N8X r3) {
        super(2131377429, r3);
        this.LLJJIJIL = r3.getContext().getResources().getDimensionPixelSize(2131298828);
        this.LLJJJ = r3.getContext().getResources().getDimensionPixelSize(2131298240);
        this.LLJJJIL = r3.getContext().getResources().getDimensionPixelSize(2131298420);
        this.LLJJJJ = r3.LIZLLL;
        this.LLJJL = (((int) 050n.LIZIZ(24.0f)) * 2) + r3.LJFF;
        this.LLL = r3.getContext().getResources().getDimensionPixelSize(2131298512);
        this.LLLFF = -1;
        this.LLLILZ = true;
        addSceneObserver(new 0PZA(this));
        addSceneObserver(new 0PZs(this));
        addSceneObserver(new DataChannelSceneObserver<Boolean, GiftTrayPositionChangeEvent>() { // from class: X.0SSZ
            {
                super(true);
            }

            public final Class<GiftTrayPositionChangeEvent> getType() {
                return GiftTrayPositionChangeEvent.class;
            }

            public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj) {
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                if (0H7a.LJJIJLIJ((Boolean) layeredElementContext.getDataChannel().fY(PublicScreenHeightInsufficient.class))) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("receive GiftTrayPositionChangeEvent");
                    sbLIZ.append(zBooleanValue);
                    06Q7.LJIIIZ("live_host_change", C753602y4.LIZIZ(sbLIZ));
                    C0SSY c0ssy = this.LIZ;
                    c0ssy.LLLILZJ = zBooleanValue;
                    C0SSY.LIZJ(c0ssy, false, false, 1);
                }
            }
        });
        addSceneObserver(new WidgetHiddenChangedSceneObserver() { // from class: X.0SSa
            {
                super(2131393030);
            }

            public final void onHiddenChanged(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, boolean z) {
                View view;
                View view2;
                boolean z2 = !z;
                this.LIZ.LLJJLIIIJLLLLLLLZ = z2;
                if (z2) {
                    ConstraintProperty constraintPropertyFindConstraintPropertyIfAttached = layeredElementContext.findConstraintPropertyIfAttached(2131393030);
                    if (constraintPropertyFindConstraintPropertyIfAttached != null && (view2 = constraintPropertyFindConstraintPropertyIfAttached.getView()) != null) {
                        view2.addOnLayoutChangeListener(this.LIZ.LLLJ);
                    }
                } else {
                    ConstraintProperty constraintPropertyFindConstraintPropertyIfAttached2 = layeredElementContext.findConstraintPropertyIfAttached(2131393030);
                    if (constraintPropertyFindConstraintPropertyIfAttached2 != null && (view = constraintPropertyFindConstraintPropertyIfAttached2.getView()) != null) {
                        view.removeOnLayoutChangeListener(this.LIZ.LLLJ);
                    }
                }
                C0SSY.LIZJ(this.LIZ, false, false, 3);
            }
        });
        addSceneObserver(new WidgetHiddenChangedSceneObserver() { // from class: X.0SSb
            {
                super(2131368046);
            }

            public final void onHiddenChanged(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, boolean z) {
                View view;
                View view2;
                boolean z2 = !z;
                this.LIZ.LLJLIL = z2;
                if (z2) {
                    ConstraintProperty constraintPropertyById = layeredElementContext.getConstraintPropertyById(2131368046);
                    if (constraintPropertyById != null && (view2 = constraintPropertyById.getView()) != null) {
                        view2.addOnLayoutChangeListener(this.LIZ.LLLJIL);
                    }
                } else {
                    ConstraintProperty constraintPropertyById2 = layeredElementContext.getConstraintPropertyById(2131368046);
                    if (constraintPropertyById2 != null && (view = constraintPropertyById2.getView()) != null) {
                        view.removeOnLayoutChangeListener(this.LIZ.LLLJIL);
                    }
                }
                C0SSY.LIZJ(this.LIZ, false, false, 3);
            }
        });
        if (!r3.isAnchor()) {
            addSceneObserver(new WidgetHiddenChangedSceneObserver() { // from class: X.0SSc
                {
                    super(2131374446);
                }

                public final void onHiddenChanged(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, boolean z) {
                    View view;
                    View view2;
                    boolean z2 = !z;
                    this.LIZ.LLJLILLLLZIIL = z2;
                    if (z2) {
                        ConstraintProperty constraintPropertyById = layeredElementContext.getConstraintPropertyById(2131374446);
                        if (constraintPropertyById != null && (view2 = constraintPropertyById.getView()) != null) {
                            view2.addOnLayoutChangeListener(this.LIZ.LLLJL);
                        }
                    } else {
                        ConstraintProperty constraintPropertyById2 = layeredElementContext.getConstraintPropertyById(2131374446);
                        if (constraintPropertyById2 != null && (view = constraintPropertyById2.getView()) != null) {
                            view.removeOnLayoutChangeListener(this.LIZ.LLLJL);
                        }
                    }
                    C0SSY.LIZJ(this.LIZ, false, false, 3);
                }
            });
        }
        addSceneObserver(new 0P7n(this));
        if (r3.isAnchor()) {
            addSceneObserver(new 0N8d(this));
        }
        addSceneObserver(new DataChannelSceneObserver<Integer, BattleTaskGuideTipShowChannel>() { // from class: X.0SSd
            {
                super(true);
            }

            public final Class<BattleTaskGuideTipShowChannel> getType() {
                return BattleTaskGuideTipShowChannel.class;
            }

            public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj) {
                int iIntValue = ((Number) obj).intValue();
                this.LIZ.LLLII = iIntValue != 1 ? iIntValue != 2 ? 0 : layeredElementContext.getContext().getResources().getDimensionPixelSize(2131298187) : layeredElementContext.getContext().getResources().getDimensionPixelSize(2131298186);
                C0SSY.LIZJ(this.LIZ, false, false, 3);
            }
        });
        addSceneObserver(new DataChannelSceneObserver<Boolean, BattleBonusTaskShowChannel>() { // from class: X.0SSe
            {
                super(true);
            }

            public final Class<BattleBonusTaskShowChannel> getType() {
                return BattleBonusTaskShowChannel.class;
            }

            public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj) {
                int dimensionPixelSize = ((Boolean) obj).booleanValue() ? layeredElementContext.getContext().getResources().getDimensionPixelSize(2131298185) : 0;
                C0SSY c0ssy = this.LIZ;
                if (dimensionPixelSize != c0ssy.LLLIIII) {
                    c0ssy.LLLIIII = dimensionPixelSize;
                    C0SSY.LIZJ(c0ssy, false, false, 3);
                }
            }
        });
        addSceneObserver(new 0P9C(this));
        if (InteractiveGiftAdjustSetting.INSTANCE.getValue()) {
            addSceneObserver(new 0P9D(this));
        }
        ElementSpecImplKt.onAttach(this, new C180150SSf(this, r3));
        this.LLLJ = new View.OnLayoutChangeListener() { // from class: X.0SSg
            @Override // android.view.View.OnLayoutChangeListener
            public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                int iAbs = Math.abs(i2 - i4);
                if (iAbs > 0) {
                    C0SSY c0ssy = this.LL;
                    if (iAbs != c0ssy.LLJJIJIL) {
                        c0ssy.LLJJIJIL = iAbs;
                        C0SSY.LIZJ(c0ssy, false, false, 3);
                    }
                }
            }
        };
        this.LLLJIL = new View.OnLayoutChangeListener() { // from class: X.0SSh
            @Override // android.view.View.OnLayoutChangeListener
            public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                int iAbs = Math.abs(i2 - i4);
                if ((iAbs <= 0 || iAbs == this.LL.LLJJJ) && i2 == i6) {
                    return;
                }
                C0SSY c0ssy = this.LL;
                c0ssy.LLJJJ = iAbs;
                C0SSY.LIZJ(c0ssy, false, false, 3);
            }
        };
        this.LLLJL = new View.OnLayoutChangeListener() { // from class: X.0SSi
            @Override // android.view.View.OnLayoutChangeListener
            public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                int iAbs = Math.abs(i2 - i4);
                if ((iAbs <= 0 || iAbs == this.LL.LLJJJIL) && i2 == i6) {
                    return;
                }
                C0SSY c0ssy = this.LL;
                c0ssy.LLJJJIL = iAbs;
                C0SSY.LIZJ(c0ssy, false, false, 3);
            }
        };
        this.LLLL = new View.OnLayoutChangeListener() { // from class: X.0SSj
            @Override // android.view.View.OnLayoutChangeListener
            public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                int iAbs = Math.abs(i2 - i4);
                if (iAbs > 0) {
                    C0SSY c0ssy = this.LL;
                    if (iAbs != c0ssy.LLL) {
                        c0ssy.LLL = iAbs;
                        C0SSY.LIZJ(c0ssy, false, false, 3);
                    }
                }
            }
        };
        this.LLLLII = new View.OnLayoutChangeListener() { // from class: X.0SSk
            @Override // android.view.View.OnLayoutChangeListener
            public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                int iAbs = Math.abs(i2 - i4);
                if ((iAbs < 0 || iAbs == this.LL.LLJLLIL) && this.LL.LLJLLIL != 0 && i2 == i6) {
                    return;
                }
                C0SSY c0ssy = this.LL;
                c0ssy.LLJLLIL = iAbs;
                if (0H7a.LJJJJI((Boolean) ((0PZ6) c0ssy).LL.getDataChannel().fY(PublicScreenHeightInsufficient.class))) {
                    C0SSY.LIZJ(this.LL, false, false, 3);
                }
            }
        };
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00d8 A[PHI: r5
  0x00d8: PHI (r5v13 int) = (r5v6 int), (r5v5 int) binds: [B:51:0x00d6, B:34:0x0097] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0105  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(X.C0SSY r8, boolean r9, boolean r10, int r11) {
        /*
            Method dump skipped, instructions count: 282
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0SSY.LIZJ(X.0SSY, boolean, boolean, int):void");
    }

    public final void LIZ(1KfW r5) {
        0zKR r2 = r5.LIZ;
        boolean z = r2.LIZ;
        if (!((0PZ6) this).LLJJIJIIJIL || this.LLLFZ == null) {
            return;
        }
        if (z) {
            ((0PZ6) this).LLJJIJI = r2.LIZIZ;
        } else {
            ((0PZ6) this).LLJJIJI = 0;
            0zKR r22 = r5.LIZIZ;
            if (r22 != null && (LiveGiftTrayPublicScreenTranslateSetting.INSTANCE.canGiftTrayTranslationXfer(r22.LIZLLL) || r22.LJ == 0zKP.STICKER_EFFECT_PANEL || (LiveBeautyPanelAlphaOptSetting.INSTANCE.enable() && r22.LJ == 0zKP.BEAUTY_PANEL))) {
                ((0PZ6) this).LLJJIJI = r22.LIZIZ;
            }
        }
        ConstraintProperty constraintProperty = this.LLLFZ;
        if (constraintProperty != null) {
            LIZLLL(constraintProperty);
        }
        LIZJ(this, true, false, 2);
    }

    /* JADX WARN: Removed duplicated region for block: B:78:0x018f  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0194  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01a5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LIZIZ(int r9, boolean r10) {
        /*
            Method dump skipped, instructions count: 424
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0SSY.LIZIZ(int, boolean):int");
    }

    public final void LIZLLL(ConstraintProperty constraintProperty) {
        constraintProperty.removeConstraints(3);
        constraintProperty.removeConstraints(4);
        int i = this.LLLFF;
        boolean z = false;
        if (i == -1) {
            IHostPad iHostPadLIZJ = 04jJ.LIZJ(IHostPad.class);
            if (iHostPadLIZJ != null && ((iHostPadLIZJ.isPad() && 0H7a.LJJIIJ(050n.LIZ)) || (LiveFoldPublicScreenHeightFixSetting.INSTANCE.enable() && iHostPadLIZJ.zI(((0PZ6) this).LL.getContext()) == 1))) {
                z = true;
            }
            if (!z && this.LLLI) {
                constraintProperty.connect(4, 2131401786, 3, ((0PZ6) this).LL.LIZLLL);
            } else {
                constraintProperty.connect(4, 2131377421, 3, ((0PZ6) this).LL.LIZLLL);
            }
        } else {
            constraintProperty.connect(4, 0, 4, i + ((0PZ6) this).LL.LIZLLL);
        }
        constraintProperty.apply();
    }

    public final boolean LJ(int i, boolean z) {
        View view;
        if (!z) {
            return z;
        }
        boolean z2 = 050n.LJIL() && !((0PZ6) this).LL.isAnchor() && i == 2131393030;
        if ((!050n.LJIL() || !((0PZ6) this).LL.isAnchor()) && !z2) {
            return z;
        }
        try {
            ConstraintProperty constraintPropertyFindConstraintPropertyIfAttached = ((0PZ6) this).LL.findConstraintPropertyIfAttached(i);
            view = constraintPropertyFindConstraintPropertyIfAttached != null ? constraintPropertyFindConstraintPropertyIfAttached.getView() : null;
            030D.constructor-impl(view);
        } catch (Throwable th) {
            view = new 030F(th);
            030D.constructor-impl(view);
        }
        View view2 = 030D.isFailure-impl(view) ? null : view;
        if (view2 == null || view2.getVisibility() != 0) {
            return false;
        }
        return z2 || view2.getHeight() > 0;
    }

    public final void dispose() {
        ConstraintProperty constraintPropertyById;
        View view;
        View view2;
        View view3;
        View viewFindViewById;
        ConstraintProperty constraintPropertyById2;
        View view4;
        View view5;
        super/*com.bytedance.ies.sdk.widgets.ElementSpecImpl*/.dispose();
        ConstraintProperty constraintPropertyById3 = ((0PZ6) this).LL.getConstraintPropertyById(2131368046);
        if (constraintPropertyById3 != null && (view5 = constraintPropertyById3.getView()) != null) {
            view5.removeOnLayoutChangeListener(this.LLLJIL);
        }
        if (!((0PZ6) this).LL.isAnchor() && (constraintPropertyById2 = ((0PZ6) this).LL.getConstraintPropertyById(2131374446)) != null && (view4 = constraintPropertyById2.getView()) != null) {
            view4.removeOnLayoutChangeListener(this.LLLJL);
        }
        C0SUB c0sub = this.LLLLIIIILLL;
        if (c0sub != null && (viewFindViewById = ((0PZ6) this).LL.getContainer().findViewById(2131393032)) != null) {
            viewFindViewById.removeOnLayoutChangeListener(c0sub);
        }
        ConstraintProperty constraintPropertyFindConstraintPropertyIfAttached = ((0PZ6) this).LL.findConstraintPropertyIfAttached(2131393030);
        if (constraintPropertyFindConstraintPropertyIfAttached != null && (view3 = constraintPropertyFindConstraintPropertyIfAttached.getView()) != null) {
            view3.removeOnLayoutChangeListener(this.LLLJ);
        }
        ConstraintProperty constraintPropertyById4 = ((0PZ6) this).LL.getConstraintPropertyById(2131385363);
        if (constraintPropertyById4 != null && (view2 = constraintPropertyById4.getView()) != null) {
            view2.removeOnLayoutChangeListener(this.LLLLII);
        }
        if (!((0PZ6) this).LL.isElementRegistered(2131375214) || (constraintPropertyById = ((0PZ6) this).LL.getConstraintPropertyById(2131375214)) == null || (view = constraintPropertyById.getView()) == null) {
            return;
        }
        view.removeOnLayoutChangeListener(this.LLLL);
    }
}
