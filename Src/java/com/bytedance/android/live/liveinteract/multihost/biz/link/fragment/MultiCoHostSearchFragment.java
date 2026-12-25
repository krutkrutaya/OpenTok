package com.bytedance.android.live.liveinteract.multihost.biz.link.fragment;

import X.00IB;
import X.00fM;
import X.01A7;
import X.01VA;
import X.01aM;
import X.02I2;
import X.02y8;
import X.02y9;
import X.02yg;
import X.04jJ;
import X.050n;
import X.061P;
import X.06Q7;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0HDY;
import X.0J9T;
import X.0MKb;
import X.0OGe;
import X.0RnD;
import X.0Rv8;
import X.0SDI;
import X.0gjA;
import X.0rrj;
import X.0sOy;
import X.10Sx;
import X.16GU;
import X.AbstractC212311K1f;
import X.AnonymousClass0304;
import X.AnonymousClass0353;
import X.C0139034a;
import X.C02zF;
import X.C02zH;
import X.C034Y;
import X.C03FD;
import X.C03SI;
import X.C051903Iq;
import X.C052003Ir;
import X.C199341Jfa;
import X.C1K0I;
import X.C1K15;
import X.C1K19;
import X.C1K1D;
import X.C1K1H;
import X.C1K1P;
import X.C1K2N;
import X.C1K33;
import X.C1K40;
import X.C1K41;
import X.C1K42;
import X.C1K43;
import X.C1KNB;
import X.C1KND;
import X.C1KNE;
import X.C1KNJ;
import X.C1KNL;
import X.C203361Jm4;
import X.C209751JwN;
import X.C209791JwR;
import X.C210871JyB;
import X.C211031JyR;
import X.C211491JzB;
import X.C212811K3d;
import X.C212921K3o;
import X.C212931K3p;
import X.C212971K3t;
import X.C213031K3z;
import X.C218031KNf;
import X.C218111KNn;
import X.C225551Kgl;
import X.C235571Kwv;
import X.C2583040a;
import X.EnumC212461K1u;
import X.InterfaceC201031JiJ;
import X.InterfaceC210691Jxt;
import X.InterfaceC210841Jy8;
import X.InterfaceC210981JyM;
import X.InterfaceC211431Jz5;
import X.InterfaceC213001K3w;
import X.InterfaceC244291LQf;
import Y.ACListenerS115S0100000_36_I1;
import Y.ARunnableS85S0100000_36_I1;
import Y.ATListenerS402S0100000_36_I1;
import Y.AcS492S0100000_36_I1;
import Y.AsS45S0100000_36_I1;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.Editable;
import android.text.TextWatcher;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.design.widget.LiveEditText;
import com.bytedance.android.live.liveinteract.linkroom.business.contract.InteractDialogFragmentBaseContract;
import com.bytedance.android.live.liveinteract.linkroom.business.contract.InteractDialogFragmentBaseContract$AbsPresenter;
import com.bytedance.android.live.liveinteract.multihost.biz.link.contract.MultiCoHostSearchContract$AbsView;
import com.bytedance.android.live.liveinteract.multihost.biz.link.fragment.MultiCoHostSearchFragment;
import com.bytedance.android.livesdk.comp.api.linkcore.model.MultiCoHostViolationException;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CoHostShowHistoryListSetting;
import com.bytedance.android.livesdk.livesetting.rank.LiveFriendRankingSetting;
import com.bytedance.android.livesdk.rank.api.IRankService;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdk.utils.KeyBoardUtil;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AwS377S0200000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class MultiCoHostSearchFragment extends MultiCoHostSearchContract$AbsView implements C1KNB, C1KNL, InterfaceC210981JyM, InterfaceC210691Jxt, InterfaceC211431Jz5, InterfaceC213001K3w {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElISHELIOSAgPGsuIDV9JCwiImE1OiQrJCo9PGsBPCMnIQYjASAgPBYpKD0wIAM+KCg+LSs4";
    public final C02zH LLJJJ;
    public final C02zH LLJJJIL;
    public boolean LLJJJJ;
    public DataChannel LLJJJJJIL;
    public LiveEditText LLJJJJLIIL;
    public FrameLayout LLJJL;
    public ViewGroup LLJJLIIIJLLLLLLLZ;
    public LiveIconView LLJL;
    public ViewGroup LLJLIL;
    public LiveDialog LLJLILLLLZIIL;
    public C0139034a LLJLL;
    public C034Y LLJLLIL;
    public 0Rv8 LLJLLL;
    public ViewGroup LLJZ;
    public C2583040a LLJZIJLIL;
    public List<? extends View> LLL;
    public Function1<? super Long, Unit> LLLF;
    public AnonymousClass0353 LLLFF;
    public int LLLFFI;
    public boolean LLLFZ;
    public int LLLI;
    public boolean LLLII;
    public C1K1H LLLIIII;
    public RecyclerView LLLIIIIL;
    public final 0Rv8 LLLIIIL;
    public C1KNE LLLIIL;
    public boolean LLLIILIL;
    public int LLLIL;
    public final AwS526S0100000_36_I1 LLLILZ;

    public MultiCoHostSearchFragment() {
        02yg r2 = 02yg.NONE;
        this.LLJJJ = C02zF.LIZIZ(r2, new AwS526S0100000_36_I1(this, 220));
        this.LLJJJIL = C02zF.LIZIZ(r2, new AwS526S0100000_36_I1(this, 219));
        this.LLL = C03FD.INSTANCE;
        this.LLLFFI = 1;
        this.LLLIIII = C1K1H.Normal;
        this.LLLIIIL = new 0Rv8();
        this.LLLIL = -1;
        this.LLLILZ = new AwS526S0100000_36_I1(this, 218);
    }

    public static Map kZ() {
        Room roomLIZJ = 0RnD.LIZJ();
        long jTY = 04jJ.LIZJ(IRankService.class).tY(RankTypeV2.LJJIIZ.type);
        Pair[] pairArr = new Pair[6];
        pairArr[0] = new Pair("anchor_rank", jTY < 0 ? "-1" : (1 > jTY || jTY >= 100) ? "0" : "1");
        pairArr[1] = new Pair("anchor_id", String.valueOf(roomLIZJ != null ? Long.valueOf(roomLIZJ.getOwnerUserId()) : null));
        pairArr[2] = new Pair("room_id", String.valueOf(roomLIZJ != null ? Long.valueOf(roomLIZJ.getId()) : null));
        pairArr[3] = new Pair("user_type", 0RnD.LJI() ? "anchor" : "user");
        pairArr[4] = new Pair("rank_type", "friends_ranking");
        pairArr[5] = new Pair("page_type", "cohost_search");
        return 02y9.LJIIJJI(pairArr);
    }

    @Override // X.InterfaceC210981JyM
    public final void FG(C210871JyB c210871JyB, 0SDI r10, boolean z, long j, InterfaceC210841Jy8 interfaceC210841Jy8) {
        if (((BaseFragment) this).mStatusViewValid) {
            Function1<? super Long, Unit> function1 = this.LLLF;
            if (function1 != null) {
                User owner = c210871JyB.LJ.getOwner();
                function1.invoke(Long.valueOf(owner != null ? owner.getId() : 0L));
            }
            0J9T.LJI().LIZIZ().LLJIJIL(r10);
            AbstractC212311K1f abstractC212311K1f = (AbstractC212311K1f) ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL;
            if (abstractC212311K1f != null) {
                abstractC212311K1f.LJIILL(c210871JyB, r10, z, j);
            }
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multihost.biz.link.contract.MultiCoHostSearchContract$AbsView
    public final void Ii() {
        10Sx.LJFF(2131846738);
    }

    @Override // X.InterfaceC211431Jz5
    public final void L7(C210871JyB c210871JyB) {
        AbstractC212311K1f abstractC212311K1f;
        if (((BaseFragment) this).mStatusViewValid && (abstractC212311K1f = (AbstractC212311K1f) ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL) != null) {
            abstractC212311K1f.LJIJI(c210871JyB);
        }
    }

    @Override // X.InterfaceC210981JyM
    public final void Lp(C210871JyB c210871JyB, Room room) {
        AbstractC212311K1f abstractC212311K1f;
        if (((BaseFragment) this).mStatusViewValid && (abstractC212311K1f = (AbstractC212311K1f) ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL) != null) {
            abstractC212311K1f.LJIIJJI(c210871JyB, room);
        }
    }

    @Override // X.C1KNB
    public final void NK(int i) {
        vZ(false);
    }

    public final C203361Jm4 NY() {
        C203361Jm4 c203361Jm4 = new C203361Jm4();
        c203361Jm4.LIZJ = ((int) (050n.LJJI(050n.LJIILLIIL()) * 0.7d)) + 52;
        c203361Jm4.LJIILJJIL = false;
        c203361Jm4.LJIILIIL = false;
        c203361Jm4.LJFF = this.LLLILZ;
        c203361Jm4.LJ = CoHostShowHistoryListSetting.INSTANCE.isEnable();
        return c203361Jm4;
    }

    @Override // com.bytedance.android.live.liveinteract.multihost.biz.link.contract.MultiCoHostSearchContract$AbsView
    public final void OY(boolean z) {
        AbstractC212311K1f abstractC212311K1f;
        if (((BaseFragment) this).mStatusViewValid && z && (abstractC212311K1f = (AbstractC212311K1f) ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL) != null) {
            xZ();
            0Rv8 r2 = this.LLJLLL;
            if (r2 != null) {
                r2.notifyItemRangeChanged(0, abstractC212311K1f.LLJJJ.size() - 1);
            }
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multihost.biz.link.contract.MultiCoHostSearchContract$AbsView
    public final void PF(Throwable th) {
    }

    @Override // X.InterfaceC210691Jxt
    public final void Ps(C210871JyB c210871JyB, 0SDI r9, boolean z, long j) {
        if (((BaseFragment) this).mStatusViewValid) {
            C1K0I.LIZ(c210871JyB, getContext(), this.LLJJJJJIL);
            0J9T.LJI().LIZIZ().LLJIJIL(r9);
            AbstractC212311K1f abstractC212311K1f = (AbstractC212311K1f) ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL;
            if (abstractC212311K1f != null) {
                abstractC212311K1f.LJIIIZ(c210871JyB, r9, z, j);
            }
        }
    }

    @Override // X.InterfaceC210691Jxt
    public final void Q8(Room room) {
        AbstractC212311K1f abstractC212311K1f;
        if (((BaseFragment) this).mStatusViewValid && (abstractC212311K1f = (AbstractC212311K1f) ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL) != null) {
            abstractC212311K1f.LJIIJ(room);
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multihost.biz.link.contract.MultiCoHostSearchContract$AbsView
    public final void QY(Throwable th) {
        if (((BaseFragment) this).mStatusViewValid) {
            LiveEditText liveEditText = this.LLJJJJLIIL;
            if (String.valueOf(liveEditText != null ? C052003Ir.LLJLLIL(liveEditText, new C051903Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYEJJ97iNZknTVMu//6lsVPlMF8AJhVgcdTdZDViJS7KxlteluS4UTf+R2n5Kq6zvG9zOAmqXithS2+iqmR8x/COWpa9sOLt2YqXlpC5uEsCCwjxsRB3hpVmGBhdNG3F47qqV5oUeylDvqEgD4", null)) : null).length() > 0) {
                uZ(this.LLJZ, AFwS168S0000000_36_I1.get$arr$(75));
            }
            0Rv8 r1 = this.LLJLLL;
            if (r1 != null) {
                r1.LL = new 0sOy();
            }
            xZ();
            0gjA.LJ(getContext(), th);
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multihost.biz.link.contract.MultiCoHostSearchContract$AbsView
    public final void RY(boolean z) {
        0sOy r0;
        if (((BaseFragment) this).mStatusViewValid) {
            tZ();
            LiveEditText liveEditText = this.LLJJJJLIIL;
            if (String.valueOf(liveEditText != null ? C052003Ir.LLJLLIL(liveEditText, new C051903Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYEJJ97iNZknTVMu//6lsVPlMF8AJhVgcdTdZDViJS7KxlteluS4UTf+R2n5Kq6zvG9zOAmqXithS2+iqmR8x/COWpa9sOLt2YqXlpC5uEsDWkhRRXXLOJZkt9Fw==", null)) : null).length() <= 0) {
                0Rv8 r1 = this.LLJLLL;
                if (r1 != null) {
                    r1.LL = new 0sOy();
                }
                xZ();
                return;
            }
            if (!z) {
                0Rv8 r12 = this.LLJLLL;
                if (r12 != null) {
                    r12.LL = new 0sOy();
                }
                xZ();
                uZ(this.LLJZ, AFwS168S0000000_36_I1.get$arr$(76));
                return;
            }
            0Rv8 r13 = this.LLJLLL;
            if (r13 != null) {
                r13.LL.clear();
                AbstractC212311K1f abstractC212311K1f = (AbstractC212311K1f) ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL;
                if (abstractC212311K1f == null || (r0 = abstractC212311K1f.LLJJJ) == null) {
                    r0 = new 0sOy();
                }
                r13.LL = r0;
                xZ();
                r13.notifyDataSetChanged();
            }
            uZ(this.LLJLLIL, AFwS168S0000000_36_I1.get$arr$(77));
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multihost.biz.link.contract.MultiCoHostSearchContract$AbsView
    public final boolean SY() {
        RecyclerView recyclerView = this.LLLIIIIL;
        boolean z = false;
        if (recyclerView != null && recyclerView.getScrollState() == 0) {
            z = true;
        }
        return !z;
    }

    @Override // com.bytedance.android.live.liveinteract.multihost.biz.link.contract.MultiCoHostSearchContract$AbsView
    public final void VY(Throwable th) {
        mZ();
        if (th instanceof C1K33) {
            qZ(true);
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multihost.biz.link.contract.MultiCoHostSearchContract$AbsView
    public final void XY(boolean z, Set<Integer> set) {
        nZ(z, set);
        if (z) {
            return;
        }
        qZ(false);
    }

    @Override // com.bytedance.android.live.liveinteract.multihost.biz.link.contract.MultiCoHostSearchContract$AbsView
    public final void ZY() {
        mZ();
    }

    @Override // com.bytedance.android.live.liveinteract.multihost.biz.link.contract.MultiCoHostSearchContract$AbsView
    public final void bZ(boolean z, Set<Integer> set) {
        nZ(z, set);
    }

    @Override // com.bytedance.android.live.liveinteract.multihost.biz.link.contract.MultiCoHostSearchContract$AbsView
    public final void dZ(Throwable th) {
        if (((BaseFragment) this).mStatusViewValid && !(th instanceof MultiCoHostViolationException)) {
            0gjA.LIZJ(getContext(), th);
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multihost.biz.link.contract.MultiCoHostSearchContract$AbsView
    public final void gZ() {
        if (((BaseFragment) this).mStatusViewValid) {
            C199341Jfa.LIZIZ();
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multihost.biz.link.contract.MultiCoHostSearchContract$AbsView
    public final void iZ(int i, boolean z) {
        if (((BaseFragment) this).mStatusViewValid) {
            if (z) {
                this.LLLIIIL.notifyItemChanged(i, AnonymousClass0304.LJIILJJIL(1));
                return;
            }
            0Rv8 r2 = this.LLJLLL;
            if (r2 != null) {
                r2.notifyItemChanged(i, AnonymousClass0304.LJIILJJIL(1));
            }
        }
    }

    public final void jZ(C1K1H c1k1h) {
        InteractDialogFragmentBaseContract$AbsPresenter interactDialogFragmentBaseContract$AbsPresenter = ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL;
        C1K19 c1k19 = interactDialogFragmentBaseContract$AbsPresenter instanceof C1K19 ? (C1K19) interactDialogFragmentBaseContract$AbsPresenter : null;
        if (LiveFriendRankingSetting.INSTANCE.getEnableFriendRanking()) {
            if ((c1k19 != null ? c1k19.LLL : null) == EnumC212461K1u.FRIENDS_RANKING) {
                AbstractC212311K1f abstractC212311K1f = (AbstractC212311K1f) ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL;
                if (abstractC212311K1f != null) {
                    abstractC212311K1f.LJIILIIL(c1k1h.getValue());
                    return;
                }
                return;
            }
        }
        AbstractC212311K1f abstractC212311K1f2 = (AbstractC212311K1f) ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL;
        if (abstractC212311K1f2 != null) {
            abstractC212311K1f2.LJIILJJIL(c1k1h.getValue());
        }
    }

    @Override // X.InterfaceC213001K3w
    public final void mH(AwS557S0100000_36_I1 awS557S0100000_36_I1) {
        AbstractC212311K1f abstractC212311K1f = (AbstractC212311K1f) ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL;
        if (abstractC212311K1f != null) {
            LiveEditText liveEditText = this.LLJJJJLIIL;
            abstractC212311K1f.LJIILLIIL(this.LLLFFI, String.valueOf(liveEditText != null ? C052003Ir.LLJLLIL(liveEditText, new C051903Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYEJJ97iNZknTVMu//6lsVPlMF8AJhVgcdTdZDViJS7KxlteluS4UTf+R2n5Kq6zvG9zOAmqXithS2+iqmR8x/COWpa9wBc/VH9Y0zGVRA2PlTI5i/D7H2yIqE8nBNbVlD3gBqOuq9ociVJpCCpuNcMqUAWIujmw==", null)) : null), new AwS377S0200000_36_I1(this, awS557S0100000_36_I1, 108));
        }
    }

    public final void mZ() {
        0sOy r0;
        0Rv8 r1 = this.LLLIIIL;
        AbstractC212311K1f abstractC212311K1f = (AbstractC212311K1f) ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL;
        if (abstractC212311K1f == null || (r0 = abstractC212311K1f.LLJJJIL) == null) {
            r0 = new 0sOy();
        }
        r1.LL = r0;
        xZ();
        this.LLLIIIL.notifyDataSetChanged();
    }

    public final void nZ(boolean z, Set<Integer> set) {
        0sOy r0;
        0Rv8 r1 = this.LLLIIIL;
        AbstractC212311K1f abstractC212311K1f = (AbstractC212311K1f) ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL;
        if (abstractC212311K1f == null || (r0 = abstractC212311K1f.LLJJJIL) == null) {
            r0 = new 0sOy();
        }
        r1.LL = r0;
        xZ();
        if (!z) {
            this.LLLIIIL.notifyDataSetChanged();
        } else {
            if (set.size() >= this.LLLIIIL.LL.size()) {
                this.LLLIIIL.notifyDataSetChanged();
                return;
            }
            Iterator<Integer> it = set.iterator();
            while (it.hasNext()) {
                this.LLLIIIL.notifyItemChanged(it.next().intValue());
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00ac  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View onCreateView(android.view.LayoutInflater r7, android.view.ViewGroup r8, android.os.Bundle r9) {
        /*
            r6 = this;
            boolean r0 = r6.LLJJJJ
            r3 = 0
            r4 = 0
            if (r0 == 0) goto L4a
            r6.LLLIIII = r3
            com.bytedance.ies.sdk.datachannel.DataChannel r2 = r6.LLJJJJJIL
            kotlin.jvm.internal.AwS377S0200000_36_I1 r1 = new kotlin.jvm.internal.AwS377S0200000_36_I1
            r0 = 103(0x67, float:1.44E-43)
            r1.<init>(r6, r3, r0)
            X.1K1H r0 = X.C1K2N.LJ(r2)
            r1.invoke(r0)
        L18:
            com.bytedance.ies.sdk.datachannel.DataChannel r5 = r6.LLJJJJJIL
            if (r5 == 0) goto L34
            java.lang.Class<com.bytedance.android.live.liveinteract.multihost.event.CoHostSearchCloseKeyBoard> r2 = com.bytedance.android.live.liveinteract.multihost.event.CoHostSearchCloseKeyBoard.class
            kotlin.jvm.internal.AwS557S0100000_36_I1 r1 = new kotlin.jvm.internal.AwS557S0100000_36_I1
            r0 = 492(0x1ec, float:6.9E-43)
            r1.<init>(r6, r0)
            r5.Qa3(r6, r2, r1)
            java.lang.Class<com.bytedance.android.live.liveinteract.api.IsViewerLimitedStatusChannel> r2 = com.bytedance.android.live.liveinteract.api.IsViewerLimitedStatusChannel.class
            kotlin.jvm.internal.AwS557S0100000_36_I1 r1 = new kotlin.jvm.internal.AwS557S0100000_36_I1
            r0 = 493(0x1ed, float:6.91E-43)
            r1.<init>(r6, r0)
            r5.Qa3(r6, r2, r1)
        L34:
            com.bytedance.android.live.liveinteract.linkroom.business.contract.InteractDialogFragmentBaseContract$AbsPresenter r0 = r6.LLJJIJIIJIL
            if (r0 == 0) goto L3b
            r0.onCreate()
        L3b:
            r0 = 2131568089(0x7f0d25d9, float:1.8761766E38)
            android.view.View r2 = X.00fM.xe(r0, r7, r8, r4)
            boolean r0 = r2 instanceof android.view.View
            if (r0 != 0) goto L47
            r2 = r3
        L47:
            if (r2 == 0) goto Ld2
            goto Lb4
        L4a:
            com.bytedance.android.live.liveinteract.match.service.ILiveMatchService r0 = X.0J9T.LJFF()
            boolean r0 = r0.nt2()
            r5 = 1
            if (r0 != 0) goto Laa
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r6.LLJJJJJIL
            if (r1 == 0) goto La8
            java.lang.Class<com.bytedance.android.live.liveinteract.api.IsViewerLimitedStatusChannel> r0 = com.bytedance.android.live.liveinteract.api.IsViewerLimitedStatusChannel.class
            java.lang.Object r0 = r1.fY(r0)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
        L61:
            boolean r0 = X.0H7a.LJJJJI(r0)
            if (r0 != 0) goto Laa
            com.bytedance.android.live.liveinteract.competition.service.ILiveCompetitionInternalService r0 = X.0J9T.LIZIZ()
            X.1JQD r0 = r0.uF2(r4)
            boolean r0 = r0.isInProcess()
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            boolean r0 = X.0H7a.LJJJJI(r0)
            if (r0 != 0) goto Laa
            com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService r0 = X.0J9T.LJII()
            java.util.List r0 = r0.k(r5)
            int r0 = r0.size()
            boolean r0 = X.0RnD.LJIJJ(r0, r4)
            if (r0 != 0) goto Laa
            r2 = 0
        L90:
            com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService r0 = X.0J9T.LJII()
            java.util.List r0 = r0.k(r5)
            int r1 = r0.size()
            r0 = 2
            if (r1 >= r0) goto La0
            r5 = 0
        La0:
            if (r2 == 0) goto Lac
            X.1K1H r0 = X.C1K1H.WONT_INVITE_BUT_JUST_GET_FULL_LIST
            r6.LLLIIII = r0
            goto L18
        La8:
            r0 = r3
            goto L61
        Laa:
            r2 = 1
            goto L90
        Lac:
            if (r5 == 0) goto L18
            X.1K1H r0 = X.C1K1H.INVITE_MORE
            r6.LLLIIII = r0
            goto L18
        Lb4:
            androidx.lifecycle.LifecycleOwner r0 = r6.getViewLifecycleOwner()     // Catch: java.lang.Throwable -> Ld8
            androidx.lifecycle.ViewTreeLifecycleOwner.set(r2, r0)     // Catch: java.lang.Throwable -> Ld8
            androidx.lifecycle.ViewTreeViewModelStoreOwner.set(r2, r6)     // Catch: java.lang.Throwable -> Ld8
            r0 = 2131402369(0x7f0a9e81, float:1.8425646E38)
            r2.setTag(r0, r6)     // Catch: java.lang.Throwable -> Ld8
            X.02LM r1 = r6.getActivity()     // Catch: java.lang.Throwable -> Ld8
            boolean r0 = r1 instanceof X.02nn     // Catch: java.lang.Throwable -> Ld8
            if (r0 == 0) goto Lcf
            r3 = r1
            X.02nn r3 = (X.02nn) r3     // Catch: java.lang.Throwable -> Ld8
        Lcf:
            X.05w0.LIZ(r3)     // Catch: java.lang.Throwable -> Ld8
        Ld2:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> Ld8
            X.C030D.m2constructorimpl(r0)     // Catch: java.lang.Throwable -> Ld8
            return r2
        Ld8:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.C030D.m2constructorimpl(r0)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multihost.biz.link.fragment.MultiCoHostSearchFragment.onCreateView(android.view.LayoutInflater, android.view.ViewGroup, android.os.Bundle):android.view.View");
    }

    public final void onDestroy() {
        06Q7.LJIIIZ("MultiCoHostSearchFrag", "Search onDestroy");
        super/*com.bytedance.android.livesdk.ui.BaseFragment*/.onDestroy();
        pZ();
        InteractDialogFragmentBaseContract$AbsPresenter interactDialogFragmentBaseContract$AbsPresenter = ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL;
        if (interactDialogFragmentBaseContract$AbsPresenter != null) {
            interactDialogFragmentBaseContract$AbsPresenter.LJIIIIZZ();
        }
        ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL = null;
        02I2 r0 = this.LLJLILLLLZIIL;
        if (r0 != null) {
            r0.dismiss();
            061P.LJ(r0);
        }
        if (this.LLLIILIL) {
            0H0z r4 = 0H0y.LIZ("livesdk_hourly_user_rank_swipe_to_end");
            r4.LJJIFFI();
            r4.LJJIJIL(02y9.LJIILLIIL(kZ(), 02y8.LJ(new Pair("last_user_rank", String.valueOf(this.LLLIL)))));
            r4.LIZ();
        }
        C211031JyR c211031JyR = (C211031JyR) this.LLJJJIL.getValue();
        if (c211031JyR != null) {
            c211031JyR.LJFF();
        }
    }

    public final void onResume() {
        super/*com.bytedance.android.livesdk.ui.BaseFragment*/.onResume();
        if (this.LLJJJJ) {
            C212931K3p c212931K3p = new C212931K3p(this);
            this.LLLIIII = null;
            new AwS377S0200000_36_I1(this, (MultiCoHostSearchFragment) c212931K3p, (Function1<? super C1K1H, Unit>) HttpStatusCodesKt.HTTP_EARLY_HINTS).invoke(C1K2N.LJ(this.LLJJJJJIL));
            return;
        }
        C212921K3o c212921K3o = new C212921K3o(this);
        C1K1H c1k1h = this.LLLIIII;
        if (c1k1h != null) {
            c212921K3o.invoke(c1k1h);
            return;
        }
        this.LLLIIII = null;
        new AwS377S0200000_36_I1(this, (MultiCoHostSearchFragment) c212921K3o, (Function1<? super C1K1H, Unit>) HttpStatusCodesKt.HTTP_EARLY_HINTS).invoke(C1K2N.LJ(this.LLJJJJJIL));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view, Bundle bundle) {
        DataChannel dataChannel;
        Room room;
        View rootView;
        Window window;
        01aM r1;
        super/*com.bytedance.android.livesdk.ui.BaseFragment*/.onViewCreated(view, bundle);
        this.LLLIIIIL = view.findViewById(2131390570);
        this.LLJJJJLIIL = (LiveEditText) view.findViewById(2131372577);
        this.LLJJL = (FrameLayout) view.findViewById(2131364332);
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131391342);
        this.LLJJLIIIJLLLLLLLZ = viewGroup;
        C1K1D.LJIIL(2131844392, viewGroup);
        this.LLJLLIL = (C034Y) view.findViewById(2131391291);
        this.LLJLIL = (ViewGroup) view.findViewById(2131375790);
        this.LLJL = (LiveIconView) view.findViewById(2131365752);
        this.LLJLL = (C0139034a) view.findViewById(2131391279);
        this.LLLFF = (AnonymousClass0353) view.findViewById(2131378706);
        this.LLJZ = (ViewGroup) view.findViewById(2131379342);
        LiveIconView liveIconView = this.LLJL;
        if (liveIconView != null) {
            00fM.LLJJ(liveIconView, 8);
        }
        this.LLL = AnonymousClass0304.LJIIJJI(this.LLJZ, this.LLJLL, this.LLJLLIL, this.LLLIIIIL);
        0OGe.LJ(this.LLLFF, "tiktok_live_interaction_normal_1", "ttlive_icon_search_large.png");
        LiveIconView liveIconView2 = this.LLJL;
        if (liveIconView2 != null) {
            00fM.k8(liveIconView2, new ACListenerS115S0100000_36_I1(this, 163));
        }
        01VA r12 = this.LLJJJJLIIL;
        if (r12 != null) {
            r12.addTextChangedListener(new TextWatcher() { // from class: X.1K3f
                @Override // android.text.TextWatcher
                public final void afterTextChanged(Editable editable) {
                    if (Intrinsics.LJI(editable.toString(), " ")) {
                        01VA r13 = this.LL.LLJJJJLIIL;
                        if (r13 != null) {
                            r13.setText(_UrlKt.FRAGMENT_ENCODE_SET);
                            return;
                        }
                        return;
                    }
                    String string = editable.toString();
                    if (!(string.length() > 0)) {
                        06Q7.LJIIIZ("MultiCoHostSearchFrag", "search job cancel by 'search word is null'");
                        C2583040a c2583040a = this.LL.LLJZIJLIL;
                        if (c2583040a != null) {
                            c2583040a.LIZ(null);
                            return;
                        }
                        return;
                    }
                    C2583040a c2583040a2 = this.LL.LLJZIJLIL;
                    if (c2583040a2 != null) {
                        c2583040a2.LIZ(null);
                    }
                    MultiCoHostSearchFragment multiCoHostSearchFragment = this.LL;
                    C03MN c03mn = C03M1.LIZ;
                    multiCoHostSearchFragment.LLJZIJLIL = C040A.LIZLLL(C03SW.LIZ(C065503Nw.LIZ), null, null, new C212821K3e(this.LL, string, null), 3);
                }

                @Override // android.text.TextWatcher
                public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                }

                @Override // android.text.TextWatcher
                public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                    List list;
                    C1KND c1knd;
                    if (Intrinsics.LJI(charSequence.toString(), " ")) {
                        01VA r13 = this.LL.LLJJJJLIIL;
                        if (r13 != null) {
                            r13.setText(_UrlKt.FRAGMENT_ENCODE_SET);
                            return;
                        }
                        return;
                    }
                    if (charSequence.length() > 0) {
                        06Q7.LJIIIZ("MultiCoHostSearchFrag", "auto search to show preLoadView");
                        LiveIconView liveIconView3 = this.LL.LLJL;
                        if (liveIconView3 != null) {
                            00fM.LLJJ(liveIconView3, 0);
                        }
                        MultiCoHostSearchFragment multiCoHostSearchFragment = this.LL;
                        multiCoHostSearchFragment.uZ(multiCoHostSearchFragment.LLJLL, AFwS168S0000000_36_I1.get$arr$(214));
                        return;
                    }
                    06Q7.LJIIIZ("MultiCoHostSearchFrag", "auto search to show historyView");
                    LiveIconView liveIconView4 = this.LL.LLJL;
                    if (liveIconView4 != null) {
                        00fM.LLJJ(liveIconView4, 8);
                    }
                    MultiCoHostSearchFragment multiCoHostSearchFragment2 = this.LL;
                    multiCoHostSearchFragment2.uZ(multiCoHostSearchFragment2.LLLIIIIL, AFwS168S0000000_36_I1.get$arr$(215));
                    0AFA r14 = 0HDY.LLLLLJLJLL;
                    if (r14.LIZIZ() == null || ((list = (List) r14.LIZIZ()) != null && list.size() == 0)) {
                        this.LL.vZ(false);
                        return;
                    }
                    this.LL.vZ(true);
                    C1KNE c1kne = this.LL.LLLIIL;
                    if (c1kne == null || (c1knd = c1kne.LIZLLL) == null) {
                        return;
                    }
                    c1knd.i6();
                }
            });
        }
        01VA r13 = this.LLJJJJLIIL;
        if (r13 != null) {
            r13.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: X.1K3u
                @Override // android.view.View.OnFocusChangeListener
                public final void onFocusChange(View view2, boolean z) {
                    Editable editableLLJLLIL;
                    if (!z) {
                        01VA r14 = this.LL.LLJJJJLIIL;
                        if (r14 != null) {
                            r14.setCursorVisible(false);
                            return;
                        }
                        return;
                    }
                    01VA r15 = this.LL.LLJJJJLIIL;
                    if (r15 != null) {
                        r15.setCursorVisible(true);
                    }
                    LiveEditText liveEditText = this.LL.LLJJJJLIIL;
                    if (liveEditText == null || (editableLLJLLIL = C052003Ir.LLJLLIL(liveEditText, new C051903Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYEJJ97iNZknTVMu//6lsVPlMF8AJhVgcdTdZDViJS7KxlteluS4UTf+R2n5Kq6zvG9zOAmqXithS2+iqmR8x/COWpa9wBZ/9V9ZsDBXBWz/0eb/f2LTbot5enbdyvE2dd8HMRg+X1JOs=", null))) == null) {
                        return;
                    }
                    int length = editableLLJLLIL.length();
                    01VA r0 = this.LL.LLJJJJLIIL;
                    if (r0 != null) {
                        r0.setSelection(length);
                    }
                }
            });
        }
        01VA r14 = this.LLJJJJLIIL;
        if (r14 != null) {
            r14.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: X.1K3g
                @Override // android.widget.TextView.OnEditorActionListener
                public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
                    if (i != 3) {
                        return false;
                    }
                    LiveEditText liveEditText = this.LL.LLJJJJLIIL;
                    String string = c0.LJLJL(String.valueOf(liveEditText != null ? C052003Ir.LLJLLIL(liveEditText, new C051903Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYEJJ97iNZknTVMu//6lsVPlMF8AJhVgcdTdZDViJS7KxlteluS4UTf+R2n5Kq6zvG9zOAmqXithS2+iqmR8x/COWpa9wBZPRf9IcyLHJMwfdTZJPbIsyFWQp70991RmwC6HQqURrEfjgwnXIG1Rw+v+4v8hZLcj9isyVwZ3B8AyD1eJwSpBQ=", null)) : null)).toString();
                    MultiCoHostSearchFragment multiCoHostSearchFragment = this.LL;
                    if (string.length() > 0) {
                        06Q7.LJIIIZ("MultiCoHostSearchFrag", "click key board search");
                        AbstractC212311K1f abstractC212311K1f = (AbstractC212311K1f) ((InteractDialogFragmentBaseContract.AbsView) multiCoHostSearchFragment).LLJJIJIIJIL;
                        if (abstractC212311K1f != null) {
                            abstractC212311K1f.LJIJJ(string);
                        }
                        multiCoHostSearchFragment.pZ();
                        multiCoHostSearchFragment.uZ(multiCoHostSearchFragment.LLJLL, AFwS168S0000000_36_I1.get$arr$(216));
                        multiCoHostSearchFragment.LLLFFI = 2;
                        C2583040a c2583040a = multiCoHostSearchFragment.LLJZIJLIL;
                        if (c2583040a != null) {
                            c2583040a.LIZ(null);
                        }
                        AbstractC212311K1f abstractC212311K1f2 = (AbstractC212311K1f) ((InteractDialogFragmentBaseContract.AbsView) multiCoHostSearchFragment).LLJJIJIIJIL;
                        if (abstractC212311K1f2 != null) {
                            abstractC212311K1f2.LJIIZILJ(multiCoHostSearchFragment.LLLFFI, SystemClock.elapsedRealtime(), string);
                        }
                    }
                    return true;
                }
            });
        }
        RecyclerView recyclerView = this.LLLIIIIL;
        if (recyclerView != null) {
            recyclerView.setLayoutManager(new LinearLayoutManager(getContext()));
        }
        RecyclerView recyclerView2 = this.LLLIIIIL;
        if (recyclerView2 != null) {
            recyclerView2.setAdapter(this.LLLIIIL);
        }
        RecyclerView recyclerView3 = this.LLLIIIIL;
        if (recyclerView3 != null) {
            recyclerView3.addOnScrollListener(new AsS45S0100000_36_I1(this, 9));
        }
        RecyclerView recyclerView4 = this.LLLIIIIL;
        C1K15 c1k15 = null;
        if (recyclerView4 != null) {
            new C209751JwN(recyclerView4, c1k15);
        }
        Context context = getContext();
        if (context != null) {
            16GU r4 = new 16GU(context);
            r4.LJIILLIIL = true;
            r4.LIZJ = 050n.LJIJI(2131844398);
            r4.LJIIJ(050n.LJIJI(2131844397));
            r4.LJIILL(050n.LJIJI(2131844394), new AcS492S0100000_36_I1(this, 16));
            r4.LJIIL(050n.LJIJI(2131844393), new 0rrj());
            r4.LJIILL = true;
            this.LLJLILLLLZIIL = r4.LIZ();
        }
        AsS45S0100000_36_I1 asS45S0100000_36_I1 = new AsS45S0100000_36_I1(this, 7);
        RecyclerView recyclerView5 = this.LLLIIIIL;
        if (recyclerView5 != null) {
            recyclerView5.addOnScrollListener(asS45S0100000_36_I1);
        }
        this.LLLIIIL.LLJLL(C1K42.class, new C1KNJ(this));
        C1KNE c1kne = new C1KNE(this, getContext());
        this.LLLIIL = c1kne;
        this.LLLIIIL.LLJLL(C1K41.class, c1kne);
        this.LLLIIIL.LLJLL(C1K1P.class, new C212811K3d(new AwS557S0100000_36_I1(this, 494)));
        this.LLLIIIL.LLJLL(C211491JzB.class, new C218111KNn(this, this, this, this.LLJJJJJIL, false, (C211031JyR) this.LLJJJIL.getValue()));
        this.LLLIIIL.LLJLL(C1K40.class, new 0MKb<C1K40, C218031KNf>() { // from class: X.1KNe
            public final void LIZJ(RecyclerView.ViewHolder viewHolder, Object obj) {
                C218031KNf c218031KNf = (C218031KNf) viewHolder;
                C1K40 c1k40 = (C1K40) obj;
                c218031KNf.getClass();
                0t43 r15 = new 0t43();
                r15.LIZ = 2130968604;
                ((ImageView) c218031KNf.LL.getValue()).setImageDrawable(r15.LIZ(((View) c218031KNf.LL.getValue()).getContext()));
                TextView textView = (TextView) c218031KNf.LLJJIJI.getValue();
                String strLJIJI = c1k40.LIZ;
                if (strLJIJI == null) {
                    strLJIJI = 050n.LJIJI(2131844306);
                }
                textView.setText(strLJIJI);
                00fM.LJLLILLLL(c1k40.LIZIZ ? 0 : 8, (View) c218031KNf.LLJJIJIIJIL.getValue());
            }

            public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup2) {
                return new C218031KNf(00fM.xe(2131567985, layoutInflater, viewGroup2, false));
            }
        });
        this.LLLIIIL.LLJLL(C213031K3z.class, new 0MKb<C213031K3z, C235571Kwv>() { // from class: X.1Kww
            public final void LIZJ(RecyclerView.ViewHolder viewHolder, Object obj) {
                ((C07ZM) ((C235571Kwv) viewHolder).LL.getValue()).LIZJ();
            }

            public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup2) {
                return new C235571Kwv(00fM.xe(2131567986, layoutInflater, viewGroup2, false));
            }

            public final void LJII(RecyclerView.ViewHolder viewHolder) {
                ((C07ZM) ((C235571Kwv) viewHolder).LL.getValue()).LIZLLL();
            }
        });
        if (((List) 0HDY.LLLLLJLJLL.LIZIZ()).size() != 0) {
            vZ(true);
        }
        uZ(this.LLLIIIIL, AFwS168S0000000_36_I1.get$arr$(217));
        C034Y c034y = this.LLJLLIL;
        if (c034y != null) {
            c034y.setLayoutManager(new LinearLayoutManager(getContext()));
        }
        C034Y c034y2 = this.LLJLLIL;
        00IB itemAnimator = c034y2 != null ? c034y2.getItemAnimator() : null;
        if ((itemAnimator instanceof 01aM) && (r1 = (01aM) itemAnimator) != null) {
            r1.LLJJJJ = false;
        }
        tZ();
        C034Y c034y3 = this.LLJLLIL;
        if (c034y3 != null) {
            c034y3.addOnScrollListener(new AsS45S0100000_36_I1(this, 10));
        }
        ViewGroup viewGroup2 = this.LLJJLIIIJLLLLLLLZ;
        if (viewGroup2 != null) {
            viewGroup2.setOnTouchListener(new ATListenerS402S0100000_36_I1(this, 11));
        }
        C1K1D.LJIIL(2131844360, this.LLJJL);
        FrameLayout frameLayout = this.LLJJL;
        if (frameLayout != null) {
            00fM.R7(frameLayout, new ACListenerS115S0100000_36_I1(this, 161));
        }
        wZ();
        if (Build.VERSION.SDK_INT >= 30) {
            InterfaceC201031JiJ interfaceC201031JiJ = ((InteractDialogFragmentBaseContract.AbsView) this).LL;
            if (interfaceC201031JiJ != null && (window = interfaceC201031JiJ.getWindow()) != null) {
                01A7.LIZ(window, false);
            }
            InterfaceC201031JiJ interfaceC201031JiJ2 = ((InteractDialogFragmentBaseContract.AbsView) this).LL;
            if (interfaceC201031JiJ2 != null && (rootView = interfaceC201031JiJ2.getRootView()) != null) {
                rootView.setFitsSystemWindows(true);
            }
        }
        View view2 = getView();
        if (view2 != null) {
            KeyBoardUtil.LIZ(this, view2, new InterfaceC244291LQf() { // from class: X.1K5d
                @Override // X.InterfaceC244291LQf
                public final void onHide() {
                    06Q7.LJIIIZ("MultiCoHostSearchFrag", "onHide");
                    00fM.LJJZZI(50L, 0IeW.LIZ(), new ARunnableS85S0100000_36_I1(this.LIZ, 169));
                }

                @Override // X.InterfaceC244291LQf
                public final void onShow() {
                    06Q7.LJIIIZ("MultiCoHostSearchFrag", "onShow");
                    00fM.LJJZZI(50L, 0IeW.LIZ(), new ARunnableS85S0100000_36_I1(this.LIZ, 170));
                }
            }, false);
        }
        C211031JyR c211031JyR = (C211031JyR) this.LLJJJIL.getValue();
        if (c211031JyR == null || (dataChannel = this.LLJJJJJIL) == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) {
            return;
        }
        c211031JyR.LIZIZ(room.getId(), null, new AwS377S0200000_36_I1(c211031JyR, this, 106));
    }

    public final void pZ() {
        if (getContext() == null) {
            return;
        }
        01VA r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            r0.clearFocus();
        }
        KeyBoardUtil.LIZIZ(getContext(), this.LLJJJJLIIL);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00be  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void qZ(boolean r13) {
        /*
            r12 = this;
            boolean r0 = r12.LLLIILIL
            if (r0 == 0) goto L5
            return
        L5:
            java.lang.Class<com.bytedance.android.livesdk.rank.api.IRankService> r0 = com.bytedance.android.livesdk.rank.api.IRankService.class
            X.04jR r1 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdk.rank.api.IRankService r1 = (com.bytedance.android.livesdk.rank.api.IRankService) r1
            com.bytedance.android.livesdk.rank.api.RankTypeV2 r0 = com.bytedance.android.livesdk.rank.api.RankTypeV2.LJJIIZ
            int r0 = r0.type
            long r10 = r1.tY(r0)
            java.util.Map r5 = kZ()
            java.lang.String r0 = "livesdk_hourly_live_rank_show"
            X.0H0z r3 = X.0H0y.LIZ(r0)
            r3.LJJIFFI()
            r0 = 3
            kotlin.Pair[] r6 = new kotlin.Pair[r0]
            java.lang.String r9 = "1"
            java.lang.String r8 = "0"
            if (r13 == 0) goto L86
            r2 = r9
        L2c:
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "is_empty"
            r1.<init>(r0, r2)
            r0 = 0
            r6[r0] = r1
            java.lang.String r2 = java.lang.String.valueOf(r10)
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "anchor_rank_index"
            r1.<init>(r0, r2)
            r4 = 1
            r6[r4] = r1
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.String r1 = "enter_from"
            java.lang.String r0 = "cohost_search"
            r2.<init>(r1, r0)
            r0 = 2
            r6[r0] = r2
            java.util.Map r0 = X.02y9.LJIIJJI(r6)
            java.util.Map r0 = X.02y9.LJIILLIIL(r5, r0)
            r3.LJJIJIL(r0)
            r3.LIZ()
            X.0Rv8 r0 = r12.LLLIIIL
            java.util.List r0 = r0.LL
            java.util.ArrayList r7 = new java.util.ArrayList
            r7.<init>()
            java.util.Iterator r3 = r0.iterator()
        L6b:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L88
            java.lang.Object r2 = r3.next()
            boolean r0 = r2 instanceof X.C211491JzB
            if (r0 == 0) goto L6b
            r0 = r2
            X.1JzB r0 = (X.C211491JzB) r0
            X.1K1u r1 = r0.LJJI
            X.1K1u r0 = X.EnumC212461K1u.FRIENDS_RANKING
            if (r1 != r0) goto L6b
            r7.add(r2)
            goto L6b
        L86:
            r2 = r8
            goto L2c
        L88:
            java.util.ArrayList r6 = new java.util.ArrayList
            r0 = 10
            int r0 = X.AnonymousClass0305.LJIJJ(r7, r0)
            r6.<init>(r0)
            java.util.Iterator r3 = r7.iterator()
        L97:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto Lc0
            java.lang.Object r2 = r3.next()
            boolean r0 = r2 instanceof X.C211491JzB
            if (r0 == 0) goto Lbe
            X.1JzB r2 = (X.C211491JzB) r2
            X.1K1u r1 = r2.LJJI
            X.1K1u r0 = X.EnumC212461K1u.FRIENDS_RANKING
            if (r1 != r0) goto Lbe
            com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo r1 = r2.LJIIJ
            if (r1 == 0) goto Lbe
            int r0 = r1.showPlayType
            if (r0 == r4) goto Lb9
            int r0 = r1.showPlayType
            if (r0 != 0) goto Lbe
        Lb9:
            r0 = r9
        Lba:
            r6.add(r0)
            goto L97
        Lbe:
            r0 = r8
            goto Lba
        Lc0:
            java.lang.String r0 = "livesdk_rank_list_anchor_status"
            X.0H0z r3 = X.0H0y.LIZ(r0)
            r3.LJJIFFI()
            java.lang.String r2 = r6.toString()
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "is_live"
            r1.<init>(r0, r2)
            java.util.Map r0 = X.02y8.LJ(r1)
            java.util.Map r0 = X.02y9.LJIILLIIL(r5, r0)
            r3.LJJIJIL(r0)
            r3.LIZ()
            r12.LLLIILIL = r4
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multihost.biz.link.fragment.MultiCoHostSearchFragment.qZ(boolean):void");
    }

    public final void tZ() {
        0Rv8 r1 = new 0Rv8();
        this.LLJLLL = r1;
        C034Y c034y = this.LLJLLIL;
        if (c034y != null) {
            c034y.setAdapter(r1);
        }
        0Rv8 r2 = this.LLJLLL;
        if (r2 != null) {
            r2.LLJLL(C209791JwR.class, new C218111KNn(this, this, this, this.LLJJJJJIL, true, (C211031JyR) this.LLJJJIL.getValue()));
        }
        0Rv8 r22 = this.LLJLLL;
        if (r22 != null) {
            r22.LLJLL(C1K1P.class, new 0MKb<C1K1P, C212971K3t>() { // from class: X.1K3j
                public final void LIZJ(RecyclerView.ViewHolder viewHolder, Object obj) {
                    ((TextView) ((C212971K3t) viewHolder).LL.getValue()).setText(((C1K1P) obj).LJ);
                }

                public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                    return new C212971K3t(00fM.xe(2131568369, layoutInflater, viewGroup, false));
                }
            });
        }
        0Rv8 r23 = this.LLJLLL;
        if (r23 != null) {
            r23.LLJLL(C1K43.class, new C225551Kgl(this));
        }
        C034Y c034y2 = this.LLJLLIL;
        if (c034y2 != null) {
            new C209751JwN(c034y2, null);
        }
    }

    public final void uZ(View view, Function0<Boolean> function0) {
        for (View view2 : this.LLL) {
            if (view2 != null) {
                00fM.LJLLILLLL((Intrinsics.LJI(view2, view) && function0.invoke().booleanValue()) ? 0 : 8, view2);
            }
        }
    }

    @Override // X.C1KNB
    public final void vL(String str) {
        01VA r0 = this.LLJJJJLIIL;
        if (r0 != null && r0.hasFocus()) {
            pZ();
        }
        this.LLLFZ = true;
        01VA r02 = this.LLJJJJLIIL;
        if (r02 != null) {
            r02.setText(str);
        }
        AbstractC212311K1f abstractC212311K1f = (AbstractC212311K1f) ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL;
        if (abstractC212311K1f != null) {
            abstractC212311K1f.LJIJJ(str);
        }
    }

    public final void vZ(boolean z) {
        0sOy r0;
        AbstractC212311K1f abstractC212311K1f = (AbstractC212311K1f) ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL;
        if (abstractC212311K1f != null) {
            abstractC212311K1f.LJIJJLI(z);
        }
        0Rv8 r1 = this.LLLIIIL;
        AbstractC212311K1f abstractC212311K1f2 = (AbstractC212311K1f) ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL;
        if (abstractC212311K1f2 == null || (r0 = abstractC212311K1f2.LLJJJIL) == null) {
            r0 = new 0sOy();
        }
        r1.LL = r0;
        xZ();
        this.LLLIIIL.notifyDataSetChanged();
    }

    public final void wZ() {
        01VA r3;
        if (this.LLLI >= 3) {
            this.LLLI = 0;
            return;
        }
        01VA r0 = this.LLJJJJLIIL;
        if (r0 == null || r0.getParent() == null || (r3 = this.LLJJJJLIIL) == null) {
            return;
        }
        HandlerHook.viewPostDelay(r3, new ARunnableS85S0100000_36_I1(this, 43), 200L);
    }

    public final void xZ() {
        Iterable iterable;
        C211031JyR c211031JyR = (C211031JyR) this.LLJJJIL.getValue();
        if (c211031JyR == null) {
            return;
        }
        List list = this.LLLIIIL.LL;
        0Rv8 r0 = this.LLJLLL;
        if (r0 == null || (iterable = r0.LL) == null) {
            iterable = C03FD.INSTANCE;
        }
        c211031JyR.LJIIIZ(C03SI.LJLJLLL(list, iterable));
    }

    @Override // X.C1KNL
    public final void xl() {
        pZ();
        02I2 r0 = this.LLJLILLLLZIIL;
        if (r0 != null) {
            0H7a.LJJLJ(r0);
        }
    }

    public final void yZ() {
        LinearLayoutManager linearLayoutManager;
        int iFindFirstVisibleItemPosition;
        int iFindLastVisibleItemPosition;
        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition;
        06Q7.LJIIIZ("MultiCoHostSearchFrag", "history,visibleItemShowReport");
        RecyclerView recyclerView = this.LLLIIIIL;
        RecyclerView.LayoutManager layoutManager = recyclerView != null ? recyclerView.getLayoutManager() : null;
        if (!(layoutManager instanceof LinearLayoutManager) || (iFindFirstVisibleItemPosition = (linearLayoutManager = (LinearLayoutManager) layoutManager).findFirstVisibleItemPosition()) > (iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition())) {
            return;
        }
        while (true) {
            RecyclerView recyclerView2 = this.LLLIIIIL;
            if (recyclerView2 != null && (viewHolderFindViewHolderForAdapterPosition = recyclerView2.findViewHolderForAdapterPosition(iFindFirstVisibleItemPosition)) != null && (viewHolderFindViewHolderForAdapterPosition instanceof C1KND)) {
                ((C1KND) viewHolderFindViewHolderForAdapterPosition).h6();
            }
            if (iFindFirstVisibleItemPosition == iFindLastVisibleItemPosition) {
                return;
            } else {
                iFindFirstVisibleItemPosition++;
            }
        }
    }
}
