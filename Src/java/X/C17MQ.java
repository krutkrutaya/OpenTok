package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.livesdk.comp.api.event.ILiveEventService;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveEventPageLynxUrl;
import com.bytedance.android.livesdk.livesetting.liveevent.LiveEventStickerAudienceTypeSetting;
import com.bytedance.android.livesdk.model.Sticker;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.17MQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17MQ extends 0PKd<C17MR> {
    public final C17MZ LLLL;
    public final int[] LLLLII;
    public final Function0<Unit> LLLLIIIILLL;
    public final Function0<Unit> LLLLIIL;
    public ViewGroup LLLLIILL;
    public TextView LLLLIILLL;
    public TuxTextView LLLLIL;
    public View LLLLILI;

    public C17MQ(Context context, C17MR c17mr, C17MZ c17mz, int[] iArr, 0Syy r12, Function0 function0, Function0 function02) {
        super(context, c17mr, c17mz != C17MZ.AUDIENCE, iArr, r12, false);
        this.LLLL = c17mz;
        this.LLLLII = iArr;
        this.LLLLIIIILLL = function0;
        this.LLLLIIL = function02;
    }

    public final void S() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View U() {
        return 00fM.xe(2131568955, 00fM.gf(getContext()), this, false);
    }

    public final void X(View view) {
        i0();
        Float fLJIIIIZZ = 02xw.LJIIIIZZ(((C17MR) ((0PKd) this).LL).LJIIIZ);
        float f = 100;
        float fFloatValue = (fLJIIIIZZ != null ? fLJIIIIZZ.floatValue() : -1.0f) / f;
        Float fLJIIIIZZ2 = 02xw.LJIIIIZZ(((C17MR) ((0PKd) this).LL).LJIIJ);
        m0(fFloatValue, (fLJIIIIZZ2 != null ? fLJIIIIZZ2.floatValue() : -1.0f) / f);
        if (this.LLLL == C17MZ.AUDIENCE) {
            C17MR c17mr = (C17MR) ((0PKd) this).LL;
            0H0z r2 = 0H0y.LIZ("livesdk_live_event_module_show");
            C17MP.LIZJ(r2, c17mr);
            r2.LJJIIZ(Integer.valueOf(0H7a.LJJJJI(Boolean.valueOf(c17mr.LJIIJJI)) ? 1 : 0), "has_registered");
            r2.LJJIIZ(Integer.valueOf(c17mr.LIZ()), "module_position_x");
            r2.LJJIIZ(Integer.valueOf(c17mr.LIZIZ), "module_position_y");
            r2.LIZ();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void d0() throws 09uT {
        LifecycleCoroutineScope lifecycleScope;
        C17MR c17mr = (C17MR) ((0PKd) this).LL;
        if (c17mr.LJIIL) {
            f0(true);
            return;
        }
        Function0<Unit> function0 = this.LLLLIIIILLL;
        if (function0 != null) {
            function0.invoke();
        }
        boolean z = c17mr.LJIIJJI;
        ILiveEventService iLiveEventService = (ILiveEventService) 04jJ.LIZJ(ILiveEventService.class);
        if (iLiveEventService == null) {
            return;
        }
        String strValueOf = String.valueOf(c17mr.LJ);
        LifecycleOwner lifecycleOwnerLJJII = 0Rzy.LJJII(getContext(), false);
        if (lifecycleOwnerLJJII == null || (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwnerLJJII)) == null) {
            return;
        }
        040A.LIZLLL(lifecycleScope, 03M1.LIZJ, (040F) null, new C17MF(z, c17mr, iLiveEventService, strValueOf, this, null), 2);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    public final void f0(boolean z) throws 09uT {
        Context context = getContext();
        if (context == null) {
            return;
        }
        String liveEventDialogSchema = LiveEventPageLynxUrl.INSTANCE.getLiveEventDialogSchema();
        if (liveEventDialogSchema.length() == 0) {
            return;
        }
        04jJ.LIZJ(IHybridContainerService.class).av2(context, UriProtector.parse(liveEventDialogSchema).buildUpon().appendQueryParameter("event_id", String.valueOf(((C17MR) ((0PKd) this).LL).LJ)).appendQueryParameter("enter_from", ((0PKd) this).LLJJIJI ? "live_take_detail_module" : "live_detail_module").build().toString(), new C17MN(this));
        if (z) {
            return;
        }
        int i = C17MY.LIZ[this.LLLL.ordinal()];
        if (i == 1) {
            C17MR c17mr = (C17MR) ((0PKd) this).LL;
            0H0z r1 = 0H0y.LIZ("livesdk_anchor_live_event_module_click");
            C17MP.LIZJ(r1, c17mr);
            r1.LJJIIZ("live_take_page", "event_page");
            C17MP.LIZ(r1);
            r1.LIZ();
            return;
        }
        if (i == 2) {
            C17MR c17mr2 = (C17MR) ((0PKd) this).LL;
            0H0z r12 = 0H0y.LIZ("livesdk_anchor_live_event_module_click");
            C17MP.LIZJ(r12, c17mr2);
            r12.LJJIIZ("live_take_detail", "event_page");
            C17MP.LIZ(r12);
            r12.LIZ();
            return;
        }
        if (i != 3) {
            throw new 09uT();
        }
        C17MR c17mr3 = (C17MR) ((0PKd) this).LL;
        0H0z r4 = 0H0y.LIZ("livesdk_live_event_module_click");
        C17MP.LIZJ(r4, c17mr3);
        r4.LJJIIZ(Integer.valueOf(c17mr3.LIZ()), "module_position_x");
        r4.LJJIIZ(Integer.valueOf(c17mr3.LIZIZ), "module_position_y");
        r4.LJJIIZ(Long.valueOf((System.currentTimeMillis() - c17mr3.LJIILJJIL) / 1000), "duration");
        r4.LIZ();
    }

    public final void i0() {
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        View stickerView = getStickerView();
        if (stickerView != null) {
            ViewGroup.LayoutParams layoutParams2 = stickerView.getLayoutParams();
            if (layoutParams2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams2.height = -2;
            layoutParams2.width = 05Bb.LIZJ(04BV.LIZIZ(102));
            00fM.U5(stickerView, layoutParams2);
            00fM.L7(new View.OnClickListener() { // from class: X.17MV
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) throws 09uT {
                    if (this.LL.LLLL == C17MZ.AUDIENCE && LiveEventStickerAudienceTypeSetting.INSTANCE.styleV2()) {
                        this.LL.d0();
                    } else {
                        this.LL.f0(false);
                    }
                }
            }, stickerView);
            ((TextView) stickerView.findViewById(2131380280)).setText(1Ofs.LIZ(((C17MR) ((0PKd) this).LL).LJI, false));
            ((TextView) stickerView.findViewById(2131380282)).setText(1Ofs.LIZJ.format(Long.valueOf(((C17MR) ((0PKd) this).LL).LJI)));
            View viewFindViewById = stickerView.findViewById(2131378009);
            if (viewFindViewById != null) {
                00fM.L7(new View.OnClickListener() { // from class: X.17MS
                    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) throws 09uT {
                        this.LL.Q();
                        int i = C2103617Ma.LIZ[this.LL.LLLL.ordinal()];
                        if (i == 1) {
                            C17MP.LIZLLL((C17MR) ((0PKd) this.LL).LL, "live_take_page");
                        } else if (i == 2) {
                            C17MP.LIZLLL((C17MR) ((0PKd) this.LL).LL, "live_take_detail");
                        } else {
                            if (i != 3) {
                                throw new 09uT();
                            }
                            C17MP.LJI((C17MR) ((0PKd) this.LL).LL, "close");
                        }
                    }
                }, viewFindViewById);
            }
            this.LLLLILI = stickerView.findViewById(2131370562);
            this.LLLLIILL = (ViewGroup) stickerView.findViewById(2131380281);
        }
        int i = C17MY.LIZ[this.LLLL.ordinal()];
        if (i == 1) {
            View stickerView2 = getStickerView();
            if (stickerView2 != null) {
                TuxTextView tuxTextViewFindViewById = stickerView2.findViewById(2131365864);
                this.LLLLIL = tuxTextViewFindViewById;
                if (tuxTextViewFindViewById != null) {
                    0H7a.LLI(tuxTextViewFindViewById);
                }
                TuxTextView tuxTextView = this.LLLLIL;
                if (tuxTextView != null) {
                    00fM.q9(tuxTextView, new View.OnClickListener() { // from class: X.17Mc
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) throws 09uT {
                            this.LL.f0(false);
                        }
                    });
                    return;
                }
                return;
            }
            return;
        }
        if (i == 2) {
            View stickerView3 = getStickerView();
            if (stickerView3 != null) {
                TextView textView = (TextView) stickerView3.findViewById(2131400112);
                this.LLLLIILLL = textView;
                if (textView != null) {
                    0H7a.LLI(textView);
                }
                TextView textView2 = this.LLLLIILLL;
                if (textView2 != null) {
                    textView2.setText(050n.LJIJJ(2131856749, new Object[]{String.valueOf(08yM.LIZIZ(Long.valueOf(((C17MR) ((0PKd) this).LL).LJII), new 08xw((08y7) null, 08y8.COMPACT, (08yg) null, 13), (String) null, 0, (Boolean) null, 28))}));
                    return;
                }
                return;
            }
            return;
        }
        if (i != 3) {
            throw new 09uT();
        }
        View stickerView4 = getStickerView();
        if (stickerView4 != null) {
            TuxTextView tuxTextViewFindViewById2 = stickerView4.findViewById(2131365864);
            this.LLLLIL = tuxTextViewFindViewById2;
            if (tuxTextViewFindViewById2 != null) {
                0H7a.LLI(tuxTextViewFindViewById2);
            }
            TuxTextView tuxTextView2 = this.LLLLIL;
            if (tuxTextView2 != null) {
                00fM.q9(tuxTextView2, new View.OnClickListener() { // from class: X.17Mb
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) throws 09uT {
                        this.LL.d0();
                    }
                });
            }
            k0(((C17MR) ((0PKd) this).LL).LJIIJJI);
            if (LiveEventStickerAudienceTypeSetting.INSTANCE.styleV2()) {
                View view = this.LLLLILI;
                if (view != null) {
                    0H7a.LJIILL(view);
                }
                ViewGroup viewGroup = this.LLLLIILL;
                layoutParams = viewGroup != null ? viewGroup.getLayoutParams() : null;
                if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
                    return;
                }
                marginLayoutParams2.setMargins(marginLayoutParams2.leftMargin, 05Bb.LIZJ(04BV.LIZIZ(9)), marginLayoutParams2.rightMargin, 05Bb.LIZJ(04BV.LIZIZ(9)));
                return;
            }
            View view2 = this.LLLLILI;
            if (view2 != null) {
                0H7a.LLI(view2);
            }
            ViewGroup viewGroup2 = this.LLLLIILL;
            layoutParams = viewGroup2 != null ? viewGroup2.getLayoutParams() : null;
            if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
                return;
            }
            marginLayoutParams.setMargins(marginLayoutParams.leftMargin, 05Bb.LIZJ(04BV.LIZIZ(7)), marginLayoutParams.rightMargin, 05Bb.LIZJ(04BV.LIZIZ(7)));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void k0(boolean z) {
        if (z) {
            TuxTextView tuxTextView = this.LLLLIL;
            if (tuxTextView != null) {
                tuxTextView.setText(getContext().getString(2131855441));
            }
            TuxTextView tuxTextView2 = this.LLLLIL;
            if (tuxTextView2 != null) {
                tuxTextView2.setTuxFont(81);
            }
            TuxTextView tuxTextView3 = this.LLLLIL;
            if (tuxTextView3 != null) {
                tuxTextView3.setTextColorRes(2131100666);
                return;
            }
            return;
        }
        TuxTextView tuxTextView4 = this.LLLLIL;
        if (tuxTextView4 != null) {
            tuxTextView4.setText(getContext().getString(2131855440));
        }
        TuxTextView tuxTextView5 = this.LLLLIL;
        if (tuxTextView5 != null) {
            tuxTextView5.setTuxFont(82);
        }
        TuxTextView tuxTextView6 = this.LLLLIL;
        if (tuxTextView6 != null) {
            tuxTextView6.setTextColorRes(2131099996);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void m0(float f, float f2) {
        float f3 = f2;
        View stickerView = getStickerView();
        if (stickerView == null) {
            return;
        }
        if (f < 0.0f || f > 1.0f) {
            f = 0.5f;
        }
        if (050n.LJJ()) {
            f = 1 - f;
        }
        if (f3 < 0.0f || f3 > 1.0f) {
            f3 = 0.5f;
        }
        int measuredWidth = getMeasuredWidth();
        int measuredHeight = getMeasuredHeight();
        int i = (int) (measuredWidth * f);
        int dimensionPixelSize = getContext().getResources().getDimensionPixelSize(2131298842);
        int i2 = this.LLLLII[1] - dimensionPixelSize;
        float f4 = i2;
        int i3 = ((int) (f3 * f4)) + dimensionPixelSize;
        if (stickerView.getMeasuredWidth() == 0 || stickerView.getMeasuredHeight() == 0) {
            stickerView.measure(View.MeasureSpec.makeMeasureSpec(measuredWidth, 1073741824), View.MeasureSpec.makeMeasureSpec(measuredHeight, Integer.MIN_VALUE));
        }
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(102));
        int measuredHeight2 = stickerView.getMeasuredHeight();
        float f5 = iLIZJ;
        float f6 = 2;
        float f7 = i - (f5 / f6);
        float f8 = measuredHeight2;
        float f9 = i3 - (f8 / f6);
        float fLIZJ = this.LLLLII[2] + (f == 0.0f ? 05Bb.LIZJ(04BV.LIZIZ(12)) : 0);
        if (f7 < fLIZJ) {
            f7 = fLIZJ;
        } else {
            float f10 = f5 + f7;
            int i4 = this.LLLLII[3];
            if (f10 > i4) {
                f7 = i4 - iLIZJ;
            }
        }
        float f11 = dimensionPixelSize;
        if (f9 < f11) {
            f9 = f11;
        } else {
            float f12 = f8 + f9;
            int i5 = this.LLLLII[1];
            if (f12 > i5) {
                f9 = i5 - measuredHeight2;
            }
        }
        00fM.ie(stickerView, f7);
        00fM.oe(stickerView, f9);
        Sticker sticker = ((0PKd) this).LL;
        sticker.xPosition = (int) (f7 + (iLIZJ / 2));
        sticker.yPosition = (int) (f9 + (measuredHeight2 / 2));
        sticker.LIZIZ = i2 > 0 ? (int) (((sticker.yPosition - dimensionPixelSize) / f4) * 100) : 0;
    }
}
