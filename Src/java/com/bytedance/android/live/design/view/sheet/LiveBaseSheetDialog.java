package com.bytedance.android.live.design.view.sheet;

import X.00fM;
import X.059S;
import X.0bzT;
import X.0rtp;
import X.15O1;
import X.15O2;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class LiveBaseSheetDialog extends LiveBottomSheetDialog {
    public static final /* synthetic */ int LLLIIIL = 0;
    public View LLLFF;
    public View LLLFFI;
    public TextView LLLFZ;
    public 0bzT LLLI;
    public CharSequence LLLII;
    public boolean LLLIIII;
    public boolean LLLIIIIL;

    public LiveBaseSheetDialog() {
        throw null;
    }

    public LiveBaseSheetDialog(Context context) {
        super(context);
        this.LLLIIIIL = true;
    }

    public LiveBaseSheetDialog(Context context, int i) {
        super(context, i);
        this.LLLIIIIL = true;
    }

    public final void LJLIIIL() {
        setTitle(this.LLLII);
        boolean z = this.LLLIIII;
        this.LLLIIII = z;
        View view = this.LLLFFI;
        if (view != null) {
            00fM.LJLLILLLL(z ? 0 : 8, view);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View LJLIL(View view, int i, ViewGroup.LayoutParams layoutParams) {
        View viewWe = 00fM.we(2131563635, 00fM.gf(getContext()), (ViewGroup) null);
        this.LLLFF = viewWe.findViewById(2131392344);
        View viewFindViewById = viewWe.findViewById(2131392345);
        this.LLLFFI = viewFindViewById;
        00fM.L7(new 0rtp(this), viewFindViewById);
        this.LLLFZ = (TextView) viewWe.findViewById(2131392346);
        0bzT r4 = viewWe.findViewById(2131392343);
        this.LLLI = r4;
        boolean z = this.LLLIIIIL;
        this.LLLIIIIL = z;
        if (r4 != null) {
            int i2 = z ? 0 : 8;
            int visibility = r4.getVisibility();
            r4.setVisibility(i2);
            059S.LIZIZ(visibility, i2, r4);
        }
        ViewGroup viewGroup = (ViewGroup) viewWe.findViewById(2131392332);
        if (view == null && i != 0) {
            view = 00fM.xe(i, getLayoutInflater(), viewGroup, false);
        }
        if (layoutParams == null) {
            viewGroup.addView(view, -1, -1);
        } else {
            viewGroup.addView(view, layoutParams);
        }
        this.LLLI.addOnLayoutChangeListener(new 15O1(this));
        if (this.LLJL == null) {
            LJL();
        }
        this.LLJL.LIZ(new 15O2(this));
        return viewWe;
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveBottomSheetDialog
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveBottomSheetDialog, com.bytedance.android.live.design.app.LifecycleAwareDialog
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveBottomSheetDialog
    public final void setContentView(int i) {
        super.setContentView(LJLIL(null, i, new ViewGroup.LayoutParams(-1, -1)));
        LJLIIIL();
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveBottomSheetDialog
    public final void setContentView(View view) {
        super.setContentView(LJLIL(view, 0, new ViewGroup.LayoutParams(-1, -1)));
        LJLIIIL();
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveBottomSheetDialog
    public final void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        super.setContentView(LJLIL(view, 0, layoutParams));
        LJLIIIL();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setTitle(int i) {
        setTitle(getContext().getResources().getString(i));
    }

    public void setTitle(CharSequence charSequence) {
        this.LLLII = charSequence;
        TextView textView = this.LLLFZ;
        if (textView != null) {
            textView.setText(charSequence);
            if (TextUtils.isEmpty(charSequence)) {
                00fM.LJLLILLLL(8, this.LLLFF);
            } else {
                00fM.LJLLILLLL(0, this.LLLFF);
            }
        }
    }
}
