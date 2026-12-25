package com.bytedance.android.live.liveinteract.multihost.biz.link.fragment;

import X.0043;
import X.00G5;
import X.00IB;
import X.00ID;
import X.00fM;
import X.01aM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02yg;
import X.04jJ;
import X.050n;
import X.059S;
import X.05w0;
import X.062l;
import X.06Q7;
import X.07G7;
import X.0ASE;
import X.0J93;
import X.0J9T;
import X.0JTL;
import X.0Rv8;
import X.0SDI;
import X.0gjA;
import X.0hb6;
import X.0sOy;
import X.10Sx;
import X.17ds;
import X.17il;
import X.17yn;
import X.1EfV;
import X.1XOh;
import X.AnonymousClass0304;
import X.C0043030i;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C034Y;
import X.C036G;
import X.C03CW;
import X.C03D3;
import X.C199341Jfa;
import X.C1K0I;
import X.C1K0X;
import X.C1K15;
import X.C1K1D;
import X.C1K1H;
import X.C1K1J;
import X.C1K1R;
import X.C1K2N;
import X.C1K3D;
import X.C1K4C;
import X.C1K4D;
import X.C1K5A;
import X.C202391JkV;
import X.C209541Jw2;
import X.C209751JwN;
import X.C210871JyB;
import X.C211031JyR;
import X.C211071JyV;
import X.C212611K2j;
import X.C213251K4v;
import X.C218071KNj;
import X.C548908dJ;
import X.InterfaceC210691Jxt;
import X.InterfaceC210841Jy8;
import X.InterfaceC210981JyM;
import X.InterfaceC211431Jz5;
import Y.ARunnableS85S0100000_36_I1;
import Y.AfS145S0100000_36_I1;
import android.content.Context;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.Window;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.api.IsViewerLimitedStatusChannel;
import com.bytedance.android.live.liveinteract.linkroom.business.contract.InteractDialogFragmentBaseContract;
import com.bytedance.android.live.liveinteract.linkroom.business.contract.InteractDialogFragmentBaseContract$AbsPresenter;
import com.bytedance.android.live.liveinteract.multihost.biz.link.contract.MultiCoHostInviteListContract$AbsView;
import com.bytedance.android.live.liveinteract.multihost.biz.link.fragment.BaseMultiHostInviteListFragment;
import com.bytedance.android.live.liveinteract.multihost.biz.link.view.LivingNoticeManager;
import com.bytedance.android.live.microom.IMicRoomService;
import com.bytedance.android.livesdk.comp.api.linkcore.model.MultiCoHostViolationException;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CoHostInviteSnapshotDetailLogSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CoHostShowHistoryListSetting;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdkapi.depend.model.live.AgeRestricted;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;
import kotlin.jvm.internal.AwS377S0200000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.AwS90S1000000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public abstract class BaseMultiHostInviteListFragment extends MultiCoHostInviteListContract$AbsView implements InterfaceC210981JyM, InterfaceC210691Jxt, InterfaceC211431Jz5, C1K0X, C1K3D, 00G5 {
    public final C02zH LLJLIL;
    public final C02zH LLJLILLLLZIIL;
    public C1K4C LLJLL;
    public final C02zH<C1K1R> LLJLLIL;
    public boolean LLJLLL;
    public Function1<? super Long, Unit> LLJZ;
    public View LLJZIJLIL;
    public DataChannel LLL;
    public final 0Rv8 LLLF;
    public C03CW LLLFF;
    public C1K1H LLLFFI;
    public boolean LLLFZ;
    public C209751JwN LLLI;
    public C0043030i LLLII;
    public LiveIconView LLLIIII;
    public C034Y LLLIIIIL;
    public View LLLIIIL;
    public C548908dJ LLLIIL;
    public C1K1J LLLIILIL;
    public WeakReference<17ds> LLLIL;
    public View LLLILZ;
    public View LLLILZJ;
    public InterfaceC210841Jy8 LLLILZLLLI;
    public final List<Long> LLLIZZ;
    public C036G LLLJ;

    public BaseMultiHostInviteListFragment() {
        02yg r2 = 02yg.NONE;
        this.LLJLIL = C02zF.LIZIZ(r2, new AwS526S0100000_36_I1(this, 186));
        this.LLJLILLLLZIIL = C02zF.LIZIZ(r2, new AwS526S0100000_36_I1(this, 185));
        this.LLJLLIL = C02zF.LIZIZ(r2, AFwS168S0000000_36_I1.get$arr$(74));
        this.LLLF = new 0Rv8();
        this.LLLIZZ = new ArrayList();
    }

    public static boolean DZ() {
        if (!04jJ.LIZJ(IInteractService.class).a4()) {
            return false;
        }
        if (!0J9T.LJII().LJJIJLIJ()) {
            return (07G7.LJ().LJJII == 0 || 0J9T.LJII().LLLZI()) ? false : true;
        }
        06Q7.LIZIZ("BaseMultiHostInviteListFragment", "isShowMultiHint; enableCohostInMg=true");
        return false;
    }

    public final C211031JyR AZ() {
        return (C211031JyR) this.LLJLILLLLZIIL.getValue();
    }

    public final View BZ(boolean z) {
        View view = (View) C1K1D.LJIIJ(this.LLLILZ, null, new AwS526S0100000_36_I1(this, 184), 2131382904, z);
        if (view == null) {
            return null;
        }
        this.LLLILZ = view;
        return view;
    }

    public abstract void EZ();

    @Override // X.InterfaceC210981JyM
    public final void FG(C210871JyB c210871JyB, 0SDI r10, boolean z, long j, InterfaceC210841Jy8 interfaceC210841Jy8) {
        if (((BaseFragment) this).mStatusViewValid) {
            Function1<? super Long, Unit> function1 = this.LLJZ;
            if (function1 != null) {
                User owner = c210871JyB.LJ.getOwner();
                function1.invoke(Long.valueOf(owner != null ? owner.getId() : 0L));
            }
            C1K15 c1k15 = (C1K15) ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL;
            if (c1k15 != null) {
                c1k15.LJIJI(c210871JyB, r10, z, j);
            }
            if (interfaceC210841Jy8 != null) {
                this.LLLILZLLLI = interfaceC210841Jy8;
                ((ArrayList) this.LLLIZZ).add(Long.valueOf(c210871JyB.LJ.getId()));
            }
        }
    }

    public final void FZ(Function1<? super C1K1H, Unit> function1) {
        this.LLLFFI = null;
        new AwS377S0200000_36_I1(this, (BaseMultiHostInviteListFragment) function1, (Function1<? super C1K1H, Unit>) 29).invoke(C1K2N.LJ(this.LLL));
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [X.030i, android.widget.TextView] */
    public final void HZ() {
        C0043030i c0043030i;
        if (!DZ()) {
            View viewBZ = BZ(false);
            if (viewBZ != null) {
                00fM.LJLLILLLL(8, viewBZ);
                return;
            }
            return;
        }
        View viewBZ2 = BZ(true);
        if (viewBZ2 != null) {
            00fM.LJLLILLLL(0, viewBZ2);
            ?? r2 = (C0043030i) viewBZ2.findViewById(2131399501);
            LiveIconView liveIconView = null;
            if (r2 != 0) {
                00fM.LLJJIJIL((C0043030i) r2, 0);
                r2.setText(getString(2131846890));
                c0043030i = r2;
            } else {
                c0043030i = null;
            }
            this.LLLII = c0043030i;
            LiveIconView liveIconView2 = (LiveIconView) viewBZ2.findViewById(2131378483);
            if (liveIconView2 != null) {
                00fM.LLJJ(liveIconView2, 0);
                liveIconView = liveIconView2;
            }
            this.LLLIIII = liveIconView;
        }
    }

    public final void IZ() {
        DataChannel dataChannel;
        Room room;
        if (this.LLJLL != null || !0J9T.LJII().P60() || (dataChannel = this.LLL) == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) {
            return;
        }
        Long lValueOf = Long.valueOf(room.getId());
        if (lValueOf.longValue() > 0) {
            this.LLJLL = C1K4D.LIZJ(lValueOf.longValue(), 0J9T.LJII().yu2(), CoHostInviteSnapshotDetailLogSetting.INSTANCE.isEnabled(), this.LLJLLIL.getValue(), AFwS224S0000000_36_I1.get$arr$(44));
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multihost.biz.link.contract.MultiCoHostInviteListContract$AbsView
    public final void Ii() {
        10Sx.LJFF(2131846738);
    }

    @Override // X.InterfaceC211431Jz5
    public final void L7(C210871JyB c210871JyB) {
        C1K15 c1k15;
        if (((BaseFragment) this).mStatusViewValid && (c1k15 = (C1K15) ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL) != null) {
            c1k15.LJJIJIL(c210871JyB);
        }
    }

    @Override // X.InterfaceC210981JyM
    public final void Lp(C210871JyB c210871JyB, Room room) {
        C1K15 c1k15;
        if (((BaseFragment) this).mStatusViewValid && (c1k15 = (C1K15) ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL) != null) {
            c1k15.LJIIL(c210871JyB, room);
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multihost.biz.link.contract.MultiCoHostInviteListContract$AbsView
    public final boolean OY() {
        C034Y c034y = this.LLLIIIIL;
        boolean z = false;
        if (c034y != null && c034y.getScrollState() == 0) {
            z = true;
        }
        return !z;
    }

    @Override // com.bytedance.android.live.liveinteract.multihost.biz.link.contract.MultiCoHostInviteListContract$AbsView
    public final void PF(Throwable th) {
    }

    @Override // X.InterfaceC210691Jxt
    public final void Ps(C210871JyB c210871JyB, 0SDI r9, boolean z, long j) {
        if (((BaseFragment) this).mStatusViewValid) {
            C1K0I.LIZ(c210871JyB, getContext(), this.LLL);
            C1K15 c1k15 = (C1K15) ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL;
            if (c1k15 != null) {
                c1k15.LJIIIZ(c210871JyB, r9, z, j);
            }
        }
    }

    @Override // X.InterfaceC210691Jxt
    public final void Q8(Room room) {
        C1K15 c1k15;
        if (((BaseFragment) this).mStatusViewValid && (c1k15 = (C1K15) ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL) != null) {
            c1k15.LJIIJJI(room);
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multihost.biz.link.contract.MultiCoHostInviteListContract$AbsView
    public final void RY() {
        this.LLLF.notifyDataSetChanged();
        HZ();
    }

    @Override // com.bytedance.android.live.liveinteract.multihost.biz.link.contract.MultiCoHostInviteListContract$AbsView
    public final void ZY(Room room, Throwable th) {
        InterfaceC210841Jy8 interfaceC210841Jy8;
        if (((BaseFragment) this).mStatusViewValid) {
            if (!(th instanceof MultiCoHostViolationException)) {
                0gjA.LIZJ(getContext(), th);
            }
            if (!((ArrayList) this.LLLIZZ).contains(Long.valueOf(room.getId())) || (interfaceC210841Jy8 = this.LLLILZLLLI) == null) {
                return;
            }
            interfaceC210841Jy8.LIZ(-1005, "invite blocked by server");
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multihost.biz.link.contract.MultiCoHostInviteListContract$AbsView
    public final void bZ() {
        if (((BaseFragment) this).mStatusViewValid) {
            C199341Jfa.LIZIZ();
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multihost.biz.link.contract.MultiCoHostInviteListContract$AbsView
    public void gZ(int i, int i2) {
        this.LLLF.notifyItemRangeInserted(i, i2);
    }

    public abstract String getName();

    @Override // com.bytedance.android.live.liveinteract.multihost.biz.link.contract.MultiCoHostInviteListContract$AbsView
    public final void mZ() {
        17il r1;
        LiveSheetFragment liveSheetFragment = ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJI;
        if (liveSheetFragment == null || (r1 = liveSheetFragment.LLLIIIIL) == null) {
            return;
        }
        r1.LIZ(1);
    }

    public final /* synthetic */ void onBackStackChangeCancelled() {
    }

    public final /* synthetic */ void onBackStackChangeCommitted(Fragment fragment, boolean z) {
    }

    public final /* synthetic */ void onBackStackChangeProgressed(0043 r1) {
    }

    public final /* synthetic */ void onBackStackChangeStarted(Fragment fragment, boolean z) {
    }

    public final void onBackStackChanged() throws JSONException, IOException {
        0sOy r0;
        C1K15 c1k15 = (C1K15) ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL;
        if (c1k15 == null || (r0 = c1k15.LLJLIL) == null || !(!r0.isEmpty()) || !Intrinsics.LJI(C202391JkV.LIZJ(), this) || CoHostShowHistoryListSetting.INSTANCE.isEnable()) {
            return;
        }
        yZ();
        AwS557S0100000_36_I1 awS557S0100000_36_I1 = new AwS557S0100000_36_I1(this, 116);
        C1K1H c1k1h = this.LLLFFI;
        if (c1k1h != null) {
            awS557S0100000_36_I1.invoke(c1k1h);
        } else {
            FZ(awS557S0100000_36_I1);
        }
    }

    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        17ds r0;
        DataChannel dataChannel;
        Room room;
        17yn r02;
        02LM activity;
        02LM activity2;
        FZ(null);
        this.LLJZIJLIL = C218071KNj.LIZIZ(layoutInflater, viewGroup != null ? viewGroup.getContext() : null, 2131568053, viewGroup);
        if (this.LLJJJJLIIL && (activity2 = getActivity()) != null) {
            View view = this.LLJZIJLIL;
            if (view != null) {
                view.setBackground(activity2.getDrawable(2130974345));
            }
            View view2 = this.LLJZIJLIL;
            if (view2 != null) {
                int left = view2.getLeft();
                int iLIZIZ = (int) 050n.LIZIZ(8.0f);
                View view3 = this.LLJZIJLIL;
                int right = view3 != null ? view3.getRight() : 0;
                View view4 = this.LLJZIJLIL;
                view2.setPadding(left, iLIZIZ, right, view4 != null ? view4.getBottom() : 0);
            }
        }
        View view5 = this.LLJZIJLIL;
        this.LLLIILIL = view5 != null ? (C1K1J) view5.findViewById(2131377530) : null;
        View view6 = this.LLJZIJLIL;
        this.LLLIIIIL = view6 != null ? (C034Y) view6.findViewById(2131377531) : null;
        View view7 = this.LLJZIJLIL;
        this.LLLIIIL = view7 != null ? view7.findViewById(2131377528) : null;
        View view8 = this.LLJZIJLIL;
        this.LLLIIL = view8 != null ? (C548908dJ) view8.findViewById(2131377529) : null;
        View view9 = this.LLJZIJLIL;
        this.LLLII = view9 != null ? (C0043030i) view9.findViewById(2131399501) : null;
        View view10 = this.LLJZIJLIL;
        this.LLLIIII = view10 != null ? (LiveIconView) view10.findViewById(2131378483) : null;
        View view11 = this.LLJZIJLIL;
        this.LLLJ = view11 != null ? (C036G) view11.findViewById(2131377527) : null;
        C034Y c034y = this.LLLIIIIL;
        if (c034y != null) {
            c034y.setLayoutManager(new LinearLayoutManager(getContext()));
        }
        C034Y c034y2 = this.LLLIIIIL;
        if ((c034y2 != null ? c034y2.getItemAnimator() : null) instanceof 01aM) {
            C034Y c034y3 = this.LLLIIIIL;
            00IB itemAnimator = c034y3 != null ? c034y3.getItemAnimator() : null;
            01aM r1 = itemAnimator instanceof 01aM ? (01aM) itemAnimator : null;
            if (r1 != null) {
                r1.LLJJJJ = false;
            }
        }
        C034Y c034y4 = this.LLLIIIIL;
        if (c034y4 != null) {
            c034y4.setAdapter(this.LLLF);
        }
        EZ();
        C034Y c034y5 = this.LLLIIIIL;
        if (c034y5 != null) {
            c034y5.LJ();
        }
        C034Y c034y6 = this.LLLIIIIL;
        00IB itemAnimator2 = c034y6 != null ? c034y6.getItemAnimator() : null;
        if (itemAnimator2 instanceof 01aM) {
            ((01aM) itemAnimator2).LLJJJJ = false;
        }
        LiveSheetFragment liveSheetFragment = ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJI;
        Window window = (liveSheetFragment == null || (activity = liveSheetFragment.getActivity()) == null) ? null : activity.getWindow();
        C034Y c034y7 = this.LLLIIIIL;
        if (c034y7 != null) {
            c034y7.addOnScrollListener(new 0hb6(0J93.LIZ.LIZJ("panel_broadcast_link_slide"), window));
        }
        List<Long> listLJII = C1K1D.LJII(this.LLL);
        this.LLJJJIL = ((Number) ListProtector.get(listLJII, 0)).longValue();
        boolean z = true;
        this.LLJJIJIL = ((Number) ListProtector.get(listLJII, 1)).longValue();
        this.LLJJJ = ((Number) ListProtector.get(listLJII, 2)).longValue();
        DataChannel dataChannel2 = this.LLL;
        if (!((dataChannel2 == null || (r02 = (17yn) dataChannel2.fY(C1K5A.class)) == null || !r02.LIZIZ) ? false : true)) {
            0J9T.LJI().LIZIZ().LJJIIZI();
            z = false;
        }
        this.LLJJJJ = z;
        DataChannel dataChannel3 = this.LLL;
        if (dataChannel3 != null) {
            dataChannel3.Zk0(C1K5A.class, new 17yn(false, 0L, false));
        }
        DataChannel dataChannel4 = this.LLL;
        if (dataChannel4 != null) {
            dataChannel4.Qa3(this, IsViewerLimitedStatusChannel.class, new AwS557S0100000_36_I1(this, 117));
        }
        C034Y c034y8 = this.LLLIIIIL;
        if (c034y8 != null) {
            1XOh r03 = new 1XOh();
            ((01aM) r03).LLJJJJ = false;
            c034y8.setItemAnimator(r03);
        }
        C034Y c034y9 = this.LLLIIIIL;
        if (c034y9 != null) {
            Context context = getContext();
            c034y9.setLayoutManager(context != null ? new LivingNoticeManager(context) : null);
        }
        Map<String, C213251K4v> map = C211071JyV.LIZ;
        final C034Y c034y10 = this.LLLIIIIL;
        String name = getName();
        if (C211071JyV.LIZLLL && c034y10 != null && ((LinkedHashMap) C211071JyV.LIZ).get("event_cohost_show_invitation_list") != null) {
            final AwS90S1000000_36_I1 awS90S1000000_36_I1 = new AwS90S1000000_36_I1(name, 2);
            c034y10.addOnChildAttachStateChangeListener(new 00ID() { // from class: X.1K1l
                public final void M5(final View view12) {
                    c034y10.removeOnChildAttachStateChangeListener(this);
                    ViewTreeObserver viewTreeObserver = view12.getViewTreeObserver();
                    final Function0<Unit> function0 = awS90S1000000_36_I1;
                    00fM.x3(viewTreeObserver, new ViewTreeObserver.OnPreDrawListener() { // from class: X.1K1n
                        @Override // android.view.ViewTreeObserver.OnPreDrawListener
                        public final boolean onPreDraw() {
                            00fM.C3(view12.getViewTreeObserver(), this);
                            function0.invoke();
                            return true;
                        }
                    });
                }

                public final void V(View view12) {
                }
            });
        }
        C209541Jw2.LJIL = System.currentTimeMillis();
        if (04jJ.LIZJ(IMicRoomService.class).IW0()) {
            C1K15 c1k15 = (C1K15) ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL;
            if (c1k15 != null) {
                c1k15.LJJIIZI();
            }
        } else {
            C1K15 c1k152 = (C1K15) ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL;
            if (c1k152 != null) {
                c1k152.LJJIIZ();
            }
        }
        View view12 = this.LLLIIIL;
        if (view12 != null) {
            00fM.LJLLILLLL(0, view12);
        }
        this.LLLFZ = false;
        C548908dJ c548908dJ = this.LLLIIL;
        if (c548908dJ != null) {
            c548908dJ.setOnRefreshListener(new 062l() { // from class: X.1K1Q
                public final void LJ() {
                    BaseMultiHostInviteListFragment baseMultiHostInviteListFragment = this.LL;
                    if (baseMultiHostInviteListFragment.LLLFZ) {
                        return;
                    }
                    C1K4C c1k4c = baseMultiHostInviteListFragment.LLJLL;
                    if (c1k4c != null && C1K4C.LJIILIIL == c1k4c) {
                        c1k4c.LIZJ();
                        C1K1R c1k1r = c1k4c.LJIIJ;
                        if (c1k1r != null) {
                            c1k1r.LIZ();
                            c1k1r.LJIILJJIL = true;
                            c1k1r.LJIIL = c1k1r.LIZLLL;
                            c1k1r.LJIILIIL = c1k1r.LJ;
                            c1k1r.LJIIIIZZ++;
                        }
                        C1K1V c1k1v = c1k4c.LIZLLL;
                        c1k4c.LIZLLL = new C1K1V(c1k1v.LIZ, c1k1v.LIZIZ + 1, SystemClock.elapsedRealtimeNanos());
                        c1k4c.LJII = null;
                    }
                    BaseMultiHostInviteListFragment baseMultiHostInviteListFragment2 = this.LL;
                    baseMultiHostInviteListFragment2.LLLFZ = true;
                    baseMultiHostInviteListFragment2.LLJJJIL = 0L;
                    JSONObject jSONObject = new JSONObject();
                    0Ry4.LJFF("from", "refresh", jSONObject);
                    DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
                    Room room2 = (Room) dataChannelGlobal.fY(0ASE.class);
                    0Ry4.LJFF("room_id", room2 != null ? room2.getIdStr() : null, jSONObject);
                    Room room3 = (Room) dataChannelGlobal.fY(0ASE.class);
                    0Ry4.LJFF("record_id", room3 != null ? room3.getIdStr() : null, jSONObject);
                    Room room4 = (Room) dataChannelGlobal.fY(0ASE.class);
                    0Ry4.LJ(room4 != null ? room4.getOwnerUserId() : 0L, "user_id", jSONObject);
                    BaseMultiHostInviteListFragment baseMultiHostInviteListFragment3 = this.LL;
                    baseMultiHostInviteListFragment3.FZ(new AwS557S0100000_36_I1(baseMultiHostInviteListFragment3, 487));
                }
            });
        }
        C211031JyR c211031JyRAZ = AZ();
        if (c211031JyRAZ != null && (dataChannel = this.LLL) != null && (room = (Room) dataChannel.fY(RoomChannel.class)) != null) {
            c211031JyRAZ.LIZIZ(room.getId(), new AwS526S0100000_36_I1(this, 868), new AwS377S0200000_36_I1(this, c211031JyRAZ, 104));
        }
        InteractDialogFragmentBaseContract$AbsPresenter interactDialogFragmentBaseContract$AbsPresenter = ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL;
        if (interactDialogFragmentBaseContract$AbsPresenter != null) {
            interactDialogFragmentBaseContract$AbsPresenter.onCreate();
        }
        WeakReference<17ds> weakReference = this.LLLIL;
        if (weakReference != null && (r0 = weakReference.get()) != null) {
            r0.LIZ();
        }
        if (this.LLJJJJLIIL) {
            C036G c036g = this.LLLJ;
            if (c036g != null) {
                int visibility = c036g.getVisibility();
                c036g.setVisibility(8);
                059S.LIZIZ(visibility, 8, c036g);
            }
            C1K1D.LIZ(this.LLLIILIL, false);
        }
        View view13 = this.LLJZIJLIL;
        if (!(view13 instanceof View)) {
            view13 = null;
        }
        if (view13 != null) {
            try {
                ViewTreeLifecycleOwner.set(view13, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(view13, this);
                view13.setTag(2131402369, this);
                02LM activity3 = getActivity();
                05w0.LIZ(activity3 instanceof 02nn ? (02nn) activity3 : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return view13;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return view13;
    }

    public void onDestroy() {
        super/*com.bytedance.android.livesdk.ui.BaseFragment*/.onDestroy();
        this.LLLILZLLLI = null;
        getChildFragmentManager().LLF(this);
        C211031JyR c211031JyRAZ = AZ();
        if (c211031JyRAZ != null) {
            c211031JyRAZ.LJFF();
        }
    }

    public void onDestroyView() {
        C1K4C c1k4c = this.LLJLL;
        if (c1k4c != null) {
            c1k4c.LIZIZ();
        }
        this.LLJLL = null;
        super/*com.bytedance.android.livesdk.ui.BaseFragment*/.onDestroyView();
    }

    public final void onResume() throws JSONException, IOException {
        AgeRestricted ageRestricted;
        super/*com.bytedance.android.livesdk.ui.BaseFragment*/.onResume();
        yZ();
        AwS557S0100000_36_I1 awS557S0100000_36_I1 = new AwS557S0100000_36_I1(this, 118);
        C1K1H c1k1h = this.LLLFFI;
        if (c1k1h != null) {
            awS557S0100000_36_I1.invoke(c1k1h);
        } else {
            FZ(awS557S0100000_36_I1);
        }
        C212611K2j.LIZ(null);
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room == null || (ageRestricted = room.ageRestricted) == null || ageRestricted.ageInterval != 4) {
            return;
        }
        10Sx.LJFF(2131847279);
    }

    @Override // com.bytedance.android.live.liveinteract.multihost.biz.link.contract.MultiCoHostInviteListContract$AbsView
    public final void qZ() {
        C03CW c03cw = this.LLLFF;
        if (c03cw != null) {
            c03cw.dispose();
        }
        this.LLLFF = (C03CW) C03D3.LJJJJZI(1L, TimeUnit.SECONDS).LJIILJJIL(new 0JTL()).LJL(new AfS145S0100000_36_I1(this, 23));
    }

    @Override // X.C1K3D
    public final void rh(1EfV r5) {
        C1K15 c1k15;
        if (((BaseFragment) this).mStatusViewValid && (c1k15 = (C1K15) ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL) != null) {
            if (r5 == 1EfV.FRIEND_LIST_TYPE) {
                if (c1k15.LLJJIJI) {
                    c1k15.LJJIZ(r5);
                    0Rv8 r2 = this.LLLF;
                    int i = c1k15.LLJJIJIL;
                    int i2 = c1k15.LLJJIJIIJIL;
                    r2.notifyItemRangeInserted(i - i2, i2);
                    return;
                }
                c1k15.LJJIL(r5);
                C034Y c034y = this.LLLIIIIL;
                if (c034y != null) {
                    c034y.scrollToPosition(0);
                }
                RecyclerView recyclerView = this.LLLIIIIL;
                if (recyclerView != null) {
                    HandlerHook.viewPost(recyclerView, new ARunnableS85S0100000_36_I1(this, 40));
                    return;
                }
                return;
            }
            if (r5 == 1EfV.MAY_KNOW_LIST_TYPE) {
                if (!c1k15.LLJJJ) {
                    c1k15.LJJIL(r5);
                    this.LLLF.notifyDataSetChanged();
                    return;
                }
                c1k15.LJJIZ(r5);
                0Rv8 r22 = this.LLLF;
                int i3 = c1k15.LLJJJJ;
                int i4 = c1k15.LLJJJIL;
                r22.notifyItemRangeInserted(i3 - i4, i4);
                return;
            }
            if (!c1k15.LLJJJJLIIL) {
                c1k15.LJJIL(r5);
                this.LLLF.notifyDataSetChanged();
                return;
            }
            c1k15.LJJIZ(r5);
            0Rv8 r23 = this.LLLF;
            int i5 = c1k15.LLJJLIIIJLLLLLLLZ;
            int i6 = c1k15.LLJJL;
            r23.notifyItemRangeInserted(i5 - i6, i6);
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multihost.biz.link.contract.MultiCoHostInviteListContract$AbsView
    public final void uZ() {
        if (((BaseFragment) this).mStatusViewValid) {
            RecyclerView recyclerView = this.LLLIIIIL;
            if (this.LLJLLL && recyclerView != null && recyclerView.isComputingLayout()) {
                HandlerHook.viewPost(recyclerView, new ARunnableS85S0100000_36_I1(this, 41));
                return;
            }
            C1K15 c1k15 = (C1K15) ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL;
            if (c1k15 != null) {
                int size = c1k15.LLJLIL.size();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("updateAllBtnState, itemCount=");
                sbLIZ.append(size);
                06Q7.LJIIIZ("BaseMultiHostInviteListFragment", 02y4.LIZIZ(sbLIZ));
                if (size > 0) {
                    this.LLLF.notifyItemRangeChanged(0, size);
                }
            }
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multihost.biz.link.contract.MultiCoHostInviteListContract$AbsView
    public final void vZ(int i) {
        if (((BaseFragment) this).mStatusViewValid) {
            this.LLLF.notifyItemChanged(i, AnonymousClass0304.LJIILJJIL(1));
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateInviteBtnState skipped: view invalid index=");
        sbLIZ.append(i);
        06Q7.LJIIL("BaseMultiHostInviteListFragment", 02y4.LIZIZ(sbLIZ));
    }

    @Override // com.bytedance.android.live.liveinteract.multihost.biz.link.contract.MultiCoHostInviteListContract$AbsView
    public final void wZ() {
        C1K15 c1k15;
        if (((BaseFragment) this).mStatusViewValid && (c1k15 = (C1K15) ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL) != null) {
            this.LLLF.notifyItemChanged(c1k15.LLJL, AnonymousClass0304.LJIILJJIL(1));
        }
    }

    public final void yZ() {
        C1K1R c1k1r;
        C1K4C c1k4c = this.LLJLL;
        if (c1k4c == null || C1K4C.LJIILIIL != c1k4c || (c1k1r = c1k4c.LJIIJ) == null || !c1k1r.LJIILJJIL) {
            return;
        }
        c1k4c.LJIIIZ.LIZ(c1k4c.LJIIJ);
        C1K1R c1k1r2 = c1k4c.LJIIJ;
        if (c1k1r2 != null) {
            c1k1r2.LIZ();
        }
    }

    public final View zZ(boolean z) {
        View view = (View) C1K1D.LJIIJ(this.LLLILZJ, null, new AwS526S0100000_36_I1(this, 183), 2131379342, z);
        if (view == null) {
            return null;
        }
        this.LLLILZJ = view;
        return view;
    }
}
