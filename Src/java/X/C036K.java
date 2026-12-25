package X;

import android.content.Context;
import android.os.Bundle;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import t4.q0;

/* renamed from: X.036K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C036K extends 02I2 {
    public BottomSheetBehavior<FrameLayout> LLJJJIL;
    public FrameLayout LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public final 0OeX LLJJLIIIJLLLLLLLZ;

    public C036K() {
        throw null;
    }

    public C036K(Context context, int i) {
        if (i == 0) {
            TypedValue typedValue = new TypedValue();
            i = context.getTheme().resolveAttribute(2131102574, typedValue, true) ? typedValue.resourceId : 2131886765;
        }
        super(context, i);
        this.LLJJJJJIL = true;
        this.LLJJJJLIIL = true;
        this.LLJJLIIIJLLLLLLLZ = new 0OeX(this);
        LJJLIL(1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private void LJJLJ() {
        if (this.LLJJJJ == null) {
            FrameLayout frameLayout = (FrameLayout) 00fM.LJLJLJ(getContext(), 2131561144, (ViewGroup) null);
            this.LLJJJJ = frameLayout;
            BottomSheetBehavior<FrameLayout> bottomSheetBehaviorFrom = BottomSheetBehavior.from(frameLayout.findViewById(2131370179));
            this.LLJJJIL = bottomSheetBehaviorFrom;
            bottomSheetBehaviorFrom.addBottomSheetCallback(this.LLJJLIIIJLLLLLLLZ);
            this.LLJJJIL.setHideable(this.LLJJJJJIL);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    private View LJJZ(View view, int i, ViewGroup.LayoutParams layoutParams) {
        LJJLJ();
        ViewGroup viewGroup = (ViewGroup) this.LLJJJJ.findViewById(2131368980);
        if (i != 0 && view == null) {
            view = 00fM.xe(i, getLayoutInflater(), viewGroup, false);
        }
        FrameLayout frameLayout = (FrameLayout) this.LLJJJJ.findViewById(2131370179);
        00fM.LJJJIL(frameLayout);
        if (layoutParams == null) {
            frameLayout.addView(view);
        } else {
            frameLayout.addView(view, layoutParams);
        }
        00fM.L7(new 0Oem(this), viewGroup.findViewById(2131397393));
        q0.LJIJ(frameLayout, new 0Oen(this));
        frameLayout.setOnTouchListener(new 0Qwi());
        return this.LLJJJJ;
    }

    public final BottomSheetBehavior<FrameLayout> LJJLJLI() {
        if (this.LLJJJIL == null) {
            LJJLJ();
        }
        return this.LLJJJIL;
    }

    public final boolean LJJLL() {
        throw null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void cancel() {
        LJJLJLI();
        super/*android.app.Dialog*/.cancel();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Window window = getWindow();
        if (window != null) {
            window.clearFlags(67108864);
            window.addFlags(IntCompanionObject.MIN_VALUE);
            window.setLayout(-1, -1);
        }
    }

    public void onStart() {
        super/*X.023A*/.onStart();
        BottomSheetBehavior<FrameLayout> bottomSheetBehavior = this.LLJJJIL;
        if (bottomSheetBehavior == null || bottomSheetBehavior.getState() != 5) {
            return;
        }
        this.LLJJJIL.setState(4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setCancelable(boolean z) {
        super/*android.app.Dialog*/.setCancelable(z);
        if (this.LLJJJJJIL != z) {
            this.LLJJJJJIL = z;
            BottomSheetBehavior<FrameLayout> bottomSheetBehavior = this.LLJJJIL;
            if (bottomSheetBehavior != null) {
                bottomSheetBehavior.setHideable(z);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setCanceledOnTouchOutside(boolean z) {
        super/*android.app.Dialog*/.setCanceledOnTouchOutside(z);
        if (z && !this.LLJJJJJIL) {
            this.LLJJJJJIL = true;
        }
        this.LLJJJJLIIL = z;
        this.LLJJL = true;
    }

    public void setContentView(int i) {
        super.setContentView(LJJZ(null, i, null));
    }

    public void setContentView(View view) {
        super.setContentView(LJJZ(view, 0, null));
    }

    public void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        super.setContentView(LJJZ(view, 0, layoutParams));
    }
}
