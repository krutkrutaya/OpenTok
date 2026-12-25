package com.bytedance.ies.powerlist;

import X.07QX;
import X.C128000fM;
import X.C194230StR;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class PowerAdapterWithScrollFix extends PowerAdapter {
    public final Function1<Context, ViewGroup> LLLJ;

    public PowerAdapterWithScrollFix(RecyclerView recyclerView, C194230StR c194230StR) {
        super(recyclerView);
        this.LLLJ = c194230StR;
    }

    public final View LLLILZ(PowerCell<? extends 07QX> powerCell, ViewGroup viewGroup, int i) {
        View viewLLLILZ = super.LLLILZ(powerCell, viewGroup, i);
        ViewGroup viewGroup2 = (ViewGroup) this.LLLJ.invoke(viewGroup.getContext());
        C128000fM.V5(new ViewGroup.LayoutParams(-1, -1), viewGroup2);
        viewGroup2.addView(viewLLLILZ);
        return viewGroup2;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
