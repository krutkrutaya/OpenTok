package com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.ui;

import X.00fM;
import X.02LM;
import X.050n;
import X.06Q7;
import X.0S2W;
import X.0TJX;
import X.0VWT;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.design.view.sheet.SheetStackOptions;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public abstract class BaseSheetFragment extends LiveSheetFragment {
    public final DataChannel LLLLII;
    public View LLLLIIIILLL;
    public Function1<? super BaseSheetFragment, Unit> LLLLIIL;

    public BaseSheetFragment(DataChannel dataChannel) {
        this.LLLLII = dataChannel;
    }

    public final boolean EZ(FragmentManager fragmentManager, String str, String str2) {
        boolean z = false;
        if (fragmentManager == null) {
            return false;
        }
        try {
            SheetStackOptions sheetStackOptions = new SheetStackOptions();
            sheetStackOptions.sheetStackTag = str2;
            0TJX.LJI(fragmentManager, this, sheetStackOptions, str, (0VWT) null);
            z = true;
            return true;
        } catch (Throwable th) {
            06Q7.LJ("BaseSheetFragment", th.getMessage());
            return z;
        }
    }

    public final boolean FZ(String str, Fragment fragment, 02LM r5, String str2) {
        if (fragment != null && fragment.isAdded() && !fragment.isStateSaved()) {
            return EZ(fragment.getChildFragmentManager(), str, str2);
        }
        if (r5 != null) {
            return EZ(r5.getSupportFragmentManager(), str, str2);
        }
        DataChannel dataChannel = this.LLLLII;
        return EZ(dataChannel != null ? (FragmentManager) dataChannel.fY(0S2W.class) : null, str, str2);
    }

    public void LLJILLL(int i) {
        Function1<? super BaseSheetFragment, Unit> function1 = this.LLLLIIL;
        if (function1 != null) {
            function1.invoke(this);
        }
    }

    public abstract int layoutId();

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(layoutId(), layoutInflater, viewGroup, false);
        this.LLLLIIIILLL = viewXe;
        return viewXe;
    }

    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
    }

    public SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.cornerRadius = (int) 050n.LIZIZ(12.0f);
        sheetOptions.LIZ(0, (Context) null);
        sheetOptions.canceledOnTouchOutside = true;
        sheetOptions.draggable = false;
        return sheetOptions;
    }
}
