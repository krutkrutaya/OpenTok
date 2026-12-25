package X;

import android.content.res.Resources;
import android.text.Editable;
import android.text.InputFilter;
import android.text.TextUtils;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.google.android.material.timepicker.TimeModel;
import java.util.Arrays;
import java.util.Locale;
import pf.a;
import y8i.f;

/* renamed from: X.1WIw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C240701WIw implements C1WJB, C1WJA {
    public final LinearLayout LL;
    public final TimeModel LLJJIJI;
    public final C240721WIy LLJJIJIIJIL;
    public final C1WJ0 LLJJIJIL;
    public final C240661WIs LLJJJ;
    public final C240661WIs LLJJJIL;
    public final EditText LLJJJJ;
    public final EditText LLJJJJJIL;
    public C240371WHp LLJJJJLIIL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v12, types: [X.1WJ2] */
    /* JADX WARN: Type inference failed for: r8v0, types: [X.1WJ0, android.text.TextWatcher] */
    /* JADX WARN: Type inference failed for: r9v0, types: [X.1WIy, android.text.TextWatcher] */
    public C240701WIw(LinearLayout linearLayout, TimeModel timeModel) {
        ?? r9 = new 0erq() { // from class: X.1WIy
            public final void afterTextChanged(Editable editable) {
                try {
                    if (TextUtils.isEmpty(editable)) {
                        TimeModel timeModel2 = this.LL.LLJJIJI;
                        timeModel2.getClass();
                        timeModel2.LLJJIJIIJIL = 0;
                    } else {
                        int i = CastIntegerProtector.parseInt(editable.toString());
                        TimeModel timeModel3 = this.LL.LLJJIJI;
                        timeModel3.getClass();
                        timeModel3.LLJJIJIIJIL = i % 60;
                    }
                } catch (NumberFormatException unused) {
                }
            }
        };
        this.LLJJIJIIJIL = r9;
        ?? r8 = new 0erq() { // from class: X.1WJ0
            public final void afterTextChanged(Editable editable) {
                try {
                    if (TextUtils.isEmpty(editable)) {
                        this.LL.LLJJIJI.LIZJ(0);
                    } else {
                        this.LL.LLJJIJI.LIZJ(CastIntegerProtector.parseInt(editable.toString()));
                    }
                } catch (NumberFormatException unused) {
                }
            }
        };
        this.LLJJIJIL = r8;
        this.LL = linearLayout;
        this.LLJJIJI = timeModel;
        Resources resources = linearLayout.getResources();
        C240661WIs c240661WIs = (C240661WIs) linearLayout.findViewById(2131382029);
        this.LLJJJ = c240661WIs;
        C240661WIs c240661WIs2 = (C240661WIs) linearLayout.findViewById(2131382022);
        this.LLJJJIL = c240661WIs2;
        TextView textView = (TextView) c240661WIs.findViewById(2131382026);
        TextView textView2 = (TextView) c240661WIs2.findViewById(2131382026);
        textView.setText(resources.getString(2131839641));
        textView2.setText(resources.getString(2131839640));
        c240661WIs.setTag(2131391617, 12);
        c240661WIs2.setTag(2131391617, 10);
        if (timeModel.LL == 0) {
            C240371WHp c240371WHp = (C240371WHp) linearLayout.findViewById(2131382017);
            this.LLJJJJLIIL = c240371WHp;
            c240371WHp.LLJJIJIL.add(new InterfaceC240421WHu() { // from class: X.1WJ9
                @Override // X.InterfaceC240421WHu
                public final void LIZ(int i, boolean z) {
                    int i2 = i == 2131382016 ? 1 : 0;
                    TimeModel timeModel2 = this.LIZ.LLJJIJI;
                    if (i2 != timeModel2.LLJJJ) {
                        timeModel2.LLJJJ = i2;
                        int i3 = timeModel2.LLJJIJI;
                        if (i3 < 12) {
                            if (i2 == 1) {
                                timeModel2.LLJJIJI = i3 + 12;
                            }
                        } else if (i2 == 0) {
                            timeModel2.LLJJIJI = i3 - 12;
                        }
                    }
                }
            });
            C240371WHp c240371WHp2 = this.LLJJJJLIIL;
            int visibility = c240371WHp2.getVisibility();
            c240371WHp2.setVisibility(0);
            059S.LIZIZ(visibility, 0, c240371WHp2);
            LIZLLL();
        }
        ?? r0 = new View.OnClickListener() { // from class: X.1WJ2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.LL.LIZ(((Integer) view.getTag(2131391617)).intValue());
            }
        };
        LIZIZ(c240661WIs2, r0);
        LIZIZ(c240661WIs, r0);
        InputFilter inputFilter = timeModel.hourInputValidator;
        InputFilter[] filters = c240661WIs2.LLJJIJIIJIL.getFilters();
        InputFilter[] inputFilterArr = (InputFilter[]) Arrays.copyOf(filters, filters.length + 1);
        inputFilterArr[filters.length] = inputFilter;
        c240661WIs2.LLJJIJIIJIL.setFilters(inputFilterArr);
        InputFilter inputFilter2 = timeModel.minuteInputValidator;
        InputFilter[] filters2 = c240661WIs.LLJJIJIIJIL.getFilters();
        InputFilter[] inputFilterArr2 = (InputFilter[]) Arrays.copyOf(filters2, filters2.length + 1);
        inputFilterArr2[filters2.length] = inputFilter2;
        c240661WIs.LLJJIJIIJIL.setFilters(inputFilterArr2);
        EditText editText = c240661WIs2.getTextInput().getEditText();
        this.LLJJJJ = editText;
        EditText editText2 = c240661WIs.getTextInput().getEditText();
        this.LLJJJJJIL = editText2;
        ViewOnKeyListenerC240711WIx viewOnKeyListenerC240711WIx = new ViewOnKeyListenerC240711WIx(c240661WIs2, c240661WIs, timeModel);
        c240661WIs2.setChipDelegate(new 15t9(linearLayout.getContext(), 2131839631));
        c240661WIs.setChipDelegate(new 15t9(linearLayout.getContext(), 2131839633));
        editText.addTextChangedListener(r8);
        editText2.addTextChangedListener(r9);
        LIZJ(timeModel);
        C240161WGu textInput = c240661WIs2.getTextInput();
        C240161WGu textInput2 = c240661WIs.getTextInput();
        EditText editText3 = textInput.getEditText();
        EditText editText4 = textInput2.getEditText();
        editText3.setImeOptions(268435461);
        editText4.setImeOptions(268435462);
        editText3.setOnEditorActionListener(viewOnKeyListenerC240711WIx);
        editText3.setOnKeyListener(viewOnKeyListenerC240711WIx);
        editText4.setOnKeyListener(viewOnKeyListenerC240711WIx);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [y8i.f] */
    public static void LIZIZ(C240661WIs c240661WIs, C1WJ2 c1wj2) {
        if (04oX.LIZ) {
            c1wj2 = new f(c1wj2);
        }
        a aVar = new a(c1wj2);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(c240661WIs);
        }
        c240661WIs.setOnClickListener(aVar);
    }

    @Override // X.C1WJB
    public final void LIZ(int i) {
        this.LLJJIJI.LLJJIJIL = i;
        this.LLJJJ.setChecked(i == 12);
        this.LLJJJIL.setChecked(i == 10);
        LIZLLL();
    }

    public final void LIZJ(TimeModel timeModel) {
        this.LLJJJJ.removeTextChangedListener(this.LLJJIJIL);
        this.LLJJJJJIL.removeTextChangedListener(this.LLJJIJIIJIL);
        Locale locale = this.LL.getResources().getConfiguration().locale;
        String strL4 = 00fM.l4(locale, "%02d", new Object[]{Integer.valueOf(timeModel.LLJJIJIIJIL)});
        String strL42 = 00fM.l4(locale, "%02d", new Object[]{Integer.valueOf(timeModel.LIZIZ())});
        this.LLJJJ.setText(strL4);
        this.LLJJJIL.setText(strL42);
        this.LLJJJJ.addTextChangedListener(this.LLJJIJIL);
        this.LLJJJJJIL.addTextChangedListener(this.LLJJIJIIJIL);
        LIZLLL();
    }

    public final void LIZLLL() {
        C240371WHp c240371WHp = this.LLJJJJLIIL;
        if (c240371WHp == null) {
            return;
        }
        c240371WHp.LIZIZ(this.LLJJIJI.LLJJJ == 0 ? 2131382015 : 2131382016);
    }

    @Override // X.C1WJA
    public final void hide() {
        View focusedChild = this.LL.getFocusedChild();
        if (focusedChild == null) {
            00fM.LJLLLLLL(8, this.LL);
            return;
        }
        InputMethodManager inputMethodManager = (InputMethodManager) this.LL.getContext().getSystemService(InputMethodManager.class);
        if (inputMethodManager != null) {
            inputMethodManager.hideSoftInputFromWindow(focusedChild.getWindowToken(), 0);
        }
        00fM.LJLLLLLL(8, this.LL);
    }

    @Override // X.C1WJA
    public final void invalidate() {
        LIZJ(this.LLJJIJI);
    }

    @Override // X.C1WJA
    public final void show() {
        00fM.LJLLLLLL(0, this.LL);
    }
}
