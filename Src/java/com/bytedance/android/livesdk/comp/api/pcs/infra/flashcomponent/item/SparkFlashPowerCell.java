package com.bytedance.android.livesdk.comp.api.pcs.infra.flashcomponent.item;

import X.04jJ;
import X.07QX;
import X.0BIb;
import X.0FZJ;
import X.C173220hn1;
import X.C173470hnQ;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.comp.api.pcs.IPcsService;
import com.bytedance.android.livesdk.comp.api.pcs.infra.flashcomponent.FlashDataProvider;
import com.bytedance.ies.powerlist.PowerCell;
import com.lynx.tasm.LynxView;
import com.lynx.tasm.TemplateData;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SparkFlashPowerCell extends PowerCell<C173220hn1> {
    public FrameLayout LL;
    public 0BIb LLJJIJI;
    public C173220hn1 LLJJIJIIJIL;

    public final void onBindItemView(07QX r8) {
        0BIb r3;
        LynxView lynxView;
        C173220hn1 c173220hn1 = (C173220hn1) r8;
        C173220hn1 c173220hn12 = this.LLJJIJIIJIL;
        if (c173220hn12 == null) {
            04jJ.LIZJ(IPcsService.class).r30().LIZIZ();
            View viewLIZ = C173470hnQ.LIZ.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext(), c173220hn1.LL, "", true, null);
            this.LLJJIJI = viewLIZ;
            if (viewLIZ != null) {
                LynxView kitView = viewLIZ.getKitView();
                if ((kitView instanceof 0FZJ) && (lynxView = kitView) != null) {
                    FlashDataProvider flashDataProvider = c173220hn1.LLJJIJIIJIL;
                    lynxView.updateData(String.valueOf(flashDataProvider != null ? flashDataProvider.LIZ() : null));
                }
                FrameLayout frameLayout = this.LL;
                if (frameLayout != null) {
                    frameLayout.addView(viewLIZ);
                }
            }
        } else if (this.LLJJIJI != null && !Intrinsics.LJI(c173220hn12, c173220hn1) && (r3 = this.LLJJIJI) != null) {
            String str = c173220hn1.LL;
            FlashDataProvider flashDataProvider2 = c173220hn1.LLJJIJIIJIL;
            r3.LJJIL(str, TemplateData.LJIIIIZZ(String.valueOf(flashDataProvider2 != null ? flashDataProvider2.LIZ() : null)), false);
        }
        this.LLJJIJIIJIL = c173220hn1;
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewInflateItemView$default = PowerCell.inflateItemView$default(this, viewGroup, 2131567958, false, 4, (Object) null);
        this.LL = (FrameLayout) viewInflateItemView$default.findViewById(2131393590);
        return viewInflateItemView$default;
    }
}
