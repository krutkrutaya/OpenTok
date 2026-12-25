package X;

import Y.ARunnableS68S0100000_19_I1;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.0jsz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C100050jsz extends ConstraintLayout {
    public TuxIconView LL;
    public TuxTextView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public 0326 LLJJIJIL;
    public TuxIconView LLJJJ;
    public TuxTextView LLJJJIL;
    public TuxTextView LLJJJJ;
    public FrameLayout LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public C104070jzT LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public 03GZ LLJL;
    public 03GZ LLJLIL;
    public boolean LLJLILLLLZIIL;
    public int LLJLL;

    public C100050jsz(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C100050jsz(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJLILLLLZIIL = true;
        this.LLJLL = 2;
        C90520jdc.LIZJ(context, 2131559743, this, true);
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        if (layoutParams != null) {
            layoutParams.height = -2;
            layoutParams.width = -1;
        } else {
            layoutParams = new 00DJ(-1, -2);
        }
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.commerce_AddressInfoCard);
        setHasPrefix(typedArrayObtainStyledAttributes.getBoolean(R.styleable.commerce_AddressInfoCard_commerce_hasPrefix, true));
        setSuffixType(typedArrayObtainStyledAttributes.getInt(R.styleable.commerce_AddressInfoCard_commerce_suffixType, 2));
        typedArrayObtainStyledAttributes.recycle();
        setPaddingVertical(16);
        C3283074f.LJ(this, 0.0f);
        getEditFromXml().setOnTouchListener(new 07fo());
    }

    private final void setHasPrefix(boolean z) {
        this.LLJLILLLLZIIL = z;
        00fM.LLLLLLL(getPrefixFromXml(), this.LLJLILLLLZIIL ? 0 : 8);
        if (this.LLJLILLLLZIIL) {
            TuxTextView nameAndContactFromXml = getNameAndContactFromXml();
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) getNameAndContactFromXml().getLayoutParams();
            marginLayoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(12)));
            00fM.U6(nameAndContactFromXml, marginLayoutParams);
            return;
        }
        TuxTextView nameAndContactFromXml2 = getNameAndContactFromXml();
        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) getNameAndContactFromXml().getLayoutParams();
        marginLayoutParams2.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(16)));
        00fM.U6(nameAndContactFromXml2, marginLayoutParams2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void setSuffixType(int i) {
        this.LLJLL = i;
        00fM.LJLLILLLL(this.LLJLL == 3 ? 0 : 8, getRadioFromXml());
        00fM.LJLLILLLL(this.LLJLL == 2 ? 0 : 8, getForwardFromXml());
        00fM.LJLLILLLL(this.LLJLL == 1 ? 0 : 8, getEditFromXml());
        00fM.LJLLILLLL(this.LLJLL != 4 ? 8 : 0, getChangeFromXml());
        if (this.LLJLL == 1) {
            HandlerHook.viewPost(this, new ARunnableS68S0100000_19_I1(this, 114));
        } else {
            getCommerceFramelayoutFromXml().setTouchDelegate(null);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getAddressDetailFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJIIJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131362609);
            this.LLJJIJIIJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getChangeFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJJ;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131367166);
            this.LLJJJJ = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final FrameLayout getCommerceFramelayoutFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJJJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131368317);
            this.LLJJJJJIL = (FrameLayout) callbackFindViewById;
        }
        return (FrameLayout) callbackFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getEditFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131371554);
            this.LLJJJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxIconView getForwardFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJJJ;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131374116);
            this.LLJJJ = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getHintTextFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJJLIIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131375749);
            this.LLJJJJLIIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C104070jzT getLlRichContainerFromXml() {
        ConstraintLayout constraintLayoutFindViewById = this.LLJJL;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = findViewById(2131380870);
            this.LLJJL = (C104070jzT) constraintLayoutFindViewById;
        }
        return (C104070jzT) constraintLayoutFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getNameAndContactFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJI;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131383263);
            this.LLJJIJI = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 03GZ getOrderSubmitAddressSkeleton1FromXml() {
        03GZ r1 = this.LLJL;
        if (r1 == null) {
            r1 = findViewById(2131384320);
            this.LLJL = r1;
        }
        return r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 03GZ getOrderSubmitAddressSkeleton2FromXml() {
        03GZ r1 = this.LLJLIL;
        if (r1 == null) {
            r1 = findViewById(2131384321);
            this.LLJLIL = r1;
        }
        return r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxIconView getPrefixFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131387440);
            this.LL = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 0326 getRadioFromXml() {
        0326 r1 = this.LLJJIJIL;
        if (r1 == null) {
            r1 = findViewById(2131388821);
            this.LLJJIJIL = r1;
        }
        return r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getZipcodeFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJLIIIJLLLLLLLZ;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131403130);
            this.LLJJLIIIJLLLLLLLZ = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final void setAddressDetailFromXml(TuxTextView tuxTextView) {
        this.LLJJIJIIJIL = tuxTextView;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00f4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void setAddressInfo(X.C97160joK r12) {
        /*
            Method dump skipped, instructions count: 479
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C100050jsz.setAddressInfo(X.0joK):void");
    }

    public final void setChangeFromXml(TuxTextView tuxTextView) {
        this.LLJJJJ = tuxTextView;
    }

    public final void setCommerceFramelayoutFromXml(FrameLayout frameLayout) {
        this.LLJJJJJIL = frameLayout;
    }

    public final void setEditFromXml(TuxTextView tuxTextView) {
        this.LLJJJIL = tuxTextView;
    }

    public final void setForwardFromXml(TuxIconView tuxIconView) {
        this.LLJJJ = tuxIconView;
    }

    public final void setHintTextFromXml(TuxTextView tuxTextView) {
        this.LLJJJJLIIL = tuxTextView;
    }

    public final void setLlRichContainerFromXml(C104070jzT c104070jzT) {
        this.LLJJL = c104070jzT;
    }

    public final void setNameAndContactFromXml(TuxTextView tuxTextView) {
        this.LLJJIJI = tuxTextView;
    }

    public final void setOrderSubmitAddressSkeleton1FromXml(03GZ r1) {
        this.LLJL = r1;
    }

    public final void setOrderSubmitAddressSkeleton2FromXml(03GZ r1) {
        this.LLJLIL = r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setPaddingVertical(int i) {
        float f = i;
        setPadding(0, (int) C060E.LIZJ(f, getContext()), 0, (int) C060E.LIZJ(f, getContext()));
    }

    public final void setPrefixFromXml(TuxIconView tuxIconView) {
        this.LL = tuxIconView;
    }

    public final void setRadioFromXml(0326 r1) {
        this.LLJJIJIL = r1;
    }

    public final void setZipcodeFromXml(TuxTextView tuxTextView) {
        this.LLJJLIIIJLLLLLLLZ = tuxTextView;
    }
}
