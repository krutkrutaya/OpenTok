package com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.decoration;

import X.00I3;
import X.00IC;
import X.00fM;
import X.01X7;
import X.02zH;
import X.03SI;
import X.03US;
import X.03cw;
import X.048Z;
import X.050n;
import X.08z8;
import X.0Rv8;
import X.0Rzo;
import X.0TEy;
import X.0TQY;
import X.0TeV;
import X.0TeY;
import X.0gzf;
import X.17je;
import X.17k3;
import X.AbstractC143630soN;
import X.C117760rnk;
import X.C143480so8;
import X.C143570soH;
import X.C143600soK;
import X.InterfaceC143510soB;
import Y.ACListenerS103S0100000_24_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.anchor.MultiGuestSharedBgAnchorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.common.ISharedBgAbility;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestDecorationTemplateSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class AllShareBgDialog extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjHELIOSo2OzE6emE+KSwiZy49Ky0jO2E3LSYjOy4nISoiZw4/JBYkKD02CiIIIC4/JyI=";
    public C143480so8 LLLLII;
    public boolean LLLLIIIILLL;
    public RecyclerView LLLLIIL;
    public Function0<Unit> LLLLIILL;
    public boolean LLLLIILLL;
    public final 02zH LLLLIL = 048Z.LIZ(new AwS514S0100000_24_I1(this, 108));
    public final 02zH LLLLILI = 048Z.LIZ(new AwS514S0100000_24_I1(this, 109));
    public final 02zH LLLLJ = 048Z.LIZ(AFwS153S0000000_24_I1.get$arr$(38));

    public final void EZ(List<C143570soH> list, boolean z) {
        if (list == null || !(!list.isEmpty())) {
            return;
        }
        C143480so8 c143480so8 = this.LLLLII;
        if (c143480so8 != null) {
            c143480so8.LJII(list, this.LLLLIILLL);
        }
        if (!this.LLLLIILLL) {
            this.LLLLIILLL = true;
        }
        0Rv8 r1 = (0Rv8) this.LLLLIL.getValue();
        if (C117760rnk.LIZ()) {
            list = 03SI.LJLJLLL(Collections.singletonList(new AbstractC143630soN() { // from class: X.0soM
                public final boolean LIZIZ(Object obj) {
                    return obj instanceof C143620soM;
                }

                public final boolean LIZJ(Object obj) {
                    return obj instanceof C143620soM;
                }
            }), list);
        }
        r1.LLJLLIL(list);
    }

    public final void LLJILLL(int i) {
        Function0<Unit> function0 = this.LLLLIILL;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final int getThemeOverlay(Context context) {
        return MultiGuestDecorationTemplateSetting.INSTANCE.isEnable() ? 08z8.LIZ.LJFF() : 0Rzo.LIZ(context);
    }

    public final boolean isLight(Context context) {
        if (MultiGuestDecorationTemplateSetting.INSTANCE.isEnable()) {
            return false;
        }
        return 0Rzo.LIZIZ(this, context);
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131569076, layoutInflater, viewGroup, false);
    }

    public final void onDestroy() {
        super/*androidx.fragment.app.Fragment*/.onDestroy();
        ((0TEy) this.LLLLIL.getValue()).LLJZ();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        InterfaceC143510soB interfaceC143510soB;
        DataChannel dataChannel;
        03cw r1;
        ISharedBgAbility iSharedBgAbilityLIZIZ;
        MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModelC22;
        super.onViewCreated(view, bundle);
        RecyclerView recyclerViewFindViewById = view.findViewById(2131390541);
        this.LLLLIIL = recyclerViewFindViewById;
        if (recyclerViewFindViewById != null) {
            recyclerViewFindViewById.setLayoutManager(new GridLayoutManager(getContext(), 4));
        }
        RecyclerView recyclerView = this.LLLLIIL;
        if (recyclerView != null) {
            recyclerView.addItemDecoration((00IC) this.LLLLJ.getValue());
        }
        RecyclerView recyclerView2 = this.LLLLIIL;
        if (recyclerView2 != null) {
            recyclerView2.setAdapter((00I3) this.LLLLIL.getValue());
        }
        C143480so8 c143480so8 = this.LLLLII;
        if (c143480so8 != null) {
            c143480so8.LIZ();
        }
        C143480so8 c143480so82 = this.LLLLII;
        if (c143480so82 != null) {
            c143480so82.LIZIZ(new C143600soK(this));
        }
        C143480so8 c143480so83 = this.LLLLII;
        if (c143480so83 != null && (interfaceC143510soB = c143480so83.LIZ) != null && (dataChannel = interfaceC143510soB.getDataChannel()) != null && (r1 = (03cw) dataChannel.fY(0TeV.class)) != null && (iSharedBgAbilityLIZIZ = 0TeY.LIZIZ(r1, ISharedBgAbility.class, (String) null)) != null && (multiGuestSharedBgAnchorViewModelC22 = iSharedBgAbilityLIZIZ.c22()) != null) {
            MultiGuestSharedBgAnchorViewModel.gb3(multiGuestSharedBgAnchorViewModelC22, new 03US() { // from class: X.0soE
                public final Object get(Object obj) {
                    return ((C126890s5x) obj).LLJJIJIL;
                }

                public final void set(Object obj, Object obj2) {
                    ((C126890s5x) obj).LLJJIJIL = (String) obj2;
                }
            }, this, new AwS545S0100000_24_I1(this, 547));
        }
        if (this.LLLLIIIILLL) {
            return;
        }
        0TQY.LIZ.getClass();
        0TQY.LIZ(view);
    }

    public final 17je pZ() {
        17je r3 = new 17je();
        r3.LIZ(050n.LJIJI(2131859770));
        r3.LJI = false;
        if (!this.LLLLIIIILLL) {
            r3.LJ = (ArrayList) this.LLLLILI.getValue();
            return r3;
        }
        r3.LJII = 17k3.MID_CIRCLE_ICON;
        r3.LJ = Collections.singletonList(new 0gzf(2131104955, new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 23)));
        return r3;
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.draggable = false;
        sheetOptions.canceledOnTouchOutside = true;
        sheetOptions.LIZ(2, (Context) null);
        sheetOptions.cornerRadius = (int) 050n.LIZIZ(this.LLLLIIIILLL ? 26.0f : 8.0f);
        return sheetOptions;
    }
}
