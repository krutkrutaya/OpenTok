package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.method.KeyListener;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityManager;
import android.widget.AdapterView;
import android.widget.Filterable;
import android.widget.ListAdapter;
import com.ss.android.ugc.aweme.app.R$styleable;
import java.util.Locale;

/* renamed from: X.1QTo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C249761QTo extends 01VM {
    public final 01VS LLJJJ;
    public final AccessibilityManager LLJJJIL;
    public final Rect LLJJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C249761QTo(Context context, AttributeSet attributeSet) {
        super(0BWL.LIZ(context, attributeSet, 2131102453, 0), attributeSet, 0);
        this.LLJJJJ = new Rect();
        Context context2 = getContext();
        TypedArray typedArrayLIZLLL = 0BWM.LIZLLL(context2, attributeSet, R$styleable.MaterialAutoCompleteTextView, 2131102453, 2131887067, new int[0]);
        if (typedArrayLIZLLL.hasValue(R$styleable.MaterialAutoCompleteTextView_android_inputType) && typedArrayLIZLLL.getInt(R$styleable.MaterialAutoCompleteTextView_android_inputType, 0) == 0) {
            setKeyListener((KeyListener) null);
        }
        this.LLJJJIL = (AccessibilityManager) 00fM.B2(context2, "accessibility");
        01VS r2 = new 01VS(context2, (AttributeSet) null, 2131103615, 0);
        this.LLJJJ = r2;
        r2.LLLFZ = true;
        r2.LLLI.setFocusable(true);
        r2.LLJLL = this;
        r2.LLLI.setInputMethodMode(2);
        r2.LJIIJ(getAdapter());
        r2.LLJLLIL = new AdapterView.OnItemClickListener() { // from class: X.1QTn
            @Override // android.widget.AdapterView.OnItemClickListener
            public final void onItemClick(AdapterView<?> adapterView, View view, int i, long j) {
                Object item;
                long selectedItemId = j;
                int selectedItemPosition = i;
                View selectedView = view;
                if (selectedItemPosition < 0) {
                    01VS r1 = this.LL.LLJJJ;
                    item = !r1.isShowing() ? null : r1.LLJJIJIIJIL.getSelectedItem();
                } else {
                    item = this.LL.getAdapter().getItem(selectedItemPosition);
                }
                this.LL.LIZIZ(item);
                AdapterView.OnItemClickListener onItemClickListener = this.LL.getOnItemClickListener();
                if (onItemClickListener != null) {
                    if (selectedView == null || selectedItemPosition < 0) {
                        01VS r12 = this.LL.LLJJJ;
                        selectedView = r12.isShowing() ? r12.LLJJIJIIJIL.getSelectedView() : null;
                        01VS r13 = this.LL.LLJJJ;
                        selectedItemPosition = !r13.isShowing() ? -1 : r13.LLJJIJIIJIL.getSelectedItemPosition();
                        01VS r14 = this.LL.LLJJJ;
                        selectedItemId = !r14.isShowing() ? Long.MIN_VALUE : r14.LLJJIJIIJIL.getSelectedItemId();
                    }
                    onItemClickListener.onItemClick(this.LL.LLJJJ.LLJJIJIIJIL, selectedView, selectedItemPosition, selectedItemId);
                }
                this.LL.LLJJJ.dismiss();
            }
        };
        typedArrayLIZLLL.recycle();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 1WGu LIZ() {
        for (ViewParent parent = getParent(); parent != null; parent = parent.getParent()) {
            if (parent instanceof 1WGu) {
                return (1WGu) parent;
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <T extends ListAdapter & Filterable> void LIZIZ(Object obj) {
        setText(convertSelectionToString(obj), false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public CharSequence getHint() {
        1WGu r1 = LIZ();
        return (r1 == null || !r1.LLLIIII) ? super/*android.widget.AutoCompleteTextView*/.getHint() : r1.getHint();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        super/*android.widget.AutoCompleteTextView*/.onAttachedToWindow();
        1WGu r0 = LIZ();
        if (r0 != null && r0.LLLIIII && super/*android.widget.AutoCompleteTextView*/.getHint() == null && Build.MANUFACTURER.toLowerCase(Locale.ENGLISH).equals("meizu")) {
            setHint("");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onMeasure(int i, int i2) {
        super/*android.widget.AutoCompleteTextView*/.onMeasure(i, i2);
        if (View.MeasureSpec.getMode(i) == Integer.MIN_VALUE) {
            int measuredWidth = getMeasuredWidth();
            ListAdapter adapter = getAdapter();
            1WGu r4 = LIZ();
            int measuredWidth2 = 0;
            if (adapter != null && r4 != null) {
                int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), 0);
                int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), 0);
                01VS r1 = this.LLJJJ;
                int iMin = Math.min(adapter.getCount(), Math.max(0, !r1.isShowing() ? -1 : r1.LLJJIJIIJIL.getSelectedItemPosition()) + 15);
                View view = null;
                int iMax = 0;
                for (int iMax2 = Math.max(0, iMin - 15); iMax2 < iMin; iMax2++) {
                    int itemViewType = adapter.getItemViewType(iMax2);
                    if (itemViewType != measuredWidth2) {
                        view = null;
                        measuredWidth2 = itemViewType;
                    }
                    view = adapter.getView(iMax2, view, r4);
                    if (view.getLayoutParams() == null) {
                        00fM.U5(view, new ViewGroup.LayoutParams(-2, -2));
                    }
                    view.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
                    iMax = Math.max(iMax, view.getMeasuredWidth());
                }
                Drawable drawableLJJJJZI = this.LLJJJ.LJJJJZI();
                if (drawableLJJJJZI != null) {
                    drawableLJJJJZI.getPadding(this.LLJJJJ);
                    Rect rect = this.LLJJJJ;
                    iMax += rect.left + rect.right;
                }
                measuredWidth2 = iMax + r4.getEndIconView().getMeasuredWidth();
            }
            setMeasuredDimension(Math.min(Math.max(measuredWidth, measuredWidth2), View.MeasureSpec.getSize(i)), getMeasuredHeight());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public <T extends ListAdapter & Filterable> void setAdapter(T t) {
        super/*android.widget.AutoCompleteTextView*/.setAdapter(t);
        this.LLJJJ.LJIIJ(getAdapter());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void showDropDown() {
        AccessibilityManager accessibilityManager = this.LLJJJIL;
        if (accessibilityManager == null || !accessibilityManager.isTouchExplorationEnabled()) {
            super/*android.widget.AutoCompleteTextView*/.showDropDown();
        } else {
            this.LLJJJ.show();
        }
    }
}
