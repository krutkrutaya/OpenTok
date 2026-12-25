package X;

import Y.ACListenerS109S0100000_30_I1;
import Y.ARunnableS59S0200000_30_I1;
import Y.ARunnableS79S0100000_30_I1;
import android.animation.ValueAnimator;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.method.MovementMethod;
import android.text.style.ClickableSpan;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.livesetting.LivePublicScreenUiConfigAnchorTextFontWeightSetting;
import com.bytedance.android.livesdk.livesetting.LivePublicScreenUiConfigAudienceTextFontWeightSetting;
import com.bytedance.android.livesdk.livesetting.gift.LivePSMGiftIconSpaceFixSetting;
import com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenPinOptimizeSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.jvm.internal.AwS402S0200000_30_I1;
import kotlin.text.c0;

/* renamed from: X.17U7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class C17U7 extends 0Phm<C0MEH<? extends 0BEM>, C17UB<C0MEH<? extends 0BEM>>> implements 0Sxh {
    public final boolean LLJZIJLIL;
    public final C2126817Uy LLL;
    public final 0353 LLLF;
    public final C2126817Uy LLLFF;
    public CharSequence LLLFFI;
    public final 02zH LLLFZ;

    public C17U7(View view, 0SvP r7, boolean z) {
        super(view, r7);
        this.LLJZIJLIL = z;
        030i r2 = (C2126817Uy) view.findViewById(2131396116);
        this.LLL = r2;
        0353 r4 = view.findViewById(2131376343);
        this.LLLF = r4;
        this.LLLFF = r2;
        02zH r3 = 02zF.LIZJ(new AwS402S0200000_30_I1(view, this, 31));
        this.LLLFZ = r3;
        0Sg2.LIZ(new ACListenerS109S0100000_30_I1(this, 144), r4);
        if (r4 != null) {
            r4.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.17U0
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view2) {
                    C17U7 c17u7 = this.LL;
                    0SvP r42 = ((0Phl) c17u7).LL;
                    if (r42 == null) {
                        return true;
                    }
                    C0MEH c0meh = ((0Phm) c17u7).LLJJJJLIIL;
                    0hFI r22 = new 0hFI();
                    C17U7 c17u72 = this.LL;
                    r22.LJFF = "avatar";
                    c17u72.getClass();
                    r22.LIZ = "report_user";
                    r22.LIZIZ = "long_press";
                    r42.LJII(c0meh, r22);
                    return true;
                }
            });
        }
        final 03KJ r42 = new 03KJ();
        r42.element = "comment";
        MovementMethod movementMethod = new 0P6y();
        ((0P6y) movementMethod).LJIIIIZZ = new 0PfA() { // from class: X.17UE
            public final void onEventDown(ClickableSpan clickableSpan) {
                if (clickableSpan instanceof C79100Ypa) {
                    r42.element = "user_name";
                } else if (clickableSpan instanceof C0NFK) {
                    r42.element = "comment";
                }
            }
        };
        r2.setMovementMethod(movementMethod);
        r2.setStateChangedListener(((0Phl) this).LLJJJ);
        r2.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.17Tv
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view2) {
                C17U7 c17u7 = this.LL;
                0SvP r43 = ((0Phl) c17u7).LL;
                if (r43 == null) {
                    return true;
                }
                C0MEH c0meh = ((0Phm) c17u7).LLJJJJLIIL;
                0hFI r22 = new 0hFI();
                03KJ<String> r0 = r42;
                C17U7 c17u72 = this.LL;
                r22.LJFF = (String) r0.element;
                c17u72.getClass();
                r22.LIZ = "report_user";
                r22.LIZIZ = "long_press";
                r43.LJII(c0meh, r22);
                return true;
            }
        });
        v6().LJIIIIZZ(new InterfaceC2078317Ch() { // from class: X.17UO
            @Override // X.InterfaceC2078317Ch
            public final void invalidate() {
                this.LIZ.LLL.invalidate();
            }
        });
        t6().LJIIIIZZ(new InterfaceC2078317Ch() { // from class: X.17UP
            @Override // X.InterfaceC2078317Ch
            public final void invalidate() {
                this.LIZ.LLL.invalidate();
            }
        });
        if (!z) {
            if (K6()) {
                Drawable drawable = ((RecyclerView.ViewHolder) this).itemView.getContext().getDrawable(K6() ? 2130974652 : 2130974650);
                View viewFindViewById = view.findViewById(2131385306);
                if (viewFindViewById != null) {
                    viewFindViewById.setBackground(drawable);
                    view.setBackground(null);
                }
                ((C17UY) r3.getValue()).LIZJ();
                00DP r1 = view.findViewById(2131385320);
                if (r1 != null) {
                    r1.setReferencedIds(new int[]{2131367725, 2131385334});
                }
            } else {
                view.setBackground(((RecyclerView.ViewHolder) this).itemView.getContext().getDrawable(K6() ? 2130974652 : 2130974650));
            }
            0SvP r12 = ((0Phl) this).LL;
            if (r12 != null && r12.LIZLLL) {
                int value = r12.LJI ? LivePublicScreenUiConfigAnchorTextFontWeightSetting.INSTANCE.getValue() : LivePublicScreenUiConfigAudienceTextFontWeightSetting.INSTANCE.getValue();
                if (value > 0) {
                    r2.setFontWeight(value);
                }
            }
        }
        r2.setTextDirection(5);
    }

    public final View C6() {
        return this.LLLFF;
    }

    public final String F6() {
        return "report_user";
    }

    public final void G6(String str) {
        if (!K6()) {
            super.G6(str);
            return;
        }
        0hKR r0 = 0hKR.LIZ;
        View view = ((RecyclerView.ViewHolder) this).itemView;
        r0.getClass();
        TextView textView = (TextView) view.findViewById(2131385316);
        if (textView != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append('s');
            textView.setText(02y4.LIZIZ(sbLIZ));
        }
    }

    public final void J2(Bitmap bitmap, C0MEH<? extends 0BEM> c0meh) {
        Spannable spannable;
        CharSequence charSequence;
        Spannable spannable2;
        if (bitmap == null || c0meh == null) {
            return;
        }
        if (LivePSMGiftIconSpaceFixSetting.INSTANCE.enabled()) {
            CharSequence charSequence2 = this.LLLFFI;
            if ((charSequence2 instanceof Spannable) && (spannable2 = (Spannable) charSequence2) != null) {
                0Siy.LIZLLL(spannable2, bitmap, c0meh, true);
            }
        } else {
            int iLJJJJL = c0.LJJJJL(String.valueOf(this.LLLFFI), " . ", 0, 6);
            if (iLJJJJL != -1) {
                CharSequence charSequence3 = this.LLLFFI;
                if ((charSequence3 instanceof Spannable) && (spannable = (Spannable) charSequence3) != null) {
                    0Siy.LIZIZ(spannable, bitmap, iLJJJJL + 1, iLJJJJL + 2, c0meh);
                }
            }
        }
        C2126817Uy c2126817Uy = this.LLL;
        CharSequence charSequence4 = this.LLLFFI;
        if (charSequence4 == null) {
            charSequence4 = "";
        }
        c2126817Uy.setOriginText(charSequence4);
        this.LLL.setText(this.LLLFFI);
        if (!K6() || (charSequence = this.LLLFFI) == null) {
            return;
        }
        HandlerHook.viewPost(((RecyclerView.ViewHolder) this).itemView, new ARunnableS59S0200000_30_I1(this, charSequence, 25));
    }

    public final void J6(CharSequence charSequence) {
        this.LLL.setOriginText(charSequence);
        0AEV r2 = this.LLL;
        ViewGroup.LayoutParams layoutParams = r2.getLayoutParams();
        layoutParams.height = -2;
        05CD.LIZJ(r2);
        r2.setLayoutParams(layoutParams);
        this.LLL.setText(new SpannableStringBuilder(charSequence).append(this.LLL.getSuffix()));
        if (this.LLL.getSuffix().length() > 0) {
            this.LLL.setMaxLines(Integer.MAX_VALUE);
        }
        this.LLL.LJJZZI();
        this.LLLFF.requestLayout();
        ((RecyclerView.ViewHolder) this).itemView.requestLayout();
    }

    public boolean K6() {
        return LivePublicScreenPinOptimizeSetting.INSTANCE.isEnabled() && !this.LLJZIJLIL;
    }

    public final void L6(final C17UB<C0MEH<? extends 0BEM>> c17ub) {
        I6(c17ub);
        w6().LIZJ().LJIIZILJ();
        if (((0TTU) c17ub).LIZLLL != 1) {
            0TTf r3 = c17ub.LJIIJ;
            if (r3.LIZJ) {
                C2126817Uy c2126817Uy = this.LLL;
                SpannableString spannableString = new SpannableString(" ￼");
                try {
                    spannableString.setSpan(new C17CX(v6().LIZJ()), 1, 2, 33);
                } catch (Throwable unused) {
                }
                c2126817Uy.setSuffix(spannableString);
                w6().LJIIIZ();
            } else {
                if (((0TTU) c17ub).LJ) {
                    t6().LJII();
                    D6().LJII();
                    C2126817Uy c2126817Uy2 = this.LLL;
                    SpannableString spannableString2 = new SpannableString(" ￼");
                    try {
                        spannableString2.setSpan(new C17CX(D6().LIZJ()), 1, 2, 33);
                    } catch (Throwable unused2) {
                    }
                    c2126817Uy2.setSuffix(spannableString2);
                } else {
                    ((0TTU) c17ub).LJ = true;
                    if (r3.LJ) {
                        t6().LIZJ().LJJL = 0;
                        t6().LIZJ().LIZIZ = 0;
                        C2126817Uy c2126817Uy3 = this.LLL;
                        SpannableString spannableString3 = new SpannableString(" ￼");
                        try {
                            spannableString3.setSpan(new C17CX(v6().LIZJ()), 1, 2, 33);
                        } catch (Throwable unused3) {
                        }
                        c2126817Uy3.setSuffix(spannableString3);
                        v6().LJIIJ(new InterfaceC2078317Ch() { // from class: X.17U6
                            @Override // X.InterfaceC2078317Ch
                            public final void invalidate() {
                                0TTf r1 = c17ub.LJIIJ;
                                if (!r1.LJ || r1.LJII <= 0) {
                                    return;
                                }
                                this.t6().LIZJ().LIZIZ = -1;
                                this.LLLFF.requestLayout();
                                C17CW c17cwLIZJ = this.t6().LIZJ();
                                c17cwLIZJ.LJJL = 0;
                                ((ValueAnimator) c17cwLIZJ.LJJLIIIJJI.getValue()).start();
                            }
                        });
                    } else {
                        t6().LJII();
                        D6().LJII();
                        C2126817Uy c2126817Uy4 = this.LLL;
                        SpannableString spannableString4 = new SpannableString(" ￼");
                        try {
                            spannableString4.setSpan(new C17CX(D6().LIZJ()), 1, 2, 33);
                        } catch (Throwable unused4) {
                        }
                        c2126817Uy4.setSuffix(spannableString4);
                    }
                }
                0TTf r1 = c17ub.LJIIJ;
                if (r1.LJ && r1.LIZ() > 0) {
                    C2126817Uy c2126817Uy5 = this.LLL;
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(this.LLL.getSuffix());
                    spannableStringBuilder.append(' ');
                    int length = spannableStringBuilder.length();
                    spannableStringBuilder.append((char) 65532);
                    try {
                        spannableStringBuilder.setSpan(new C17CX(t6().LIZJ()), length, spannableStringBuilder.length(), 33);
                    } catch (Throwable unused5) {
                    }
                    c2126817Uy5.setSuffix(spannableStringBuilder);
                }
            }
        } else if (c17ub.LJIIJ.LIZJ) {
            C2126817Uy c2126817Uy6 = this.LLL;
            SpannableString spannableString5 = new SpannableString(" ￼");
            try {
                spannableString5.setSpan(new C17CX(v6().LIZJ()), 1, 2, 33);
            } catch (Throwable unused6) {
            }
            c2126817Uy6.setSuffix(spannableString5);
            v6().LJII();
            w6().LJIIIZ();
        } else {
            ((0TTU) c17ub).LJ = true;
            D6().LJII();
            C2126817Uy c2126817Uy7 = this.LLL;
            SpannableString spannableString6 = new SpannableString(" ￼");
            try {
                spannableString6.setSpan(new C17CX(D6().LIZJ()), 1, 2, 33);
            } catch (Throwable unused7) {
            }
            c2126817Uy7.setSuffix(spannableString6);
            0TTf r12 = c17ub.LJIIJ;
            if (r12.LJ && r12.LIZ() > 0) {
                C2126817Uy c2126817Uy8 = this.LLL;
                SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(this.LLL.getSuffix());
                spannableStringBuilder2.append(' ');
                int length2 = spannableStringBuilder2.length();
                spannableStringBuilder2.append((char) 65532);
                try {
                    spannableStringBuilder2.setSpan(new C17CX(t6().LIZJ()), length2, spannableStringBuilder2.length(), 33);
                } catch (Throwable unused8) {
                }
                c2126817Uy8.setSuffix(spannableStringBuilder2);
                t6().LJII();
            }
        }
        if (K6()) {
            CharSequence originText = this.LLLFFI;
            if (originText == null) {
                originText = this.LLL.getOriginText();
            }
            if (originText.length() == 0 && this.LLL.getSuffix().length() == 0) {
                return;
            }
            if (c17ub.LJIIJ.LIZJ) {
                View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131385334);
                if (viewFindViewById != null) {
                    0H7a.LJIILL(viewFindViewById);
                }
            } else {
                0hKR r0 = 0hKR.LIZ;
                View view = ((RecyclerView.ViewHolder) this).itemView;
                r0.getClass();
                View viewFindViewById2 = view.findViewById(2131385334);
                if (viewFindViewById2 != null) {
                    ImageView imageView = (ImageView) view.findViewById(2131385335);
                    TextView textView = (TextView) view.findViewById(2131385316);
                    View viewFindViewById3 = view.findViewById(2131385337);
                    if (imageView != null) {
                        0TTf r32 = c17ub.LJIIJ;
                        if (r32.LIZJ || (!((0TTU) c17ub).LJ && ((0TTU) c17ub).LIZLLL > 1)) {
                            0H7a.LJIILL(viewFindViewById2);
                        } else {
                            0H7a.LLI(viewFindViewById2);
                            0hKR.LIZIZ(view, imageView);
                            0hKR.LIZ(r32.LIZ(), textView, r32.LJ && r32.LIZ() > 0);
                            if (!r32.LJ) {
                                if (viewFindViewById3 != null) {
                                    0H7a.LLI(viewFindViewById3);
                                }
                            } else if (viewFindViewById3 != null) {
                                0H7a.LJIILL(viewFindViewById3);
                            }
                        }
                    }
                }
                this.LLL.setSuffix("");
            }
            if (c17ub.LJIIJ.LIZJ) {
                this.LLL.setOriginText(originText);
            } else {
                this.LLL.setOriginText(10Y5.LIZ(this.LLL, originText));
            }
            ((C17UY) this.LLLFZ.getValue()).LJIIIZ = this.LLL.getSuffix();
            0AEV r2 = this.LLL;
            ViewGroup.LayoutParams layoutParams = r2.getLayoutParams();
            layoutParams.height = -2;
            05CD.LIZJ(r2);
            r2.setLayoutParams(layoutParams);
            this.LLL.setText(new SpannableStringBuilder(this.LLL.getOriginText()).append(this.LLL.getSuffix()));
            if (this.LLL.getSuffix().length() > 0) {
                this.LLL.setMaxLines(Integer.MAX_VALUE);
            }
            HandlerHook.viewPost(((RecyclerView.ViewHolder) this).itemView, new ARunnableS79S0100000_30_I1(this, 135));
        }
    }

    public final void g6(boolean z) {
        if (!K6()) {
            super/*X.0Phl*/.g6(z);
            return;
        }
        00fM.LJLLLL(8, ((0Phm) this).LLJZ);
        ((C17UY) this.LLLFZ.getValue()).LJIIIZ = this.LLL.getSuffix();
        ((C17UY) this.LLLFZ.getValue()).LIZ(z);
    }

    public final C2126817Uy j6() {
        return this.LLL;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x005a  */
    /* JADX WARN: Type inference failed for: r3v3, types: [X.17Uy, android.view.View] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void o6(X.0TTU r11, java.util.List r12) {
        /*
            Method dump skipped, instructions count: 396
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C17U7.o6(X.0TTU, java.util.List):void");
    }
}
