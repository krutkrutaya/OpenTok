package com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.decoration.template.ui;

import X.00fM;
import X.050n;
import X.06Q7;
import X.0H7a;
import X.0gmJ;
import X.0gmK;
import X.0gzf;
import X.0sO2;
import X.0so7;
import X.17je;
import X.17k3;
import X.AnonymousClass0304;
import X.AnonymousClass0305;
import X.C03FD;
import X.C234441Kv6;
import X.C234481KvA;
import X.C254003zJ;
import X.EnumC234451Kv7;
import X.InterfaceC234751Kvb;
import Y.ACListenerS115S0100000_36_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.liveinteract.multilive.model.TemplateListItem;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS557S0100000_36_I1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class DecorationTemplateCreateSheetFragment extends LiveSheetFragment implements 0gmK {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emE+KSwiZy49Ky0jHELIOSO2E3LSYjOy4nISoiZzs2JTUgKDs2ZjAlZws2Kyo+KDs6JysYLCIjJCQ4LAwhLSQ4LBw7LSA4Dz0yLygpJzs=";
    public DataChannel LLLLII;
    public boolean LLLLIIL;
    public FrameLayout LLLLIILL;
    public View LLLLIILLL;
    public long LLLLILI;
    public final C254003zJ LLLLIIIILLL = new C254003zJ();
    public List<TemplateListItem.TemplateStrItem> LLLLIL = C03FD.INSTANCE;

    public final /* synthetic */ int getThemeOverlay(Context context) {
        return 0gmJ.LIZ();
    }

    public final /* synthetic */ boolean isLight(Context context) {
        return false;
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131567439, layoutInflater, viewGroup, false);
    }

    public final void onDestroyView() {
        this.LLLLIILL = null;
        this.LLLLIILLL = null;
        this.LLLLIL = C03FD.INSTANCE;
        this.LLLLILI = 0L;
        this.LLLLIIIILLL.LJ();
        super.onDestroyView();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        List<TemplateListItem.TemplateStrItem> listLJJZ;
        C234441Kv6 c234441Kv6LLD;
        super.onViewCreated(view, bundle);
        C234481KvA c234481KvA = (C234481KvA) view.findViewById(2131369849);
        c234481KvA.setPreviewSize(EnumC234451Kv7.LARGE);
        c234481KvA.setFitBox(true);
        this.LLLLIILL = (FrameLayout) view.findViewById(2131369850);
        this.LLLLIILLL = view.findViewById(2131369847);
        FrameLayout frameLayout = this.LLLLIILL;
        if (frameLayout != null) {
            DataChannel dataChannel = this.LLLLII;
            InterfaceC234751Kvb interfaceC234751KvbLIZ = null;
            if (dataChannel == null || (interfaceC234751KvbLIZ = 0sO2.LIZ(dataChannel)) == null || (listLJJZ = interfaceC234751KvbLIZ.LJJZ()) == null) {
                listLJJZ = C03FD.INSTANCE;
            }
            this.LLLLIL = listLJJZ;
            this.LLLLILI = interfaceC234751KvbLIZ != null ? interfaceC234751KvbLIZ.LJJLIIIJJI(listLJJZ) : 0L;
            boolean zLIZIZ = 0so7.LIZIZ(listLJJZ);
            boolean z = 0so7.LIZ(listLJJZ) && zLIZIZ;
            View view2 = this.LLLLIILLL;
            if (view2 != null) {
                00fM.R4(view2, z ? 1.0f : 0.4f);
            }
            StringBuilder sb = new StringBuilder("create collect service=");
            sb.append(interfaceC234751KvbLIZ != null);
            sb.append(" canCreate=");
            sb.append(z);
            sb.append(" layoutSupported=");
            sb.append(zLIZIZ);
            sb.append(" atoms=");
            ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listLJJZ, 10));
            Iterator<T> it = listLJJZ.iterator();
            while (it.hasNext()) {
                arrayList.add(((TemplateListItem.TemplateStrItem) it.next()).name);
            }
            sb.append(arrayList);
            sb.append(" minAppVersion=");
            sb.append(this.LLLLILI);
            06Q7.LJIIIZ("DecorationTemplate", sb.toString());
            00fM.LJJJIL(frameLayout);
            TemplateListItem templateListItem = new TemplateListItem();
            TemplateListItem.TemplateStr templateStr = new TemplateListItem.TemplateStr();
            templateStr.atoms = new ArrayList(listLJJZ);
            templateListItem.templateFlowStr = templateStr;
            if (interfaceC234751KvbLIZ != null && (c234441Kv6LLD = interfaceC234751KvbLIZ.LLD(frameLayout.getContext(), templateListItem)) != null) {
                frameLayout.addView(c234441Kv6LLD, new FrameLayout.LayoutParams(-1, -1));
            }
        }
        View view3 = this.LLLLIILLL;
        if (view3 != null) {
            0H7a.LJLJI(500L, view3, new AwS557S0100000_36_I1(this, 96));
        }
    }

    public final 17je pZ() {
        17je r5 = new 17je();
        r5.LIZ(050n.LJIJI(2131846383));
        r5.LJI = false;
        r5.LJII = 17k3.MID_CIRCLE_ICON;
        r5.LJ = AnonymousClass0304.LJ(new 0gzf(2131104955, new ACListenerS115S0100000_36_I1(this, 55)));
        return r5;
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.draggable = true;
        sheetOptions.canceledOnTouchOutside = true;
        sheetOptions.LIZ(2, (Context) null);
        sheetOptions.cornerRadius = (int) 050n.LIZIZ(26.0f);
        return sheetOptions;
    }
}
