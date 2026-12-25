package com.ss.android.ugc.aweme.ecommerce.base.osp.view.blik;

import X.00fM;
import X.01vC;
import X.01vE;
import X.02LM;
import X.02nn;
import X.0304;
import X.030D;
import X.030F;
import X.032U;
import X.04C1;
import X.04Ct;
import X.07ZM;
import X.0yjx;
import X.1GWN;
import X.1GWR;
import X.1Gh6;
import X.1GhJ;
import X.C05w0;
import X.C06HB;
import X.C0jHD;
import X.C0jHE;
import X.C87230jVz;
import X.C91940jfu;
import X.C99560jsC;
import Y.ACListenerS99S0100000_20_I1;
import android.content.Context;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.Editable;
import android.text.SpannableStringBuilder;
import android.text.TextWatcher;
import android.text.style.ForegroundColorSpan;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ecommerce.base.osp.view.blik.BlikCodeInputBottomSheetFragment;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class BlikCodeInputBottomSheetFragment extends Fragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGExKTYpZyAgOGHELIOSs6ICokZicgICR9CiklIgw8LCAFJz8mPAcjPTs8JRYkLConDjctLiI2JjE=";
    public final C91940jfu LL = new C91940jfu();
    public Function1<? super String, Unit> LLJJIJI;
    public Function0<Unit> LLJJIJIIJIL;
    public 1Gh6 LLJJIJIL;
    public 032U LLJJJ;
    public 07ZM LLJJJIL;
    public EditText LLJJJJ;
    public C99560jsC LLJJJJJIL;
    public long LLJJJJLIIL;

    public static EditText LY(View view) {
        EditText editTextLY;
        if (view instanceof EditText) {
            return (EditText) view;
        }
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        01vE it = new 01vC((ViewGroup) view).iterator();
        do {
            01vE r1 = it;
            if (!r1.hasNext()) {
                return null;
            }
            editTextLY = LY((View) r1.next());
        } while (editTextLY == null);
        return editTextLY;
    }

    public final void MY(Map<String, Object> map) {
        for (Map.Entry<String, Object> entry : C0jHD.LJFF(this.LL, "a2270.b12758").entrySet()) {
            String key = entry.getKey();
            Object value = entry.getValue();
            if (value != null) {
                map.put(key, value);
            }
        }
    }

    public final void NY(String str) {
        if (C0jHE.LIZ()) {
            try {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("page_name", "blik_code_input");
                linkedHashMap.put("button_name", "close_button");
                for (Map.Entry<String, Object> entry : C0jHD.LJFF(this.LL, "c65198.d50328").entrySet()) {
                    String key = entry.getKey();
                    Object value = entry.getValue();
                    if (value != null) {
                        linkedHashMap.put(key, value);
                    }
                }
                C06HB.LIZIZ(str, linkedHashMap);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public final void O1() {
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LLJJJJLIIL;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("page_name", "blik_code_input");
        linkedHashMap.put("stay_time", Long.valueOf(jElapsedRealtime));
        MY(linkedHashMap);
        C06HB.LIZIZ("tiktokec_stay_page", linkedHashMap);
        String str = TuxSheet._pnsPageId;
        04C1.LJII(this);
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (C0jHE.LIZ()) {
            try {
                C91940jfu c91940jfu = this.LL;
                Bundle arguments = getArguments();
                c91940jfu.LJIILIIL(this, "a2270.b12758", arguments != null ? arguments.getString("arg_source_btm_token") : null);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131562035, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        EditText editText;
        C99560jsC c99560jsC = this.LLJJJJJIL;
        if (c99560jsC != null && (editText = this.LLJJJJ) != null) {
            editText.removeTextChangedListener(c99560jsC);
        }
        this.LLJJJJJIL = null;
        this.LLJJJJ = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        super.onDestroyView();
    }

    public final void onPause() {
        InputMethodManager inputMethodManager;
        super.onPause();
        View view = getView();
        if (view != null) {
            Object objB2 = 00fM.B2(view.getContext(), "input_method");
            if (!(objB2 instanceof InputMethodManager) || (inputMethodManager = (InputMethodManager) objB2) == null) {
                return;
            }
            inputMethodManager.hideSoftInputFromWindow(view.getWindowToken(), 0);
        }
    }

    public final void onStart() {
        InputMethodManager inputMethodManager;
        super.onStart();
        1Gh6 r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.requestFocus();
        }
        Context context = getContext();
        Object objB2 = context != null ? 00fM.B2(context, "input_method") : null;
        if (!(objB2 instanceof InputMethodManager) || (inputMethodManager = (InputMethodManager) objB2) == null) {
            return;
        }
        inputMethodManager.showSoftInput(this.LLJJIJIL, 1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v19, types: [X.0jsC, android.text.TextWatcher] */
    public final void onViewCreated(View view, Bundle bundle) throws JSONException {
        super.onViewCreated(view, bundle);
        this.LLJJIJIL = view.findViewById(2131364964);
        this.LLJJJ = view.findViewById(2131364965);
        this.LLJJJIL = view.findViewById(2131364963);
        TextView textView = (TextView) view.findViewById(2131364962);
        if (textView != null) {
            Context context = view.getContext();
            String string = context.getString(2131843272);
            String string2 = context.getString(2131843273);
            String strLJJII = w.LJJII(string, "{boldText}", string2, false);
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(strLJJII);
            Integer numLIZJ = 04Ct.LIZJ(2131100665, context);
            if (numLIZJ != null) {
                try {
                    spannableStringBuilder.setSpan(new ForegroundColorSpan(numLIZJ.intValue()), 0, strLJJII.length(), 33);
                } catch (Throwable unused) {
                }
            }
            int iLJJJJI = c0.LJJJJI(strLJJII, string2, 0, false, 6);
            if (iLJJJJI >= 0) {
                int length = string2.length() + iLJJJJI;
                Integer numLIZJ2 = 04Ct.LIZJ(2131100663, context);
                if (numLIZJ2 != null) {
                    try {
                        spannableStringBuilder.setSpan(new ForegroundColorSpan(numLIZJ2.intValue()), iLJJJJI, length, 33);
                    } catch (Throwable unused2) {
                    }
                }
            }
            textView.setText(spannableStringBuilder);
        }
        1Gh6 r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.setAutoWidth(false);
        }
        1Gh6 r1 = this.LLJJIJIL;
        if (r1 != null) {
            r1.setPinType(1GWN.NUMERIC);
        }
        1Gh6 r4 = this.LLJJIJIL;
        if (r4 != null) {
            r4.setPattern(new 0yjx(0304.LJ(new Integer[]{Integer.valueOf(C87230jVz.LIZLLL().inputCodeDigit)})));
        }
        1Gh6 r02 = this.LLJJIJIL;
        if (r02 != null) {
            r02.setDeleteAllAfterError(true);
        }
        1Gh6 r12 = this.LLJJIJIL;
        if (r12 != null) {
            r12.setShowCursor(1GWR.ALWAYS);
        }
        1Gh6 r13 = this.LLJJIJIL;
        if (r13 != null) {
            r13.setListener(new 1GhJ() { // from class: X.0jxN
                public final void LIZ(int i, CharSequence charSequence) {
                }

                public final void LJJLJLI() {
                }

                public final void LJJLL(CharSequence charSequence) throws JSONException {
                    String string3;
                    this.LIZ.getClass();
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    linkedHashMap.put("page_name", "blik_code_input");
                    C06HB.LIZIZ("tiktokec_blik_code_input", linkedHashMap);
                    this.LIZ.setLoading(true);
                    Function1<? super String, Unit> function1 = this.LIZ.LLJJIJI;
                    if (function1 != null) {
                        if (charSequence == null || (string3 = charSequence.toString()) == null) {
                            string3 = "";
                        }
                        function1.invoke(string3);
                    }
                }
            });
        }
        1Gh6 r03 = this.LLJJIJIL;
        if (r03 != null) {
            EditText editTextLY = LY(r03);
            this.LLJJJJ = editTextLY;
            ?? r04 = new TextWatcher() { // from class: X.0jsC
                public int LL;

                @Override // android.text.TextWatcher
                public final void afterTextChanged(Editable editable) {
                    032U r05;
                    if ((editable != null ? editable.length() : 0) <= this.LL || (r05 = this.LLJJIJI.LLJJJ) == null || r05.getVisibility() != 0) {
                        return;
                    }
                    BlikCodeInputBottomSheetFragment blikCodeInputBottomSheetFragment = this.LLJJIJI;
                    032U r14 = blikCodeInputBottomSheetFragment.LLJJJ;
                    if (r14 != null) {
                        r14.setMessageStyle(C89290jbd.LIZ);
                    }
                    032U r06 = blikCodeInputBottomSheetFragment.LLJJJ;
                    if (r06 != null) {
                        r06.setMessageIcon((1G3B) null);
                    }
                    032U r07 = blikCodeInputBottomSheetFragment.LLJJJ;
                    if (r07 != null) {
                        r07.setMessage((CharSequence) null);
                    }
                }

                @Override // android.text.TextWatcher
                public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                    this.LL = charSequence != null ? charSequence.length() : 0;
                }

                @Override // android.text.TextWatcher
                public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                }
            };
            this.LLJJJJJIL = r04;
            if (editTextLY != 0) {
                editTextLY.addTextChangedListener(r04);
            }
        }
        00fM.j9(view.findViewById(2131365756), new ACListenerS99S0100000_20_I1(this, 17));
        NY("tiktokec_button_show");
        this.LLJJJJLIIL = SystemClock.elapsedRealtime();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("page_name", "blik_code_input");
        MY(linkedHashMap);
        C06HB.LIZIZ("tiktokec_enter_page", linkedHashMap);
    }

    public final void setLoading(boolean z) {
        if (z) {
            07ZM r0 = this.LLJJJIL;
            if (r0 != null) {
                00fM.LLLZIL(r0, 0);
            }
            07ZM r02 = this.LLJJJIL;
            if (r02 != null) {
                r02.LIZJ();
            }
            032U r03 = this.LLJJJ;
            if (r03 != null) {
                00fM.LLLLLLIL(r03, 8);
                return;
            }
            return;
        }
        07ZM r04 = this.LLJJJIL;
        if (r04 != null) {
            00fM.LLLZIL(r04, 8);
        }
        07ZM r05 = this.LLJJJIL;
        if (r05 != null) {
            r05.LIZLLL();
        }
        032U r06 = this.LLJJJ;
        if (r06 != null) {
            00fM.LLLLLLIL(r06, 0);
        }
    }
}
