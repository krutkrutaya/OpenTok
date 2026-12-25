package com.google.android.material.timepicker;

import X.00fM;
import X.02nn;
import X.02y4;
import X.030D;
import X.030F;
import X.035P;
import X.04Vg;
import X.0JUZ;
import X.1UaY;
import X.C05w0;
import X.C1WJ8;
import X.C1WJA;
import X.C240681WIu;
import X.C240691WIv;
import X.C240701WIw;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Pair;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.view.Window;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.google.android.material.timepicker.MaterialTimePicker;
import com.ss.android.ugc.aweme.app.R;
import com.ss.android.ugc.aweme.tux.business.base.GlobalHookDialogFragment;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class MaterialTimePicker extends GlobalHookDialogFragment {
    public static final String _pnsPageId = "KyohZyg8JyIgLGEyJiE+JiY3ZigtPSohISQgZzHELIOSs6JSA8ICw4LTdiBC4nLTclKCMHISgpGSYwIyA+";
    public C240691WIv LLJJJ;
    public ViewStub LLJJJIL;
    public C240681WIu LLJJJJ;
    public C240701WIw LLJJJJJIL;
    public C1WJA LLJJJJLIIL;
    public int LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public String LLJLIL;
    public 035P LLJLILLLLZIIL;
    public TimeModel LLJLLIL;
    public final Set<View.OnClickListener> LL = new LinkedHashSet();
    public final Set<View.OnClickListener> LLJJIJI = new LinkedHashSet();
    public final Set<DialogInterface.OnCancelListener> LLJJIJIIJIL = new LinkedHashSet();
    public final Set<DialogInterface.OnDismissListener> LLJJIJIL = new LinkedHashSet();
    public int LLJL = 0;
    public int LLJLL = 0;

    /* JADX WARN: Multi-variable type inference failed */
    public final void LY(035P r5) {
        C240701WIw c240701WIw;
        Pair pair;
        C1WJA c1wja = this.LLJJJJLIIL;
        if (c1wja != null) {
            c1wja.hide();
        }
        if (this.LLJLL == 0) {
            C240681WIu c240681WIu = this.LLJJJJ;
            C240681WIu c240681WIu2 = c240681WIu;
            if (c240681WIu == null) {
                c240681WIu2 = new C240681WIu(this.LLJJJ, this.LLJLLIL);
            }
            this.LLJJJJ = c240681WIu2;
            c240701WIw = c240681WIu2;
        } else {
            if (this.LLJJJJJIL == null) {
                this.LLJJJJJIL = new C240701WIw((LinearLayout) 00fM.LJLJLLL(this.LLJJJIL), this.LLJLLIL);
            }
            C240701WIw c240701WIw2 = this.LLJJJJJIL;
            c240701WIw2.LLJJJ.setChecked(false);
            c240701WIw2.LLJJJIL.setChecked(false);
            c240701WIw = this.LLJJJJJIL;
        }
        this.LLJJJJLIIL = c240701WIw;
        c240701WIw.show();
        this.LLJJJJLIIL.invalidate();
        int i = this.LLJLL;
        if (i == 0) {
            pair = new Pair(Integer.valueOf(this.LLJJL), 2131839644);
        } else {
            if (i != 1) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("no icon for mode: ");
                sbLIZ.append(i);
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            pair = new Pair(Integer.valueOf(this.LLJJLIIIJLLLLLLLZ), 2131839639);
        }
        r5.setIconResource(((Integer) pair.first).intValue());
        r5.setContentDescription(getResources().getString(((Integer) pair.second).intValue()));
    }

    public final void onCancel(DialogInterface dialogInterface) {
        Iterator<DialogInterface.OnCancelListener> it = this.LLJJIJIIJIL.iterator();
        while (it.hasNext()) {
            it.next().onCancel(dialogInterface);
        }
        super/*androidx.fragment.app.DialogFragment*/.onCancel(dialogInterface);
    }

    public final void onCreate(Bundle bundle) {
        super/*androidx.fragment.app.DialogFragment*/.onCreate(bundle);
        if (bundle == null && (bundle = getArguments()) == null) {
            return;
        }
        TimeModel timeModel = (TimeModel) bundle.getParcelable("TIME_PICKER_TIME_MODEL");
        this.LLJLLIL = timeModel;
        if (timeModel == null) {
            this.LLJLLIL = new TimeModel();
        }
        this.LLJLL = bundle.getInt("TIME_PICKER_INPUT_MODE", 0);
        this.LLJL = bundle.getInt("TIME_PICKER_TITLE_RES", 0);
        this.LLJLIL = bundle.getString("TIME_PICKER_TITLE_TEXT");
    }

    public final Dialog onCreateDialog(Bundle bundle) {
        View decorView;
        TypedValue typedValueLIZ = 1UaY.LIZ(2131107983, requireContext());
        Dialog dialog = new Dialog(requireContext(), typedValueLIZ == null ? 0 : typedValueLIZ.data);
        Context context = dialog.getContext();
        int iLIZIZ = 1UaY.LIZIZ(2131102793, context, MaterialTimePicker.class.getCanonicalName());
        0JUZ r5 = new 0JUZ(context, (AttributeSet) null, 2131107982, 2131887284);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(null, R.styleable.MaterialTimePicker, 2131107982, 2131887284);
        this.LLJJLIIIJLLLLLLLZ = typedArrayObtainStyledAttributes.getResourceId(R.styleable.MaterialTimePicker_clockIcon, 0);
        this.LLJJL = typedArrayObtainStyledAttributes.getResourceId(R.styleable.MaterialTimePicker_keyboardIcon, 0);
        typedArrayObtainStyledAttributes.recycle();
        r5.LJIIIIZZ(context);
        r5.LJIIJJI(ColorStateList.valueOf(iLIZIZ));
        Window window = dialog.getWindow();
        window.setBackgroundDrawable(r5);
        window.requestFeature(1);
        window.setLayout(-2, -2);
        Window window2 = dialog.getWindow();
        if (window2 != null && (decorView = window2.getDecorView()) != null) {
            decorView.setTag(2131398190, this);
        }
        04Vg.LIZJ(dialog);
        return dialog;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewWe = 00fM.we(2131563935, layoutInflater, viewGroup);
        C240691WIv c240691WIv = (C240691WIv) viewWe.findViewById(2131382040);
        this.LLJJJ = c240691WIv;
        c240691WIv.setOnDoubleTapListener(new C1WJ8(this));
        this.LLJJJIL = (ViewStub) viewWe.findViewById(2131382034);
        this.LLJLILLLLZIIL = viewWe.findViewById(2131382038);
        TextView textView = (TextView) viewWe.findViewById(2131375585);
        if (!TextUtils.isEmpty(this.LLJLIL)) {
            textView.setText(this.LLJLIL);
        }
        int i = this.LLJL;
        if (i != 0) {
            textView.setText(i);
        }
        LY(this.LLJLILLLLZIIL);
        00fM.O7((Button) viewWe.findViewById(2131382039), new View.OnClickListener() { // from class: X.1WJ6
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                Iterator<View.OnClickListener> it = this.LL.LL.iterator();
                while (it.hasNext()) {
                    it.next().onClick(view);
                }
                this.LL.dismiss();
            }
        });
        00fM.O7((Button) viewWe.findViewById(2131382035), new View.OnClickListener() { // from class: X.1WJ7
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                Iterator<View.OnClickListener> it = this.LL.LLJJIJI.iterator();
                while (it.hasNext()) {
                    it.next().onClick(view);
                }
                this.LL.dismiss();
            }
        });
        00fM.A9(this.LLJLILLLLZIIL, new View.OnClickListener() { // from class: X.1WJ5
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                MaterialTimePicker materialTimePicker = this.LL;
                materialTimePicker.LLJLL = materialTimePicker.LLJLL == 0 ? 1 : 0;
                materialTimePicker.LY(materialTimePicker.LLJLILLLLZIIL);
            }
        });
        try {
            ViewTreeLifecycleOwner.set(viewWe, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewWe, this);
            viewWe.setTag(2131402369, this);
            02nn activity = getActivity();
            C05w0.LIZ(activity instanceof 02nn ? activity : null);
            030D.constructor-impl(Unit.LIZ);
            return viewWe;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return viewWe;
        }
    }

    public final void onDismiss(DialogInterface dialogInterface) {
        Iterator<DialogInterface.OnDismissListener> it = this.LLJJIJIL.iterator();
        while (it.hasNext()) {
            it.next().onDismiss(dialogInterface);
        }
        ViewGroup viewGroup = (ViewGroup) getView();
        if (viewGroup != null) {
            00fM.LJJJI(viewGroup);
        }
        super/*androidx.fragment.app.DialogFragment*/.onDismiss(dialogInterface);
    }

    public final void onSaveInstanceState(Bundle bundle) {
        super/*androidx.fragment.app.DialogFragment*/.onSaveInstanceState(bundle);
        00fM.LJJIJIIJI(bundle, "TIME_PICKER_TIME_MODEL", this.LLJLLIL);
        bundle.putInt("TIME_PICKER_INPUT_MODE", this.LLJLL);
        bundle.putInt("TIME_PICKER_TITLE_RES", this.LLJL);
        00fM.LJJIL("TIME_PICKER_TITLE_TEXT", this.LLJLIL, bundle);
    }
}
