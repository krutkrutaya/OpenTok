package com.bytedance.android.live.publicscreen.impl.caption.multispeaker;

import X.00DJ;
import X.00IB;
import X.00fM;
import X.0304;
import X.030i;
import X.050n;
import X.05Bb;
import X.0H7a;
import X.0SNd;
import X.0SSI;
import X.0Soy;
import X.0Soz;
import X.0afB;
import X.0snR;
import X.1HTx;
import X.1HU6;
import X.1HUA;
import X.1HUC;
import X.1HUF;
import X.1HUG;
import X.1KVZ;
import X.AbstractC55730OBh;
import X.C1XcV;
import X.C1Y5B;
import X.C1Y5E;
import Y.ACListenerS122S0100000_43_I1;
import Y.ARunnableS65S0200000_36_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.gift.NormalGiftLayoutBottomMarginUpdateEvent;
import com.bytedance.android.live.liveinteract.api.CoHostAndMultiGuestSceneGiftPanelChangeChannel;
import com.bytedance.android.live.publicscreen.impl.caption.CaptionTextWidgetV2;
import com.bytedance.android.live.publicscreen.impl.caption.translate.CaptionViewModelV2;
import com.bytedance.android.livesdk.dataChannel.CaptionStateChangeEvent;
import com.bytedance.android.livesdk.dataChannel.GiftSmallTray;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.internal.AwS415S0200000_43_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.AwS563S0100000_42_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;
import kotlin.jvm.internal.AwS595S0100000_43_I1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class CaptionMultiSpeakerWidget extends CaptionTextWidgetV2 {
    public static final float LLLLIIL = 050n.LIZIZ(184);
    public static final float LLLLIILL = 050n.LIZIZ(6);
    public static final float LLLLIILLL = 050n.LIZIZ(4);
    public static final float LLLLIL = 050n.LIZIZ(9);
    public Integer LLLLII;
    public boolean LLLLIIIILLL = true;

    @Override // com.bytedance.android.live.publicscreen.impl.caption.CaptionTextWidgetV2
    public final String O() {
        return "manually_close";
    }

    @Override // com.bytedance.android.live.publicscreen.impl.caption.CaptionTextWidgetV2
    public final 0SNd S() {
        return new 0SNd(((LiveWidget) this).dataChannel);
    }

    @Override // com.bytedance.android.live.publicscreen.impl.caption.CaptionTextWidgetV2
    public final 0afB U(0snR r3) {
        1HUA r1 = new 1HUA(r3, this, new C1Y5E(this));
        this.LLLIL = r1;
        return r1;
    }

    @Override // com.bytedance.android.live.publicscreen.impl.caption.CaptionTextWidgetV2
    public final 1HTx V(0snR r10) {
        ViewGroup.LayoutParams layoutParams;
        LinearLayout linearLayout = (LinearLayout) findViewById(2131366808);
        if (linearLayout != null && (layoutParams = linearLayout.getLayoutParams()) != null) {
            layoutParams.width = 05Bb.LIZJ(LLLLIIL);
            00fM.b6(linearLayout, layoutParams);
        }
        View viewFindViewById = findViewById(2131396310);
        if (viewFindViewById != null) {
            viewFindViewById.setPaddingRelative(05Bb.LIZJ(LLLLIILL), viewFindViewById.getPaddingTop(), 05Bb.LIZJ(LLLLIILLL), viewFindViewById.getPaddingBottom());
        }
        float f = LLLLIIL;
        CaptionTextWidgetV2.LLLL = f;
        030i r0 = this.LLJL;
        if (r0 != null) {
            return new 1HU6(r10, r0.getPaint(), f, new AwS564S0100000_43_I1(this, 26), new AwS415S0200000_43_I1(this, r10, 4), this, new AwS557S0100000_36_I1(this, 216));
        }
        return null;
    }

    @Override // com.bytedance.android.live.publicscreen.impl.caption.CaptionTextWidgetV2
    public final CaptionViewModelV2 X(1HTx r8) {
        return new C1XcV(((LiveWidget) this).dataChannel, this.LLLJ, this, r8, new AwS564S0100000_43_I1(this, 27));
    }

    @Override // com.bytedance.android.live.publicscreen.impl.caption.CaptionTextWidgetV2
    public final 1HUC Y(1HUG r11, 0afB r12, 0snR r13, 1HTx r14) {
        1HUF r3 = new 1HUF(r11, r12, new AwS533S0100000_43_I1(this, 847), new AwS595S0100000_43_I1(this, 42), 0304.LJIIJJI(new AbstractC55730OBh[]{this.LLLILZJ, this.LLLILZ}), r13);
        r14.LJIIL(r3);
        return r3;
    }

    @Override // com.bytedance.android.live.publicscreen.impl.caption.CaptionTextWidgetV2
    public final boolean Z() {
        return false;
    }

    @Override // com.bytedance.android.live.publicscreen.impl.caption.CaptionTextWidgetV2
    public final void a0(boolean z) {
    }

    @Override // com.bytedance.android.live.publicscreen.impl.caption.CaptionTextWidgetV2
    public final void b0() {
    }

    public final boolean d0(int i) {
        00DJ r1;
        View viewFindViewById = findViewById(2131396310);
        if (viewFindViewById == null) {
            return false;
        }
        00DJ layoutParams = viewFindViewById.getLayoutParams();
        if (!(layoutParams instanceof 00DJ) || (r1 = layoutParams) == null) {
            return false;
        }
        r1.topToTop = -1;
        r1.bottomToBottom = 2131396333;
        ((ViewGroup.MarginLayoutParams) r1).topMargin = 0;
        ((ViewGroup.MarginLayoutParams) r1).bottomMargin = i;
        00fM.U5(viewFindViewById, r1);
        return true;
    }

    @Override // com.bytedance.android.live.publicscreen.impl.caption.CaptionTextWidgetV2
    public final int getLayoutId() {
        return 2131570090;
    }

    @Override // com.bytedance.android.live.publicscreen.impl.caption.CaptionTextWidgetV2
    public final void onLoad(Object[] objArr) {
        1KVZ r2;
        super.onLoad(objArr);
        this.LLLLII = null;
        this.LLLLIIIILLL = true;
        RecyclerView recyclerViewFindViewById = findViewById(2131366820);
        if (recyclerViewFindViewById != null) {
            recyclerViewFindViewById.setItemAnimator((00IB) null);
        }
        d0(050n.LJIIIZ(2131298878) + 0SSI.LJIIIIZZ(false) + (050n.LJIIIZ(2131298917) * 2) + (050n.LJIIIZ(2131298578) * 3));
        View viewFindViewById = findViewById(2131366782);
        if (viewFindViewById != null) {
            00fM.L7(new ACListenerS122S0100000_43_I1(this, 143), viewFindViewById);
        }
        View viewFindViewById2 = findViewById(2131366782);
        if (viewFindViewById2 != null && (r2 = findViewById(2131396310)) != null) {
            HandlerHook.viewPost(r2, new ARunnableS65S0200000_36_I1(viewFindViewById2, r2, 71));
        }
        1KVZ r22 = findViewById(2131396310);
        if (r22 != null) {
            r22.setDragDeleteEnabled(false);
            r22.setDragRangeProvider(new AwS526S0100000_36_I1(this, 790));
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Qa3(this, NormalGiftLayoutBottomMarginUpdateEvent.class, new AwS563S0100000_42_I1(this, 136));
        }
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 != null) {
            dataChannel2.Qa3(this, CaptionStateChangeEvent.class, new AwS564S0100000_43_I1(this, 28));
        }
    }

    @Override // com.bytedance.android.live.publicscreen.impl.caption.CaptionTextWidgetV2
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void show() {
        View viewFindViewById;
        Integer numValueOf;
        0Soz r1;
        boolean z = getContentViewAttached() && isShowing();
        super/*com.bytedance.ies.sdk.widgets.LiveWidget*/.show();
        if (!z && getContentViewAttached() && isShowing()) {
            if (this.LLLLIIIILLL && (viewFindViewById = findViewById(2131396333)) != null) {
                DataChannel dataChannel = ((LiveWidget) this).dataChannel;
                Integer num = this.LLLLII;
                if ((dataChannel == null || (r1 = (0Soz) dataChannel.fY(CoHostAndMultiGuestSceneGiftPanelChangeChannel.class)) == null || r1.LIZ != 0Soy.SMALL_TRAY_ON_PUBLIC_SCREEN.getValue()) ? false : true) {
                    View view = viewFindViewById;
                    while (true) {
                        View viewFindViewById2 = view.findViewById(2131365348);
                        if (viewFindViewById2 == null) {
                            Object parent = view.getParent();
                            if (!(parent instanceof View) || (view = (View) parent) == null) {
                                break;
                            }
                        } else {
                            while (true) {
                                View viewFindViewById3 = viewFindViewById.findViewById(2131377429);
                                if (viewFindViewById3 == null) {
                                    Object parent2 = viewFindViewById.getParent();
                                    if (!(parent2 instanceof View) || (viewFindViewById = (View) parent2) == null) {
                                        break;
                                    }
                                } else if (viewFindViewById2.isLaidOut() && viewFindViewById3.isLaidOut()) {
                                    int[] iArr = new int[2];
                                    viewFindViewById2.getLocationOnScreen(iArr);
                                    int i = iArr[1];
                                    int[] iArr2 = new int[2];
                                    viewFindViewById3.getLocationOnScreen(iArr2);
                                    int iLJIIIZ = (i - iArr2[1]) + (050n.LJIIIZ(2131298578) * 2);
                                    if (iLJIIIZ > 0) {
                                        numValueOf = Integer.valueOf(iLJIIIZ);
                                    }
                                }
                            }
                        }
                    }
                } else if (num != null) {
                    numValueOf = Integer.valueOf(num.intValue() + (050n.LJIIIZ(0H7a.LJJJJI(dataChannel != null ? (Boolean) dataChannel.fY(GiftSmallTray.class) : null) ? 2131298915 : 2131298917) * 2) + (050n.LJIIIZ(2131298578) * 3));
                    if (numValueOf != null && d0(numValueOf.intValue())) {
                        this.LLLLIIIILLL = false;
                    }
                }
            }
            C1Y5B c1y5b = this.LLLIIIL;
            if (c1y5b != null) {
                c1y5b.LIZIZ("show");
            }
        }
    }
}
