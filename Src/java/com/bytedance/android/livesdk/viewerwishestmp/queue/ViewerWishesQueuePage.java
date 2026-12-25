package com.bytedance.android.livesdk.viewerwishestmp.queue;

import X.00fM;
import X.050n;
import X.062l;
import X.0AFA;
import X.0H7a;
import X.0HDd;
import X.0e4Q;
import X.15QX;
import X.15ZT;
import X.17Vz;
import X.AnonymousClass0305;
import X.C0043030i;
import X.C03M1;
import X.C03S5;
import X.C03SI;
import X.C040A;
import X.C1KT4;
import X.C1KT5;
import X.C1KT8;
import X.C1KT9;
import X.C1KTL;
import X.C219461KSs;
import X.C219491KSv;
import X.C227981Kkg;
import X.C548908dJ;
import X.InterfaceC252503z4;
import Y.AsS45S0100000_36_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.gift.GiftService;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.gift.viewerwishes.datachannel.ViewerWishesStatus;
import com.bytedance.android.livesdk.livesetting.gift.ViewerWishesSettingsRequestOpt;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.viewer_picks.model.ViewerPicksOrder;
import com.bytedance.android.livesdk.viewerwishestmp.queue.ViewerWishesQueuePage;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.AwS55S0100100_30_I1;
import kotlin.jvm.internal.AwS618S0100000_36_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ux6.AbS496S0200000_30_I1;
import ux6.AbS500S0200000_36_I1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class ViewerWishesQueuePage extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9PiwpPiohPyHELIOSw/ISogPCg8Zz4mLTApZxk6LTIpOxg6Oy0pOh4mLTApGS40LQ==";
    public C1KT9 LLLLII;
    public DataChannel LLLLIIIILLL;
    public boolean LLLLIIL;
    public C1KTL LLLLIILL;
    public C219461KSs LLLLIILLL;
    public View LLLLIL;
    public View LLLLILI;
    public RecyclerView LLLLJ;
    public C548908dJ LLLLJI;
    public View LLLLL;
    public View LLLLLIL;
    public View LLLLLILLIL;
    public C0043030i LLLLLJIL;
    public View LLLLLJLJLL;
    public View LLLLLL;
    public View LLLLLLIL;
    public boolean LLLLLLL;
    public boolean LLLLLLLLLL;
    public final AwS557S0100000_36_I1 LLLLLLJ = new AwS557S0100000_36_I1(this, 317);
    public final AsS45S0100000_36_I1 LLLLLLLLL = new AsS45S0100000_36_I1(this, 4);

    public final boolean EZ() {
        if (!this.LLLLLLLLLL) {
            return false;
        }
        C1KT9 c1kt9 = this.LLLLII;
        return (c1kt9 != null ? c1kt9.LIZJ : 0L) <= C1KT8.LIZ();
    }

    public final void FZ() {
        List<ViewerPicksOrder> list;
        C1KT9 c1kt9 = this.LLLLII;
        if (c1kt9 == null || (list = c1kt9.LIZIZ) == null || list.isEmpty()) {
            0H7a.LLI(this.LLLLLILLIL);
            0H7a.LLI(this.LLLLLJIL);
            if (!this.LLLLIIL) {
                0H7a.LLI(this.LLLLLJLJLL);
            }
            0H7a.LJIILL(this.LLLLJI);
        } else {
            0H7a.LJIILL(this.LLLLLILLIL);
            0H7a.LJIILL(this.LLLLLJIL);
            0H7a.LJIILL(this.LLLLLJLJLL);
            0H7a.LLI(this.LLLLJI);
        }
        JZ();
    }

    public final void HZ(List<ViewerPicksOrder> list) {
        this.LLLLLLL = false;
        RecyclerView recyclerView = this.LLLLJ;
        if (recyclerView != null) {
            recyclerView.stopScroll();
        }
        if (list.isEmpty()) {
            JZ();
        }
        C219461KSs c219461KSs = this.LLLLIILLL;
        if (c219461KSs != null) {
            ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
            for (ViewerPicksOrder viewerPicksOrder : list) {
                arrayList.add(new C219491KSv(viewerPicksOrder.id, viewerPicksOrder.orderer, viewerPicksOrder.giftPick, 56));
            }
            C1KT5 c1kt5 = new C1KT5(this);
            List<C219491KSv> listLLJLIL = c219461KSs.LLJLIL();
            C219491KSv c219491KSv = (C219491KSv) C03SI.LJJLJ(c219461KSs.LL);
            if (c219491KSv != null && c219491KSv.LIZ == -1) {
                C03S5.LJJIJIL(listLLJLIL);
            }
            ((ArrayList) listLLJLIL).addAll(arrayList);
            c219461KSs.LLJLL(listLLJLIL, c1kt5);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x00d2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void IZ(java.lang.String r57) {
        /*
            Method dump skipped, instructions count: 213
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.viewerwishestmp.queue.ViewerWishesQueuePage.IZ(java.lang.String):void");
    }

    public final void JZ() {
        RecyclerView recyclerView;
        RecyclerView recyclerView2;
        if (EZ() || (recyclerView = this.LLLLJ) == null || recyclerView.canScrollVertically(1) || (recyclerView2 = this.LLLLJ) == null) {
            return;
        }
        recyclerView2.smoothScrollBy(0, -((int) 050n.LIZIZ(1.0f)));
    }

    public final void MZ(List<ViewerPicksOrder> list) {
        ArrayList arrayList;
        if (list != null) {
            arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
            for (ViewerPicksOrder viewerPicksOrder : list) {
                arrayList.add(new C219491KSv(viewerPicksOrder.id, viewerPicksOrder.orderer, viewerPicksOrder.giftPick, 56));
            }
        } else {
            arrayList = new ArrayList();
        }
        if (!arrayList.isEmpty()) {
            0AFA r1 = 0HDd.D1;
            if (((Boolean) r1.LIZIZ()).booleanValue()) {
                r1.LJFF(Boolean.FALSE);
                ((C219491KSv) ListProtector.get(arrayList, 0)).LJFF = true;
            }
        }
        C219461KSs c219461KSs = this.LLLLIILLL;
        if (c219461KSs != null) {
            c219461KSs.LLJLL(arrayList, new C1KT4(this));
        }
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131570049, layoutInflater, viewGroup, false);
    }

    public final void onDestroyView() {
        super.onDestroyView();
        DataChannel dataChannel = this.LLLLIIIILLL;
        if (dataChannel != null) {
            dataChannel.Va3(this, ViewerWishesStatus.class, this.LLLLLLJ);
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        String str;
        15QX r0;
        15ZT r02;
        List list;
        Long l;
        super.onViewCreated(view, bundle);
        this.LLLLILI = view.findViewById(2131402798);
        this.LLLLIL = view.findViewById(2131402816);
        this.LLLLJ = view.findViewById(2131402814);
        this.LLLLJI = (C548908dJ) view.findViewById(2131402815);
        this.LLLLL = view.findViewById(2131402800);
        this.LLLLLIL = view.findViewById(2131402794);
        this.LLLLLILLIL = view.findViewById(2131402795);
        this.LLLLLJIL = (C0043030i) view.findViewById(2131402796);
        this.LLLLLJLJLL = view.findViewById(2131402797);
        this.LLLLLL = view.findViewById(2131402802);
        this.LLLLLLIL = view.findViewById(2131402801);
        DataChannel dataChannel = this.LLLLIIIILLL;
        if (dataChannel != null) {
            dataChannel.Ta3(this, ViewerWishesStatus.class, this.LLLLLLJ);
        }
        if (this.LLLLIIL) {
            0H7a.LLI(this.LLLLIL);
            if (ViewerWishesSettingsRequestOpt.INSTANCE.get().preloadWishQueueEnabled) {
                C1KTL c1ktlCreateViewerWishesSettingsLoader = GiftService.LLJJIJI.createViewerWishesSettingsLoader(this.LLLLIIIILLL, new C227981Kkg(true, 17Vz.WISH_QUEUE_PAGE, null, null, null, null, null, null, null, 4092));
                if (c1ktlCreateViewerWishesSettingsLoader != null) {
                    c1ktlCreateViewerWishesSettingsLoader.load();
                } else {
                    c1ktlCreateViewerWishesSettingsLoader = null;
                }
                this.LLLLIILL = c1ktlCreateViewerWishesSettingsLoader;
            }
            View view2 = this.LLLLIL;
            if (view2 != null) {
                00fM.L7(new AbS500S0200000_36_I1(view2, (Function1) new AwS551S0100000_30_I1(this, 574), 8), view2);
            }
            View view3 = this.LLLLILI;
            if (view3 != null) {
                0H7a.LJIILL(view3);
            }
        } else {
            0H7a.LLI(this.LLLLILI);
            View view4 = this.LLLLILI;
            if (view4 != null) {
                00fM.L7(new AbS496S0200000_30_I1(view4, new AwS551S0100000_30_I1(this, 575), 20), view4);
            }
            0H7a.LJIILL(this.LLLLIL);
        }
        C548908dJ c548908dJ = this.LLLLJI;
        if (c548908dJ != null) {
            c548908dJ.setOnRefreshListener(new 062l() { // from class: X.1KT7
                public final void LJ() {
                    C548908dJ c548908dJ2 = this.LL.LLLLJI;
                    if (c548908dJ2 != null) {
                        c548908dJ2.setRefreshing(true);
                    }
                    ViewerWishesQueuePage viewerWishesQueuePage = this.LL;
                    C1KT9 c1kt9 = viewerWishesQueuePage.LLLLII;
                    if (c1kt9 != null) {
                        c1kt9.LIZ(C1KTA.REFRESH, new AwS557S0100000_36_I1(viewerWishesQueuePage, 318), new AwS526S0100000_36_I1(this.LL, 418), new AwS526S0100000_36_I1(this.LL, 419));
                    }
                }
            });
        }
        if (this.LLLLIIL) {
            AppCompatTextView appCompatTextView = this.LLLLLJIL;
            if (appCompatTextView != null) {
                appCompatTextView.setText(050n.LJIJI(2131862864));
            }
        } else {
            DataChannel dataChannel2 = this.LLLLIIIILLL;
            long jLongValue = (dataChannel2 == null || (r0 = (15QX) dataChannel2.fY(ViewerWishesStatus.class)) == null || (r02 = r0.LIZIZ) == null || (list = r02.LIZ) == null || (l = (Long) C03SI.LJJLIIIIJ(list)) == null) ? 0L : l.longValue();
            Gift giftFindGiftById = GiftManager.Companion.LIZ().findGiftById(jLongValue);
            AppCompatTextView appCompatTextView2 = this.LLLLLJIL;
            if (appCompatTextView2 != null) {
                Object[] objArr = new Object[1];
                if (giftFindGiftById == null || (str = giftFindGiftById.name) == null) {
                    str = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                objArr[0] = str;
                appCompatTextView2.setText(050n.LJIJJ(2131862865, objArr));
            }
            View view5 = this.LLLLLJLJLL;
            if (view5 != null) {
                00fM.L7(new AbS500S0200000_36_I1(view5, (Function1) new AwS55S0100100_30_I1(this, jLongValue, 2), 8), view5);
            }
        }
        0H7a.LLI(this.LLLLL);
        0H7a.LJIILL(this.LLLLLL);
        0H7a.LJIILL(this.LLLLLLIL);
        0H7a.LJIILL(this.LLLLJI);
        View view6 = this.LLLLLLIL;
        if (view6 != null) {
            00fM.L7(new AbS500S0200000_36_I1(view6, (Function1) new AwS557S0100000_36_I1(this, 799), 8), view6);
        }
        C219461KSs c219461KSs = new C219461KSs(new ArrayList(), new AwS618S0100000_36_I1(this, 6), this.LLLLIIL, this.LLLLIIIILLL, this.LLLLII);
        this.LLLLIILLL = c219461KSs;
        RecyclerView recyclerView = this.LLLLJ;
        if (recyclerView != null) {
            recyclerView.setAdapter(c219461KSs);
        }
        RecyclerView recyclerView2 = this.LLLLJ;
        if (recyclerView2 != null) {
            recyclerView2.addOnScrollListener(this.LLLLLLLLL);
        }
        C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), C03M1.LIZJ, null, new 0e4Q(this, (InterfaceC252503z4) null), 2);
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(1, (Context) null);
        sheetOptions.dimBehindType = 2;
        sheetOptions.cornerRadius = (int) 050n.LIZIZ(12.0f);
        return sheetOptions;
    }
}
