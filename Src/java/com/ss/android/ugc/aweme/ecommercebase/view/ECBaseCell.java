package com.ss.android.ugc.aweme.ecommercebase.view;

import X.07QX;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public abstract class ECBaseCell<ITEM extends 07QX, VH extends ECJediViewHolder<ITEM>> extends PowerCell<ITEM> {
    public VH LL;

    public final VH g6() {
        VH vh = this.LL;
        if (vh != null) {
            return vh;
        }
        return null;
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(ITEM item) {
        super.onBindItemView(item);
        ECJediViewHolder eCJediViewHolderG6 = g6();
        eCJediViewHolderG6.LLJJL = getBindingAdapterPosition();
        eCJediViewHolderG6.d2(item);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell, X.InterfaceC108906Hv
    public final void onCreate() {
        super.onCreate();
        g6().onCreate();
    }

    @Override // com.bytedance.ies.powerlist.PowerCell, X.InterfaceC108906Hv
    public final void onDestroy() {
        super.onDestroy();
        g6().onDestroy();
    }

    @Override // com.bytedance.ies.powerlist.PowerCell, X.InterfaceC108906Hv
    public final void onPause() {
        super.onPause();
        g6().onPause();
    }

    @Override // com.bytedance.ies.powerlist.PowerCell, X.InterfaceC108906Hv
    public final void onResume(boolean z) {
        super.onResume(z);
        g6().onResume();
    }

    @Override // com.bytedance.ies.powerlist.PowerCell, X.InterfaceC108906Hv
    public final void onStart() {
        super.onStart();
        g6().getClass();
    }

    @Override // com.bytedance.ies.powerlist.PowerCell, X.InterfaceC108906Hv
    public final void onStop() {
        super.onStop();
        g6().onStop();
    }
}
