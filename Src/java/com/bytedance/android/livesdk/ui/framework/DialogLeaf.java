package com.bytedance.android.livesdk.ui.framework;

import X.036A;
import X.0374;
import X.037P;
import X.04Ae;
import X.061P;
import X.0P2X;
import X.0iRQ;
import X.15NC;
import X.17J8;
import X.C00DJ;
import X.C0T0X;
import X.C195190Suz;
import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import com.bytedance.android.live.design.view.sheet.LiveBottomSheetDialog;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public abstract class DialogLeaf extends 0P2X implements DialogInterface.OnCancelListener, DialogInterface.OnDismissListener, DialogInterface.OnShowListener {
    public final boolean LLJJJJ;
    public final boolean LLJJJJJIL;
    public 036A LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public 15NC LLJL;

    public DialogLeaf(Context context, int i, boolean z) {
        super(context, i);
        this.LLJJJJ = z;
        this.LLJJJJJIL = true;
    }

    public void LJJIIJZLJL() {
        036A r0;
        this.LLJJLIIIJLLLLLLLZ = true;
        if (!this.LLJJL && (r0 = this.LLJJJJLIIL) != null) {
            r0.dismiss();
            061P.LJ(r0);
        }
        LJJJI();
    }

    public void LJJIIZI() {
        this.LLJJL = false;
        this.LLJJLIIIJLLLLLLLZ = false;
    }

    public void LJJIJIIJI() {
        this.LLJJL = false;
    }

    public void LJJJI() {
        super.LJJJI();
        this.LLJJJJLIIL = null;
    }

    public Pair<View, C00DJ> LJJJIL(Context context, ViewGroup viewGroup, LayoutInflater layoutInflater) {
        LiveBottomSheetDialog liveBottomSheetDialog;
        Fragment fragment;
        Lifecycle lifecycle;
        Context context2 = ((0P2X) this).LL;
        15NC r0 = LJJJJIZL();
        this.LLJL = r0;
        int i = r0.LIZ;
        if (i == -1) {
            i = 2131887774;
        }
        if (this.LLJJJJ) {
            liveBottomSheetDialog = new LiveBottomSheetDialog(context2, i);
            ((0374) liveBottomSheetDialog).LLJJJIL = true;
            liveBottomSheetDialog.LLJZIJLIL = "gift_panel";
        } else {
            liveBottomSheetDialog = new 17J8(context2, i);
            ((037P) liveBottomSheetDialog).LL = true;
            ((037P) liveBottomSheetDialog).LLJJIJIIJIL = "gift_panel";
        }
        liveBottomSheetDialog.requestWindowFeature(1);
        15NC r4 = this.LLJL;
        if (r4 != null) {
            liveBottomSheetDialog.setCanceledOnTouchOutside(true);
            Window window = liveBottomSheetDialog.getWindow();
            if (window != null) {
                WindowManager.LayoutParams attributes = window.getAttributes();
                if (attributes != null) {
                    attributes.gravity = r4.LIZIZ;
                    attributes.softInputMode = r4.LIZJ;
                } else {
                    attributes = null;
                }
                window.setAttributes(attributes);
            }
        }
        View view = ((0P2X) this).LLJJIJIL;
        if (view != null) {
            liveBottomSheetDialog.setContentView(view);
        }
        Activity activityLIZ = 04Ae.LIZ(liveBottomSheetDialog.getContext());
        if (activityLIZ != null) {
            liveBottomSheetDialog.setOwnerActivity(activityLIZ);
        }
        liveBottomSheetDialog.setCancelable(this.LLJJJJJIL);
        liveBottomSheetDialog.setOnCancelListener(this);
        liveBottomSheetDialog.setOnDismissListener(this);
        liveBottomSheetDialog.setOnShowListener(this);
        liveBottomSheetDialog.setOnKeyListener(new 0iRQ(this));
        this.LLJJJJLIIL = liveBottomSheetDialog;
        C195190Suz c195190Suz = ((0P2X) this).LLJJJ;
        if (c195190Suz != null && (fragment = c195190Suz.getFragment()) != null && (lifecycle = fragment.getLifecycle()) != null) {
            lifecycle.addObserver(new onViewCreated.1(this));
        }
        return null;
    }

    public boolean LJJJJI() {
        LJJ();
        return true;
    }

    public abstract 15NC LJJJJIZL();

    @Override // android.content.DialogInterface.OnCancelListener
    public void onCancel(DialogInterface dialogInterface) {
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        if (this.LLJJL) {
            return;
        }
        this.LLJJL = true;
        if (((0P2X) this).LLJJIJIIJIL.LIZ != C0T0X.END) {
            LJJ();
        }
    }

    @Override // android.content.DialogInterface.OnShowListener
    public final void onShow(DialogInterface dialogInterface) {
        this.LLJJL = false;
    }
}
