package X;

import Y.ACListenerS336S0100000_20_I1;
import Y.ACListenerS99S0100000_20_I1;
import Y.ARunnableS49S0200000_20_I1;
import Y.ARunnableS69S0100000_20_I1;
import android.R;
import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.CCDCAddCardLongTextAdjust;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.EcPaymentAddCardConfigSettings;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Configuration;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ElementDTO;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentElement;
import com.ss.android.ugc.aweme.ecommerce.core.utils.KeyBoardVisibilityUtil;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS392S0200000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jcR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class C89790jcR extends FrameLayout {
    public final 12VE LL;
    public final 034G LLJJIJI;
    public final 12VM LLJJIJIIJIL;
    public final 032U LLJJIJIL;
    public TextView LLJJJ;
    public TuxIconView LLJJJIL;
    public Function1<? super List<PaymentElement>, String> LLJJJJ;
    public Function0<Unit> LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public Integer LLJL;

    public C89790jcR(Context context, AttributeSet attributeSet, int i) {
        02nn r1;
        View childAt;
        super(context, attributeSet, i);
        this.LLJJJJ = AFwS196S0000000_20_I1.get$arr$(434);
        this.LLJJJJJIL = AFwS149S0000000_20_I1.get$arr$(519);
        View view = new 12VE(context, (AttributeSet) null, 6);
        ViewGroup.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
        05CD.LIZJ(view);
        view.setLayoutParams(layoutParams);
        this.LL = view;
        034G r7 = new 034G(14, context, (AttributeSet) null, false);
        00fM.O6(r7, new FrameLayout.LayoutParams(-1, -2));
        this.LLJJIJI = r7;
        12VM r12 = new 12VM(context);
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, -2);
        05CD.LIZJ(r12);
        r12.setLayoutParams(layoutParams2);
        r12.setHasRequiredMark(false);
        this.LLJJIJIIJIL = r12;
        032U r13 = new 032U(context, (AttributeSet) null, 6);
        00fM.N6(r13, new FrameLayout.LayoutParams(-1, -2));
        r13.setMessageIcon(C89280jbc.LIZ);
        this.LLJJIJIL = r13;
        view.setContent(r7);
        if (Intrinsics.LJI(EcPaymentAddCardConfigSettings.LIZ().formOpti, Boolean.TRUE)) {
            FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-1, -2);
            layoutParams3.gravity = 80;
            addView(view, layoutParams3);
        } else {
            addView(view);
        }
        LJ(null);
        02nn r14 = 04Ae.LIZ(getContext());
        if (!(r14 instanceof 02nn) || (r1 = r14) == null) {
            return;
        }
        Lifecycle lifecycle = r1.getLifecycle();
        Window window = r1.getWindow();
        ViewGroup viewGroup = (ViewGroup) r1.findViewById(R.id.content);
        new KeyBoardVisibilityUtil(lifecycle, window, (viewGroup == null || (childAt = viewGroup.getChildAt(0)) == null) ? r1.getWindow().getDecorView() : childAt, 32, new AwS572S0100000_20_I1(this, 161));
    }

    public static void LIZIZ(TextView textView) {
        int width = textView.getWidth();
        if (width <= 0) {
            return;
        }
        textView.measure(View.MeasureSpec.makeMeasureSpec(width, 1073741824), View.MeasureSpec.makeMeasureSpec(0, 0));
        int measuredHeight = textView.getMeasuredHeight();
        int height = textView.getHeight();
        if (measuredHeight > 0) {
            if (height <= 0 || height < measuredHeight) {
                HandlerHook.viewPost(textView, new ARunnableS69S0100000_20_I1(textView, 49));
            }
        }
    }

    public static void LIZJ(TextView textView) {
        if (textView.getTag(2131367075) != null) {
            return;
        }
        ViewOnLayoutChangeListenerC89810jcT viewOnLayoutChangeListenerC89810jcT = new View.OnLayoutChangeListener() { // from class: X.0jcT
            @Override // android.view.View.OnLayoutChangeListener
            public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                TextView textView2;
                if (!(view instanceof TextView) || (textView2 = (TextView) view) == null) {
                    return;
                }
                C101390jv9.LIZIZ(textView2);
                if (textView2.getMaxLines() != 2) {
                    textView2.setMaxLines(2);
                }
                TextUtils.TruncateAt ellipsize = textView2.getEllipsize();
                TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                if (ellipsize != truncateAt) {
                    textView2.setEllipsize(truncateAt);
                }
            }
        };
        textView.addOnLayoutChangeListener(viewOnLayoutChangeListenerC89810jcT);
        textView.setTag(2131367075, viewOnLayoutChangeListenerC89810jcT);
    }

    private final int getIconSize() {
        Integer num = this.LLJL;
        return (num == null || num.intValue() != 3) ? 20 : 14;
    }

    public final void LIZ(Function0<Unit> function0) {
        this.LLJJIJIIJIL.setInfoIcon((0dn2) null);
        this.LLJJIJI.LJI((View) null);
        TextView headerTitleTextView = getHeaderTitleTextView();
        if (headerTitleTextView == null) {
            return;
        }
        if (function0 == null) {
            TuxIconView tuxIconView = this.LLJJJIL;
            if (tuxIconView != null) {
                00fM.LLLLLLL(tuxIconView, 8);
                C112400kUu.LIZIZ(tuxIconView, headerTitleTextView);
                00fM.md(tuxIconView, 0.0f);
                00fM.Id(tuxIconView, 0.0f);
            }
            headerTitleTextView.setPaddingRelative(headerTitleTextView.getPaddingStart(), headerTitleTextView.getPaddingTop(), 0, headerTitleTextView.getPaddingBottom());
            return;
        }
        int iLIZIZ = 08X8.LIZIZ(16);
        int iLIZIZ2 = 08X8.LIZIZ(4);
        View tuxIconView2 = this.LLJJJIL;
        if (tuxIconView2 == null) {
            tuxIconView2 = new TuxIconView(getContext(), (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
            tuxIconView2.setId(2131367076);
            05Dm r5 = new 05Dm();
            r5.LIZ = 2130774211;
            r5.LIZIZ = iLIZIZ;
            r5.LIZJ = iLIZIZ;
            r5.LIZLLL = 04Ct.LIZJ(2131100666, tuxIconView2.getContext());
            r5.LJ = 2131100666;
            tuxIconView2.setTuxIcon(r5);
            tuxIconView2.setFocusable(true);
            tuxIconView2.setClickable(true);
            tuxIconView2.setBackground(null);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(iLIZIZ, iLIZIZ);
            layoutParams.gravity = 8388659;
            addView(tuxIconView2, layoutParams);
            this.LLJJJIL = tuxIconView2;
        }
        00fM.LLLLLLL(tuxIconView2, 0);
        00fM.j9(tuxIconView2, new ACListenerS99S0100000_20_I1(function0, 23));
        int i = (iLIZIZ2 * 2) + iLIZIZ;
        if (headerTitleTextView.getPaddingEnd() != i) {
            headerTitleTextView.setPaddingRelative(headerTitleTextView.getPaddingStart(), headerTitleTextView.getPaddingTop(), i, headerTitleTextView.getPaddingBottom());
        }
        C112400kUu.LIZ(headerTitleTextView, tuxIconView2, this, iLIZIZ, iLIZIZ2);
    }

    public void LIZLLL(ElementDTO elementDTO, List<PaymentElement> list, String str) {
        int inputType;
        EditText editText;
        String str2;
        if (!this.LLJJJJLIIL && (str2 = elementDTO.displayName) != null) {
            setTitle(str2);
        }
        if (C07DH.LJ(elementDTO.notificationUrl)) {
            if (this.LLJJLIIIJLLLLLLLZ) {
                setInlineInfoIcon(new AwS392S0200000_20_I1(this, elementDTO, 67));
            } else {
                setTitleIcon(new AwS392S0200000_20_I1(this, elementDTO, 68));
            }
        }
        String str3 = elementDTO.placeholderDisplayName;
        if (str3 != null) {
            setPlaceHolderText(str3);
        }
        if (CCDCAddCardLongTextAdjust.LIZ() && (editText = getEditText()) != null) {
            editText.setSingleLine(true);
            editText.setMaxLines(1);
            editText.setEllipsize(TextUtils.TruncateAt.END);
        }
        EditText editText2 = getEditText();
        Configuration configuration = elementDTO.configuration;
        Integer num = configuration != null ? configuration.inputType : null;
        int iOrdinal = EnumC88950jb5.NUMBER.ordinal();
        if (num == null || num.intValue() != iOrdinal) {
            int iOrdinal2 = EnumC88950jb5.PHONE.ordinal();
            if (num == null || num.intValue() != iOrdinal2) {
                inputType = (num == null || num.intValue() != EnumC88950jb5.TEXT.ordinal()) ? getEditText().getInputType() : 1;
            } else {
                inputType = 3;
            }
        } else {
            inputType = 2;
        }
        editText2.setInputType(inputType);
        getEditText().setMaxLines(1);
        LJ(null);
        if (str != null) {
            LJ(str);
        }
    }

    public final void LJ(String str) {
        ViewGroup viewGroup;
        if (str != null) {
            this.LL.setFooter(this.LLJJIJIL);
            this.LLJJIJIL.setMessage(str);
            this.LLJJIJI.setValidationStatus(3);
            return;
        }
        this.LL.setFooter((032U) null);
        this.LLJJIJI.setValidationStatus(0);
        ViewParent parent = getParent();
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
            return;
        }
        Iterator it = new 01vC(viewGroup).iterator();
        while (it.hasNext()) {
            ((View) it.next()).forceLayout();
        }
    }

    public final boolean getDelayKeyBoardClearFocus() {
        return this.LLJJL;
    }

    public final EditText getEditText() {
        return this.LLJJIJI.LLLIIL;
    }

    public final int getHeaderHeight() {
        return this.LLJJIJIIJIL.getHeight();
    }

    public final TextView getHeaderTitleTextView() {
        TextView textView = this.LLJJJ;
        if (textView == null) {
            textView = (TextView) this.LLJJIJIIJIL.findViewById(2131373265);
            if (textView == null) {
                return null;
            }
            this.LLJJJ = textView;
        }
        return textView;
    }

    public final boolean getInlineNotification() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final Integer getInputBoxSizeVariant() {
        return this.LLJL;
    }

    public final boolean getNoTitle() {
        return this.LLJJJJLIIL;
    }

    public final Function0<Unit> getOnErrorClear() {
        return this.LLJJJJJIL;
    }

    public final Function1<List<PaymentElement>, String> getOnVerify() {
        return this.LLJJJJ;
    }

    public List<PaymentElement> getValue() {
        return 03FD.INSTANCE;
    }

    public final void setDelayKeyBoardClearFocus(boolean z) {
        this.LLJJL = z;
    }

    public final void setEndInfoIcon(TuxIconView tuxIconView) {
        this.LLJJIJI.LJI(tuxIconView);
    }

    public final void setEndInfoIcon(Function0<Unit> function0) {
        if (function0 != null) {
            TuxIconView tuxIconView = new TuxIconView(getContext(), (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
            05Dm r2 = new 05Dm();
            r2.LIZ = 2130772842;
            r2.LIZJ = 08X8.LIZIZ(20);
            r2.LIZIZ = 08X8.LIZIZ(20);
            r2.LIZLLL = 04Ct.LIZJ(2131100383, tuxIconView.getContext());
            r2.LJ = 2131100383;
            tuxIconView.setTuxIcon(r2);
            00fM.j9(tuxIconView, new ACListenerS99S0100000_20_I1(function0, 24));
            this.LLJJIJI.LJI(tuxIconView);
        }
    }

    public final void setExtraPaddingTop(int i) {
        0QEz.LJIIJ(i, this.LL);
    }

    public final void setInlineInfoIcon(Function0<Unit> function0) {
        if (function0 != null) {
            TuxIconView tuxIconView = new TuxIconView(getContext(), (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
            05Dm r2 = new 05Dm();
            r2.LIZ = 2130774211;
            r2.LIZJ = 08X8.LIZIZ(getIconSize());
            r2.LIZIZ = 08X8.LIZIZ(getIconSize());
            r2.LIZLLL = 04Ct.LIZJ(2131100666, tuxIconView.getContext());
            r2.LJ = 2131100666;
            tuxIconView.setTuxIcon(r2);
            00fM.j9(tuxIconView, new ACListenerS99S0100000_20_I1(function0, 25));
            this.LLJJIJI.LJI(tuxIconView);
        }
    }

    public final void setInlineNotification(boolean z) {
        this.LLJJLIIIJLLLLLLLZ = z;
    }

    public final void setInputBoxSizeVariant(Integer num) {
        this.LLJL = num;
    }

    public final void setNoTitle(boolean z) {
        this.LLJJJJLIIL = z;
    }

    public final void setOnErrorClear(Function0<Unit> function0) {
        this.LLJJJJJIL = function0;
    }

    public final void setOnVerify(Function1<? super List<PaymentElement>, String> function1) {
        this.LLJJJJ = function1;
    }

    public final void setPlaceHolderText(String str) {
        this.LLJJIJI.setPlaceholderText(str);
    }

    public final void setSizeVariantForInputBox(int i) {
        this.LLJJIJI.setSizeVariant(i);
        this.LLJL = Integer.valueOf(i);
    }

    public final void setTitle(String str) {
        this.LL.setHeader(this.LLJJIJIIJIL);
        this.LLJJIJIIJIL.setName(str);
        if (CCDCAddCardLongTextAdjust.LIZ()) {
            TextView headerTitleTextView = getHeaderTitleTextView();
            if (headerTitleTextView != null) {
                headerTitleTextView.setPaddingRelative(headerTitleTextView.getPaddingStart(), headerTitleTextView.getPaddingTop(), 0, headerTitleTextView.getPaddingBottom());
                C101390jv9.LIZIZ(headerTitleTextView);
                C101390jv9.LIZ(headerTitleTextView);
                LIZJ(headerTitleTextView);
            }
            LIZ(null);
            if (headerTitleTextView == null || headerTitleTextView.getWidth() <= 0 || headerTitleTextView.getLayout() == null) {
                if (!isAttachedToWindow()) {
                    addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.0jcS
                        @Override // android.view.View.OnAttachStateChangeListener
                        public final void onViewAttachedToWindow(View view) {
                            this.removeOnAttachStateChangeListener(this);
                            C89790jcR c89790jcR = this;
                            if (!c89790jcR.isLaidOut() || c89790jcR.isLayoutRequested()) {
                                c89790jcR.addOnLayoutChangeListener(new ACListenerS336S0100000_20_I1(this, 4));
                                return;
                            }
                            TextView headerTitleTextView2 = this.getHeaderTitleTextView();
                            if (headerTitleTextView2 != null) {
                                C101390jv9.LIZIZ(headerTitleTextView2);
                                C101390jv9.LIZ(headerTitleTextView2);
                                this.getClass();
                                C89790jcR.LIZJ(headerTitleTextView2);
                                if (headerTitleTextView2.getLayout() == null && headerTitleTextView2.getWidth() > 0) {
                                    this.getClass();
                                    C89790jcR.LIZIZ(headerTitleTextView2);
                                }
                                if (headerTitleTextView2.getLayout() == null) {
                                    headerTitleTextView2.requestLayout();
                                    019e.LIZ(headerTitleTextView2, new ARunnableS49S0200000_20_I1(headerTitleTextView2, this, 20));
                                }
                            }
                        }

                        @Override // android.view.View.OnAttachStateChangeListener
                        public final void onViewDetachedFromWindow(View view) {
                        }
                    });
                    return;
                }
                if (!isLaidOut() || isLayoutRequested()) {
                    addOnLayoutChangeListener(new ACListenerS336S0100000_20_I1(this, 4));
                    return;
                }
                TextView headerTitleTextView2 = getHeaderTitleTextView();
                if (headerTitleTextView2 != null) {
                    C101390jv9.LIZIZ(headerTitleTextView2);
                    C101390jv9.LIZ(headerTitleTextView2);
                    LIZJ(headerTitleTextView2);
                    if (headerTitleTextView2.getLayout() == null && headerTitleTextView2.getWidth() > 0) {
                        LIZIZ(headerTitleTextView2);
                    }
                    if (headerTitleTextView2.getLayout() == null) {
                        headerTitleTextView2.requestLayout();
                        019e.LIZ(headerTitleTextView2, new ARunnableS49S0200000_20_I1(headerTitleTextView2, this, 20));
                    }
                }
            }
        }
    }

    public final void setTitleIcon(Function0<Unit> function0) {
        if (CCDCAddCardLongTextAdjust.LIZ()) {
            LIZ(function0);
        } else if (function0 == null) {
            this.LLJJIJIIJIL.setInfoIcon((0dn2) null);
        } else {
            this.LLJJIJIIJIL.setInfoIcon(0dn3.LIZ);
            this.LLJJIJIIJIL.setInfoIconClickListener(new ACListenerS99S0100000_20_I1(function0, 26));
        }
    }
}
