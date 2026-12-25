package com.bytedance.android.live.effect.input;

import X.00fM;
import X.050n;
import X.0Pad;
import X.C118110gM8;
import X.C155110hJo;
import X.C156970hMo;
import X.C202350isu;
import X.C217470zCu;
import X.C2644910z0;
import Y.ACListenerS106S0100000_27_I1;
import android.app.Dialog;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.Window;
import android.widget.TextView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.common.keyboard.MeasureLinearLayout;
import com.bytedance.android.live.design.widget.LiveEditText;
import com.bytedance.android.livesdk.LiveDialogFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EffectTextInputFragment extends LiveDialogFragment implements 0Pad {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiLCk1LSHELIOSY4ZyY9ODA4Zwo1LiAvPRs2MDEFJz8mPAM+KCg+LSs4";
    public LiveEditText LL;
    public MeasureLinearLayout LLJJIJI;
    public final int LLJJIJIIJIL = 50;
    public boolean LLJJIJIL;
    public Function1<? super Boolean, Unit> LLJJJ;
    public C202350isu LLJJJIL;

    public final C155110hJo createParams() {
        C155110hJo c155110hJo = new C155110hJo(2131568869);
        C217470zCu.LIZ(c155110hJo);
        return c155110hJo;
    }

    public final LiveEditText getEditViewFromXml() {
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131371751) : null;
            this.LL = (LiveEditText) viewFindViewById;
        }
        return (LiveEditText) viewFindViewById;
    }

    public final boolean isSheet() {
        return true;
    }

    public final void oR(int i, boolean z) {
        if (((LiveDialogFragment) this).isViewValid) {
            if (z) {
                this.LLJJIJIL = true;
                return;
            }
            if (this.LLJJIJIL) {
                dismiss();
            }
            this.LLJJIJIL = false;
        }
    }

    public final void onDestroyView() {
        if (this.LLJJIJIL) {
            dismiss();
        }
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
    }

    public final void onDismiss(DialogInterface dialogInterface) {
        C118110gM8.LIZ().LLJJI();
        Function1<? super Boolean, Unit> function1 = this.LLJJJ;
        if (function1 != null) {
            function1.invoke(Boolean.FALSE);
        }
        super.onDismiss(dialogInterface);
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super.onGetLayoutInflater(bundle);
        getActivity();
        return layoutInflaterOnGetLayoutInflater;
    }

    public final void onStart() {
        Window window;
        View decorView;
        Window window2;
        Window window3;
        super.onStart();
        C217470zCu.LIZIZ(this);
        getEditViewFromXml().requestFocus();
        Dialog dialog = getDialog();
        if (dialog != null && (window3 = dialog.getWindow()) != null) {
            C156970hMo.LIZ(window3);
        }
        Dialog dialog2 = getDialog();
        if (dialog2 != null && (window2 = dialog2.getWindow()) != null) {
            window2.setSoftInputMode(5);
        }
        Function1<? super Boolean, Unit> function1 = this.LLJJJ;
        if (function1 != null) {
            function1.invoke(Boolean.TRUE);
        }
        Dialog dialog3 = getDialog();
        if (dialog3 == null || (window = dialog3.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, this);
        ViewTreeViewModelStoreOwner.set(decorView, this);
        decorView.setTag(2131402369, this);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        LiveEditText editViewFromXml = getEditViewFromXml();
        if (editViewFromXml != null) {
            editViewFromXml.addTextChangedListener(new C2644910z0(this, 9));
        }
        LiveEditText editViewFromXml2 = getEditViewFromXml();
        if (editViewFromXml2 != null) {
            editViewFromXml2.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: X.0zPM
                @Override // android.widget.TextView.OnEditorActionListener
                public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
                    this.LL.dismiss();
                    return true;
                }
            });
        }
        View view2 = getView();
        if (view2 != null) {
            00fM.L7(new ACListenerS106S0100000_27_I1(this, 169), view2);
        }
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View view3 = getView();
            viewFindViewById = view3 != null ? view3.findViewById(2131382067) : null;
            this.LLJJIJI = (MeasureLinearLayout) viewFindViewById;
        }
        ((MeasureLinearLayout) viewFindViewById).setWindowInsetsEnable(true);
        View view4 = this.LLJJIJI;
        if (view4 == null) {
            View view5 = getView();
            View viewFindViewById2 = view5 != null ? view5.findViewById(2131382067) : null;
            this.LLJJIJI = (MeasureLinearLayout) viewFindViewById2;
            view4 = viewFindViewById2;
        }
        ((MeasureLinearLayout) view4).setWindowInsetsKeyboardObserver(this);
        if (050n.LJJ()) {
            LiveEditText editViewFromXml3 = getEditViewFromXml();
            if (editViewFromXml3 != null) {
                editViewFromXml3.setGravity(8388629);
                return;
            }
            return;
        }
        LiveEditText editViewFromXml4 = getEditViewFromXml();
        if (editViewFromXml4 != null) {
            editViewFromXml4.setGravity(8388627);
        }
    }
}
