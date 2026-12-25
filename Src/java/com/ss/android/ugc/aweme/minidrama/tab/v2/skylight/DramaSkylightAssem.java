package com.ss.android.ugc.aweme.minidrama.tab.v2.skylight;

import X.00IC;
import X.00fM;
import X.02y4;
import X.049o;
import X.049q;
import X.04BV;
import X.04Ct;
import X.04jM;
import X.04mY;
import X.04nN;
import X.055q;
import X.055y;
import X.05Bb;
import X.05PE;
import X.063X;
import X.0Ptx;
import X.0Pty;
import X.0Skb;
import X.0Skg;
import X.AnonymousClass0304;
import X.AnonymousClass0305;
import X.C002802zt;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C032S;
import X.C039X;
import X.C03FD;
import X.C03SI;
import X.C07QX;
import X.C09J2;
import X.C09MF;
import X.C0l8M;
import X.C0l9O;
import X.C0lJJ;
import X.C0lQE;
import X.C0lQF;
import X.C0lQR;
import X.C0lQX;
import X.C0lWP;
import X.C80970l8y;
import X.C85200lPf;
import X.C85450lQe;
import X.C85480lQh;
import X.C85540lQn;
import X.InterfaceC002102zm;
import X.InterfaceC115303cw;
import X.InterfaceC119003dX;
import X.InterfaceC129103fA;
import X.InterfaceC738609Iw;
import X.InterfaceC85440lQd;
import X.InterfaceC85630lQw;
import Y.ARunnableS70S0100000_21_I1;
import android.content.Context;
import android.graphics.Rect;
import android.net.Uri;
import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.model.SkylightBlockInfo;
import com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.model.SkylightBlocks;
import com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.model.SkylightCommonItem;
import com.ss.android.ugc.aweme.minidrama.tab.v2.DramaTopTabMainFragmentScope;
import com.ss.android.ugc.aweme.minidrama.tab.v2.ability.IDramaSkylightAbility;
import com.ss.android.ugc.aweme.service.MiniDramaETInjectService;
import com.ss.android.ugc.aweme.service.MiniDramaRouterService;
import com.ss.android.ugc.aweme.views.WrapLinearLayoutManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class DramaSkylightAssem extends UIContentAssem implements IDramaSkylightAbility, InterfaceC85440lQd, InterfaceC129103fA, 049o {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLLI;
    public Boolean LLJJJ;
    public View LLJJJIL;
    public View LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public TuxIconView LLJJL;
    public C032S LLJJLIIIJLLLLLLLZ;
    public C85480lQh LLJL;
    public SkylightBlocks LLJLIL;
    public boolean LLJLLIL;
    public Pair<String, ? extends List<Long>> LLJLLL;
    public String LLJZIJLIL;
    public int LLL;
    public volatile 04jM LLLF;
    public volatile InterfaceC738609Iw LLLFF;
    public InterfaceC115303cw LLLFFI;
    public 049q LLLFZ;
    public final C02zH LLJJIJI = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 212));
    public final C02zH LLJJIJIIJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 213));
    public final 055q LLJJIJIL = new 055q(checkSupervisorPrepared(), new 055y(this, C85540lQn.class, "DramaSkylightHierarchyData"));
    public final LinkedHashMap<Long, SkylightCommonItem> LLJLILLLLZIIL = new LinkedHashMap<>();
    public final List<C0lQR> LLJLL = new ArrayList();
    public final Set<String> LLJZ = new LinkedHashSet();

    static {
        C002802zt c002802zt = new C002802zt(DramaSkylightAssem.class, "hostAbility", "getHostAbility()Lcom/ss/android/ugc/aweme/minidrama/tab/v2/ability/IDramaTopTabHostAbility;", 0);
        C039X c039x = C003402zz.LIZ;
        c039x.getClass();
        C002802zt c002802zt2 = new C002802zt(DramaSkylightAssem.class, "mainAbility", "getMainAbility()Lcom/ss/android/ugc/aweme/minidrama/tab/v2/ability/IDramaTopTabMainAbility;", 0);
        c039x.getClass();
        LLLI = new InterfaceC002102zm[]{c002802zt, c002802zt2};
    }

    public static List bt(SkylightBlocks skylightBlocks) {
        ArrayList arrayList;
        ArrayList arrayList2;
        Iterable<SkylightBlockInfo> iterable = skylightBlocks.blocks;
        if (iterable == null) {
            iterable = C03FD.INSTANCE;
        }
        ArrayList arrayList3 = new ArrayList(AnonymousClass0305.LJIJJ(iterable, 10));
        for (SkylightBlockInfo skylightBlockInfo : iterable) {
            Object[] objArr = new Object[4];
            objArr[0] = skylightBlockInfo.cardStyle;
            List<SkylightCommonItem> list = skylightBlockInfo.historyList;
            ArrayList arrayList4 = null;
            if (list != null) {
                arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
                for (SkylightCommonItem skylightCommonItem : list) {
                    arrayList.add(new 05PE(skylightCommonItem.collectionId, skylightCommonItem.watchedEpisodes, skylightCommonItem.totalEpisodes));
                }
            } else {
                arrayList = null;
            }
            objArr[1] = arrayList;
            List<SkylightCommonItem> list2 = skylightBlockInfo.trendingList;
            if (list2 != null) {
                arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(list2, 10));
                Iterator<T> it = list2.iterator();
                while (it.hasNext()) {
                    arrayList2.add(((SkylightCommonItem) it.next()).collectionId);
                }
            } else {
                arrayList2 = null;
            }
            objArr[2] = arrayList2;
            List<SkylightCommonItem> list3 = skylightBlockInfo.latestList;
            if (list3 != null) {
                arrayList4 = new ArrayList(AnonymousClass0305.LJIJJ(list3, 10));
                Iterator<T> it2 = list3.iterator();
                while (it2.hasNext()) {
                    arrayList4.add(((SkylightCommonItem) it2.next()).collectionId);
                }
            }
            objArr[3] = arrayList4;
            arrayList3.add(AnonymousClass0304.LJIIJJI(objArr));
        }
        return arrayList3;
    }

    public static String ct(C0lQX c0lQX, boolean z) {
        String str = z ? "series_center" : "series_tab";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("_window_");
        sbLIZ.append(c0lQX.getEventContent());
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0031 A[PHI: r11
  0x0031: PHI (r11v1 com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.model.SkylightBlocks) = 
  (r11v0 com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.model.SkylightBlocks)
  (r11v5 com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.model.SkylightBlocks)
  (r11v5 com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.model.SkylightBlocks)
  (r11v5 com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.model.SkylightBlocks)
  (r11v5 com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.model.SkylightBlocks)
 binds: [B:3:0x0007, B:16:0x0035, B:18:0x003b, B:19:0x003d, B:24:0x004f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x009c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void gt(com.ss.android.ugc.aweme.minidrama.tab.v2.skylight.DramaSkylightAssem r10, com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.model.SkylightBlocks r11) {
        /*
            Method dump skipped, instructions count: 335
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.minidrama.tab.v2.skylight.DramaSkylightAssem.gt(com.ss.android.ugc.aweme.minidrama.tab.v2.skylight.DramaSkylightAssem, com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.model.SkylightBlocks):void");
    }

    @Override // com.ss.android.ugc.aweme.minidrama.tab.v2.ability.IDramaSkylightAbility
    public final void Ao0() {
        C85480lQh c85480lQh = this.LLJL;
        if (c85480lQh == null || c85480lQh.getVisibility() != 0) {
            return;
        }
        HandlerHook.viewPost(c85480lQh, new ARunnableS70S0100000_21_I1(c85480lQh, 136));
    }

    @Override // com.ss.android.ugc.aweme.minidrama.tab.v2.ability.IDramaSkylightAbility
    public final void GA0(boolean z) {
        C09MF<C07QX> state;
        C09MF<C07QX> state2;
        if (Intrinsics.LJI(this.LLJJJ, Boolean.valueOf(z))) {
            return;
        }
        this.LLJJJ = Boolean.valueOf(z);
        C85480lQh c85480lQh = this.LLJL;
        if (c85480lQh != null) {
            c85480lQh.setDarkMode(z);
        }
        Context context = z ? (Context) this.LLJJIJI.getValue() : (Context) this.LLJJIJIIJIL.getValue();
        Integer numLIZJ = 04Ct.LIZJ(2131100663, context);
        if (numLIZJ != null) {
            int iIntValue = numLIZJ.intValue();
            AppCompatTextView appCompatTextView = this.LLJJJJJIL;
            if (appCompatTextView != null) {
                appCompatTextView.setTextColor(iIntValue);
            }
        }
        Integer numLIZJ2 = 04Ct.LIZJ(2131100665, context);
        if (numLIZJ2 != null) {
            int iIntValue2 = numLIZJ2.intValue();
            AppCompatTextView appCompatTextView2 = this.LLJJJJLIIL;
            if (appCompatTextView2 != null) {
                appCompatTextView2.setTextColor(iIntValue2);
            }
            TuxIconView tuxIconView = this.LLJJL;
            if (tuxIconView != null) {
                tuxIconView.setTintColor(iIntValue2);
            }
        }
        C032S c032s = this.LLJJLIIIJLLLLLLLZ;
        if (c032s == null || (state = c032s.getState()) == null) {
            return;
        }
        List<C07QX> listLJII = state.LJII();
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) listLJII).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof C0lQR) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList2.add(C0lQR.LIZ((C0lQR) it2.next(), 0, z, 3));
        }
        C032S c032s2 = this.LLJJLIIIJLLLLLLLZ;
        if (c032s2 == null || (state2 = c032s2.getState()) == null) {
            return;
        }
        state2.LJIILL(arrayList2, null);
    }

    @Override // com.ss.android.ugc.aweme.minidrama.tab.v2.ability.IDramaSkylightAbility
    public final String Gt1() {
        SkylightBlockInfo skylightBlockInfoXs = Xs();
        if (skylightBlockInfoXs == null) {
            return null;
        }
        Integer num = skylightBlockInfoXs.cardStyle;
        List<SkylightCommonItem> list = (num == null || num.intValue() != 13) ? skylightBlockInfoXs.historyList : skylightBlockInfoXs.trendingList;
        if (list == null) {
            list = C03FD.INSTANCE;
        }
        List listLLI = C03SI.LLI(list, 3);
        ArrayList arrayList = new ArrayList();
        Iterator it = listLLI.iterator();
        while (it.hasNext()) {
            Long l = ((SkylightCommonItem) it.next()).collectionId;
            if (l != null) {
                arrayList.add(l);
            }
        }
        return C03SI.LJJLIIIJLJLI(arrayList, ",", null, null, 0, null, null, 62);
    }

    @Override // com.ss.android.ugc.aweme.minidrama.tab.v2.ability.IDramaSkylightAbility
    public final void Jx0() {
        C85480lQh c85480lQh = this.LLJL;
        if (c85480lQh == null || c85480lQh.getVisibility() != 0) {
            return;
        }
        HandlerHook.viewPost(c85480lQh, new ARunnableS70S0100000_21_I1(c85480lQh, 136));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:72:0x018a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean Ts(com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.model.SkylightBlocks r16) throws X.09uT {
        /*
            Method dump skipped, instructions count: 505
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.minidrama.tab.v2.skylight.DramaSkylightAssem.Ts(com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.model.SkylightBlocks):boolean");
    }

    public final 049q Us() {
        049q r0 = this.LLLFZ;
        if (r0 != null) {
            return r0;
        }
        InterfaceC115303cw interfaceC115303cwLJIIIZ = this.LLLFFI;
        if (interfaceC115303cwLJIIIZ == null) {
            interfaceC115303cwLJIIIZ = 04mY.LJIIIZ(this);
            this.LLLFFI = interfaceC115303cwLJIIIZ;
        }
        049q r02 = 04mY.LIZLLL(interfaceC115303cwLJIIIZ, new Class[]{DramaTopTabMainFragmentScope.class});
        this.LLLFZ = r02;
        return r02;
    }

    public final SkylightBlockInfo Xs() {
        Iterable iterable;
        Object obj = null;
        if (!C0l9O.LIZ()) {
            return null;
        }
        SkylightBlocks skylightBlocks = this.LLJLIL;
        if (skylightBlocks == null || (iterable = skylightBlocks.blocks) == null) {
            iterable = C03FD.INSTANCE;
        }
        Iterator it = iterable.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            C0lQE c0lQE = C0lQF.Companion;
            Integer num = ((SkylightBlockInfo) next).cardStyle;
            c0lQE.getClass();
            if (C0lQE.LIZ(num)) {
                obj = next;
                break;
            }
        }
        return (SkylightBlockInfo) obj;
    }

    public final String Ys() {
        InterfaceC738609Iw interfaceC738609IwFt = ft();
        return interfaceC738609IwFt == null ? C85200lPf.LIZ : interfaceC738609IwFt.LJIIIIZZ();
    }

    @Override // com.ss.android.ugc.aweme.minidrama.tab.v2.ability.IDramaSkylightAbility
    public final void bh0() {
        04jM r0;
        InterfaceC85630lQw interfaceC85630lQwQj;
        String strYs;
        C09J2 c09j2LIZJ;
        InterfaceC738609Iw interfaceC738609IwFt = ft();
        String strLIZ = null;
        if (interfaceC738609IwFt != null && (c09j2LIZJ = interfaceC738609IwFt.LIZJ()) != null) {
            strLIZ = c09j2LIZJ.LIZ();
        }
        if (0Skb.LIZLLL() && strLIZ == null) {
            return;
        }
        List<C0lQR> list = this.LLJLL;
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            Long l = ((C0lQR) it.next()).LL.collectionId;
            if (l != null) {
                arrayList.add(l);
            }
        }
        if (arrayList.isEmpty() || (r0 = et()) == null || (interfaceC85630lQwQj = r0.qj()) == null) {
            return;
        }
        if (strLIZ == null) {
            strYs = Ys();
            if (strYs == null) {
                strYs = _UrlKt.FRAGMENT_ENCODE_SET;
            }
        } else {
            strYs = strLIZ;
        }
        Pair<String, ? extends List<Long>> pair = new Pair<>(strYs, arrayList);
        if (Intrinsics.LJI(this.LLJLLL, pair)) {
            return;
        }
        this.LLJLLL = pair;
        interfaceC85630lQwQj.LIZ(strLIZ, arrayList);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{DramaTopTabMainFragmentScope.class});
    }

    public final 04jM et() {
        04jM r0 = this.LLLF;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLLF;
                if (r0 == null) {
                    049q r1 = Us();
                    04jM r02 = r1 != null ? (04jM) r1.getAbility(04jM.class) : null;
                    this.LLLF = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final InterfaceC738609Iw ft() {
        InterfaceC738609Iw interfaceC738609Iw = this.LLLFF;
        if (interfaceC738609Iw == null) {
            synchronized (this) {
                interfaceC738609Iw = this.LLLFF;
                if (interfaceC738609Iw == null) {
                    049q r1 = Us();
                    InterfaceC738609Iw interfaceC738609Iw2 = r1 != null ? (InterfaceC738609Iw) r1.getAbility(InterfaceC738609Iw.class) : null;
                    this.LLLFF = interfaceC738609Iw2;
                    return interfaceC738609Iw2;
                }
            }
        }
        return interfaceC738609Iw;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(DramaTopTabMainFragmentScope.class);
        return arrayList;
    }

    @Override // X.AbstractC122303e4
    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.minidrama.tab.v2.ability.IDramaSkylightAbility
    public final void j00() {
        if (C0l9O.LIZ()) {
            List listLLIIL = C03SI.LLIIL(this.LLJLILLLLZIIL.keySet());
            04jM r2 = et();
            if (r2 != null) {
                r2.Ts(new AwS362S0200000_21_I1(this, (DramaSkylightAssem) listLLIIL, (List<Long>) 65), false);
            }
        }
    }

    public final void jt(C0lQX c0lQX, int i, String str) {
        String strLJIIIZ;
        C09J2 c09j2LIZJ;
        if (C0l9O.LIZ()) {
            C0l8M c0l8M = C0l8M.LJII;
            String eventContent = c0lQX.getEventContent();
            04jM r0 = et();
            String strLIZ = null;
            String strG6 = r0 != null ? r0.g6() : null;
            InterfaceC738609Iw interfaceC738609IwFt = ft();
            if (interfaceC738609IwFt == null || (strLJIIIZ = interfaceC738609IwFt.LJIIIZ()) == null) {
                strLJIIIZ = "default";
            }
            String strLi0 = li0();
            String strYs = Ys();
            04jM r02 = et();
            int i2 = (r02 == null || !r02.Ca()) ? 0 : 1;
            InterfaceC738609Iw interfaceC738609IwFt2 = ft();
            if (interfaceC738609IwFt2 != null && (c09j2LIZJ = interfaceC738609IwFt2.LIZJ()) != null) {
                strLIZ = c09j2LIZJ.LIZ();
            }
            c0l8M.getClass();
            boolean z = i2 != 0 && C0l9O.LIZ();
            063X r3 = new 063X();
            String str2 = z ? "series_center" : "homepage_series";
            c0l8M.getClass();
            0Ptx.LJIILIIL(r3, str2, false, false);
            0Pty.LJJIJIIJIL(r3, strLIZ);
            r3.LJFF("click_collection_id", str);
            r3.LJFF("click_content", eventContent);
            r3.LJFF("previous_page", strG6);
            r3.LJFF("show_type", strLJIIIZ);
            r3.LIZJ(i, "rank_num");
            r3.LJFF("card_name", strLi0);
            r3.LJFF("series_session_id", strYs);
            r3.LIZJ(i2, "is_from_infeed_discover");
            MiniDramaETInjectService.LIZ.getClass();
            MiniDramaETInjectService miniDramaETInjectServiceLIZ = 0Skg.LIZ();
            if (miniDramaETInjectServiceLIZ != null) {
                miniDramaETInjectServiceLIZ.onEventV3(z ? "series_center_window_click" : "series_tab_window_click", r3.LIZ);
            }
        }
    }

    public final void kt(List<SkylightCommonItem> list) {
        boolean zLJI = Intrinsics.LJI(this.LLJJJ, Boolean.TRUE);
        ((ArrayList) this.LLJLL).clear();
        List<C0lQR> list2 = this.LLJLL;
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new C0lQR((SkylightCommonItem) it.next(), list.size(), zLJI));
        }
        ((ArrayList) list2).addAll(arrayList);
    }

    @Override // com.ss.android.ugc.aweme.minidrama.tab.v2.ability.IDramaSkylightAbility
    public final String li0() {
        Integer num;
        SkylightBlockInfo skylightBlockInfoXs = Xs();
        return (skylightBlockInfoXs == null || (num = skylightBlockInfoXs.cardStyle) == null || num.intValue() != 13) ? "history_list" : "trending_list";
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00bf  */
    @Override // X.InterfaceC85440lQd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void o9(com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.model.SkylightCommonItem r9) throws X.09uT {
        /*
            Method dump skipped, instructions count: 306
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.minidrama.tab.v2.skylight.DramaSkylightAssem.o9(com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.model.SkylightCommonItem):void");
    }

    @Override // com.bytedance.assem.arch.core.UIAssem, X.AbstractC122303e4
    public final void onDestroy() {
        super.onDestroy();
        CopyOnWriteArrayList<InterfaceC85440lQd> copyOnWriteArrayList = C85450lQe.LIZ;
        C85450lQe.LIZ.remove(this);
    }

    @Override // X.AbstractC122303e4
    public final void onParentSet() {
        super.onParentSet();
        04nN.LIZLLL(this);
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.032S, android.view.View, androidx.recyclerview.widget.RecyclerView] */
    @Override // com.bytedance.assem.arch.core.UIAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        this.LLJJJIL = view.findViewById(2131370993);
        this.LLJJJJ = view.findViewById(2131370992);
        this.LLJJJJJIL = (TuxTextView) view.findViewById(2131370983);
        this.LLJJJJLIIL = (TuxTextView) view.findViewById(2131370981);
        this.LLJJL = view.findViewById(2131370980);
        this.LLJJLIIIJLLLLLLLZ = (C032S) view.findViewById(2131370987);
        AppCompatTextView appCompatTextView = this.LLJJJJJIL;
        if (appCompatTextView != null) {
            Context context = getContext();
            appCompatTextView.setText(context != null ? context.getString(2131842315) : null);
        }
        AppCompatTextView appCompatTextView2 = this.LLJJJJJIL;
        if (appCompatTextView2 != null) {
            C80970l8y.LIZ(appCompatTextView2);
        }
        View viewFindViewById = view.findViewById(2131370982);
        if (viewFindViewById != null) {
            00fM.L7(new C0lWP() { // from class: X.0lQD
                {
                    super(500L);
                }

                @Override // X.C0lWP
                public final void LIZ(View view2) {
                    C09J2 c09j2LIZJ;
                    if (view2 != null) {
                        InterfaceC738609Iw interfaceC738609IwFt = this.LLJJIJIL.ft();
                        String strLIZ = (interfaceC738609IwFt == null || (c09j2LIZJ = interfaceC738609IwFt.LIZJ()) == null) ? null : c09j2LIZJ.LIZ();
                        Uri.Builder builderAppendQueryParameter = UriProtector.parse("aweme://paidcontent/drama/mylist").buildUpon().appendQueryParameter("enter_from", "homepage_series");
                        04jM r0 = this.LLJJIJIL.et();
                        String string = builderAppendQueryParameter.appendQueryParameter("is_from_innerfeed_discover", String.valueOf(r0 != null && r0.Ca())).toString();
                        MiniDramaRouterService.LIZ.getClass();
                        MiniDramaRouterService miniDramaRouterServiceLIZ = C0l1V.LIZ();
                        if (miniDramaRouterServiceLIZ != null) {
                            miniDramaRouterServiceLIZ.LIZIZ(string, 02y9.LJII(), false);
                        }
                        C0l8M c0l8M = C0l8M.LJII;
                        04jM r02 = this.LLJJIJIL.et();
                        String strG6 = r02 != null ? r02.g6() : null;
                        String strYs = this.LLJJIJIL.Ys();
                        04jM r03 = this.LLJJIJIL.et();
                        c0l8M.LJJJJL((String) null, "button", strG6, "history_default", strYs, strLIZ, r03 != null && r03.Ca());
                    }
                }
            }, viewFindViewById);
        }
        final int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(C0lJJ.LIZ() ? 6 : 4)));
        ?? r3 = this.LLJJLIIIJLLLLLLLZ;
        if (r3 != 0) {
            r3.setLayoutManager(new WrapLinearLayoutManager(r3.getContext(), 0));
            r3.LJIL(DramaSkylightHistoryCell.class);
            r3.addItemDecoration(new 00IC() { // from class: X.0lQJ
                public final void LIZIZ(Rect rect, View view2, RecyclerView recyclerView, 00IM r6) {
                    if (recyclerView.getChildAdapterPosition(view2) != (recyclerView.getAdapter() != null ? r0.getItemCount() : 0) - 1) {
                        rect.right = iLIZJ;
                    }
                }
            });
        }
        C85540lQn c85540lQn = (C85540lQn) this.LLJJIJIL.getValue();
        GA0(c85540lQn != null ? Intrinsics.LJI(c85540lQn.LL, Boolean.TRUE) : false);
        C85450lQe.LIZ.add(this);
    }

    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != 1609884636) {
            return null;
        }
        return this;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0055 A[Catch: all -> 0x0136, TryCatch #0 {all -> 0x0136, blocks: (B:2:0x0000, B:3:0x000f, B:5:0x0016, B:6:0x002d, B:8:0x0033, B:10:0x0037, B:12:0x003e, B:14:0x0042, B:17:0x0048, B:19:0x004c, B:50:0x0114, B:51:0x0118, B:53:0x011e, B:34:0x007e, B:36:0x0086, B:38:0x0090, B:39:0x00c3, B:40:0x00dc, B:42:0x00e2, B:43:0x00ee, B:16:0x0046, B:21:0x0055, B:23:0x005a, B:25:0x0060, B:27:0x0064, B:29:0x006a, B:31:0x006e, B:33:0x0074, B:44:0x0102, B:46:0x0106, B:47:0x010b, B:49:0x010f), top: B:61:0x0000 }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0064 A[Catch: all -> 0x0136, TryCatch #0 {all -> 0x0136, blocks: (B:2:0x0000, B:3:0x000f, B:5:0x0016, B:6:0x002d, B:8:0x0033, B:10:0x0037, B:12:0x003e, B:14:0x0042, B:17:0x0048, B:19:0x004c, B:50:0x0114, B:51:0x0118, B:53:0x011e, B:34:0x007e, B:36:0x0086, B:38:0x0090, B:39:0x00c3, B:40:0x00dc, B:42:0x00e2, B:43:0x00ee, B:16:0x0046, B:21:0x0055, B:23:0x005a, B:25:0x0060, B:27:0x0064, B:29:0x006a, B:31:0x006e, B:33:0x0074, B:44:0x0102, B:46:0x0106, B:47:0x010b, B:49:0x010f), top: B:61:0x0000 }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x006e A[Catch: all -> 0x0136, TryCatch #0 {all -> 0x0136, blocks: (B:2:0x0000, B:3:0x000f, B:5:0x0016, B:6:0x002d, B:8:0x0033, B:10:0x0037, B:12:0x003e, B:14:0x0042, B:17:0x0048, B:19:0x004c, B:50:0x0114, B:51:0x0118, B:53:0x011e, B:34:0x007e, B:36:0x0086, B:38:0x0090, B:39:0x00c3, B:40:0x00dc, B:42:0x00e2, B:43:0x00ee, B:16:0x0046, B:21:0x0055, B:23:0x005a, B:25:0x0060, B:27:0x0064, B:29:0x006a, B:31:0x006e, B:33:0x0074, B:44:0x0102, B:46:0x0106, B:47:0x010b, B:49:0x010f), top: B:61:0x0000 }] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0102 A[Catch: all -> 0x0136, TryCatch #0 {all -> 0x0136, blocks: (B:2:0x0000, B:3:0x000f, B:5:0x0016, B:6:0x002d, B:8:0x0033, B:10:0x0037, B:12:0x003e, B:14:0x0042, B:17:0x0048, B:19:0x004c, B:50:0x0114, B:51:0x0118, B:53:0x011e, B:34:0x007e, B:36:0x0086, B:38:0x0090, B:39:0x00c3, B:40:0x00dc, B:42:0x00e2, B:43:0x00ee, B:16:0x0046, B:21:0x0055, B:23:0x005a, B:25:0x0060, B:27:0x0064, B:29:0x006a, B:31:0x006e, B:33:0x0074, B:44:0x0102, B:46:0x0106, B:47:0x010b, B:49:0x010f), top: B:61:0x0000 }] */
    @Override // com.ss.android.ugc.aweme.minidrama.tab.v2.ability.IDramaSkylightAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void sx0() {
        /*
            Method dump skipped, instructions count: 320
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.minidrama.tab.v2.skylight.DramaSkylightAssem.sx0():void");
    }

    @Override // com.ss.android.ugc.aweme.minidrama.tab.v2.ability.IDramaSkylightAbility
    public final void uM(SkylightBlocks skylightBlocks, boolean z) {
        04jM r2;
        gt(this, skylightBlocks);
        if (!z || (r2 = et()) == null) {
            return;
        }
        r2.Ts(new AwS542S0100000_21_I1(this, 131), true);
    }
}
