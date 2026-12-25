package com.ss.android.ugc.aweme.im.messagelist.protocols;

import X.00fM;
import X.02yg;
import X.02zF;
import X.02zH;
import X.030Z;
import X.03SI;
import X.040A;
import X.040F;
import X.040a;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.05xM;
import X.05yb;
import X.07QX;
import X.0Hnx;
import X.0LDY;
import X.0LzC;
import X.0LzD;
import X.0Mxo;
import X.0N2J;
import X.10T6;
import X.C0FUP;
import X.C198590uup;
import X.C198610uur;
import X.C213360vdY;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.im.avatarloader.api.IDMAvatarLoader;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.AvatarSlotSize;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class AvatarPowerCell extends PowerCell<C198590uup> {
    public final 02zH LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public 040a LLJJIJIL;

    public AvatarPowerCell() {
        02yg r2 = 02yg.NONE;
        this.LL = 02zF.LIZIZ(r2, new AwS515S0100000_25_I1(this, 219));
        this.LLJJIJI = 02zF.LIZIZ(r2, new AwS515S0100000_25_I1(this, 221));
        this.LLJJIJIIJIL = 02zF.LIZIZ(r2, new AwS515S0100000_25_I1(this, 220));
    }

    public final void g6(boolean z) {
        ((030Z) this.LLJJIJI.getValue()).getHierarchy().LJIJJ(z ? new 05yb(new 10T6(05Ch.LIZLLL(((RecyclerView.ViewHolder) this).itemView.getContext())), 05xM.LJI) : null, 0);
    }

    public final int getLayoutId() {
        return 2131562455;
    }

    public final void h6(0Mxo r8) {
        AvatarSlotSize.Companion companion = AvatarSlotSize.Companion;
        boolean zLIZIZ = 0Hnx.LIZIZ();
        0N2J r82 = r8 instanceof 0N2J ? (0N2J) r8 : null;
        boolean z = r82 != null && r82.LIZIZ.getScene() == C0FUP.STREAK_PET;
        Integer num = 30;
        num.intValue();
        0LDY.LIZ.getClass();
        AvatarSlotSize avatarSlotSizeResolve = companion.resolve(zLIZIZ, z, 0LDY.LJFF() ? num : null);
        View view = (View) this.LL.getValue();
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        marginLayoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(avatarSlotSizeResolve.widthDp)));
        marginLayoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(avatarSlotSizeResolve.heightDp)));
        marginLayoutParams.setMarginStart(0);
        marginLayoutParams.bottomMargin = 0;
        00fM.U5(view, marginLayoutParams);
    }

    /* renamed from: i6, reason: merged with bridge method [inline-methods] */
    public final void onBindItemView(C198590uup c198590uup) {
        String str = c198590uup.LL;
        040a r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJJIJIL = null;
        this.LLJJIJIL = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C213360vdY(this, str, c198590uup.LLJJIJIIJIL, null), 3);
        g6(c198590uup.LLJJIJI);
    }

    public final void onBindItemView(07QX r3, List list) {
        C198610uur c198610uur;
        C198590uup c198590uup = (C198590uup) r3;
        Object objLJJLIIIJ = 03SI.LJJLIIIJ(0, list);
        if (!(objLJJLIIIJ instanceof C198610uur) || (c198610uur = (C198610uur) objLJJLIIIJ) == null) {
            onBindItemView(c198590uup);
        } else if (c198610uur.LIZ) {
            g6(c198590uup.LLJJIJI);
        }
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        ((0LzD) this.LL.getValue()).setBadgeStyle(new 0LzC(12.0f, -1.0f, 2.0f));
        h6(null);
    }

    public final void unBind() {
        040a r1 = this.LLJJIJIL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LLJJIJIL = null;
        h6(null);
        ((IDMAvatarLoader) this.LLJJIJIIJIL.getValue()).LIZ();
        super.unBind();
    }
}
