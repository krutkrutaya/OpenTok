package com.ss.android.ugc.aweme.live.slot;

import X.C155110hJo;
import X.C203020itz;
import android.graphics.drawable.ColorDrawable;
import com.bytedance.android.livesdk.LiveDialogFragment;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveShopBagBusinessSlotWidget$ShopBagSlotsBottomSheetDialog extends LiveDialogFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiklPyp9OykjPWEfITMpGic8OActLg0mHELIOSOywiLDwgGykjPRg6LCIpPWsAICo8Cy40GykjPTwRJzE4JiIAICApPQs6KSkjLg==";
    public C203020itz LL;

    public final boolean adaptEdgeToEdge() {
        return true;
    }

    public final C155110hJo createParams() {
        C155110hJo c155110hJo = new C155110hJo(2131567570);
        c155110hJo.LIZIZ = 2;
        c155110hJo.LIZJ = 2131887729;
        c155110hJo.LJIIL = new ColorDrawable(0);
        c155110hJo.LJII = 80;
        c155110hJo.LJI = 0.0f;
        return c155110hJo;
    }

    public final boolean isSheet() {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x006f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r8, android.os.Bundle r9) {
        /*
            r7 = this;
            super.onViewCreated(r8, r9)
            r0 = 2131384509(0x7f0a58bd, float:1.8389422E38)
            android.view.View r2 = r8.findViewById(r0)
            Y.ACListenerS98S0100000_19_I1 r1 = new Y.ACListenerS98S0100000_19_I1
            r0 = 205(0xcd, float:2.87E-43)
            r1.<init>(r7, r0)
            X.00fM.L7(r1, r2)
            r0 = 2131393046(0x7f0a7a16, float:1.8406737E38)
            android.view.View r4 = r8.findViewById(r0)
            androidx.recyclerview.widget.RecyclerView r4 = (androidx.recyclerview.widget.RecyclerView) r4
            com.bytedance.android.livesdk.chatroom.ui.SSLinearLayoutManager r2 = new com.bytedance.android.livesdk.chatroom.ui.SSLinearLayoutManager
            X.02LM r1 = r7.getActivity()
            r0 = 1
            r2.<init>(r1, r0)
            r4.setLayoutManager(r2)
            X.0itw r3 = new X.0itw
            X.0itz r0 = r7.LL
            if (r0 == 0) goto L6f
            java.util.Map<X.0NRm<com.bytedance.android.live.slot.IIconSlot, com.bytedance.android.live.slot.IIconSlot$SlotViewModel, X.0J6o>, com.bytedance.android.live.slot.IIconSlot$SlotViewModel> r0 = r0.LIZIZ
            if (r0 == 0) goto L6f
            java.util.LinkedHashMap r6 = new java.util.LinkedHashMap
            r6.<init>()
            java.util.HashMap r0 = (java.util.HashMap) r0
            java.util.Set r0 = r0.entrySet()
            java.util.Iterator r5 = r0.iterator()
        L43:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L72
            java.lang.Object r2 = r5.next()
            java.util.Map$Entry r2 = (java.util.Map.Entry) r2
            java.lang.Object r0 = r2.getValue()
            com.bytedance.android.live.slot.IIconSlot$SlotViewModel r0 = (com.bytedance.android.live.slot.IIconSlot.SlotViewModel) r0
            androidx.lifecycle.MutableLiveData r0 = r0.LLJJIJIL
            java.lang.Object r1 = r0.getValue()
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L43
            java.lang.Object r1 = r2.getKey()
            java.lang.Object r0 = r2.getValue()
            r6.put(r1, r0)
            goto L43
        L6f:
            X.03FD r1 = X.03FD.INSTANCE
            goto L84
        L72:
            java.util.Set r2 = r6.keySet()
            if (r2 == 0) goto L6f
            Y.AComparatorS22S0000000_19_I1 r1 = new Y.AComparatorS22S0000000_19_I1
            r0 = 5
            r1.<init>(r0)
            java.util.List r1 = X.03SI.LLD(r1, r2)
            if (r1 == 0) goto L6f
        L84:
            X.0itz r0 = r7.LL
            if (r0 == 0) goto L8c
            java.util.Map<X.0NRm<com.bytedance.android.live.slot.IIconSlot, com.bytedance.android.live.slot.IIconSlot$SlotViewModel, X.0J6o>, com.bytedance.android.live.slot.IIconSlot$SlotViewModel> r0 = r0.LIZIZ
            if (r0 != 0) goto L90
        L8c:
            java.util.Map r0 = X.02y9.LJII()
        L90:
            r3.<init>(r7, r1, r0)
            r4.setAdapter(r3)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.live.slot.LiveShopBagBusinessSlotWidget$ShopBagSlotsBottomSheetDialog.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
