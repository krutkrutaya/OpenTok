package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.live.liveinteract.multiguestv3.main.ability.LinkMicAbilityManager;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.common.PlayStatusChangeEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.anchor.MultiGuestSharedBgAnchorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.common.ISharedBgAbility;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestVideoShareBgNewPanelSetting;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.effectmanager.common.task.IEffectPlatformBaseListener;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS396S0200000_24_I1;
import kotlin.jvm.internal.AwS52S0200100_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;

/* renamed from: X.0so8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C143480so8 {
    public final InterfaceC143510soB LIZ;
    public final Function2<List<C143570soH>, Boolean, Unit> LIZIZ;
    public final Function1<Boolean, Unit> LIZJ;
    public String LIZLLL = 0TFO.DESIGN_PAGE.getValue();
    public volatile List<? extends LiveEffect> LJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C143480so8(InterfaceC143510soB interfaceC143510soB, Function2<? super List<C143570soH>, ? super Boolean, Unit> function2, Function1<? super Boolean, Unit> function1) {
        MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModelC22;
        MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModelC222;
        this.LIZ = interfaceC143510soB;
        this.LIZIZ = function2;
        this.LIZJ = function1;
        ISharedBgAbility iSharedBgAbilityLIZLLL = LIZLLL();
        if (iSharedBgAbilityLIZLLL != null && (multiGuestSharedBgAnchorViewModelC222 = iSharedBgAbilityLIZLLL.c22()) != null) {
            MultiGuestSharedBgAnchorViewModel.gb3(multiGuestSharedBgAnchorViewModelC222, new 03US() { // from class: X.0soC
                public final Object get(Object obj) {
                    return ((C126890s5x) obj).LLJJIJIL;
                }

                public final void set(Object obj, Object obj2) {
                    ((C126890s5x) obj).LLJJIJIL = (String) obj2;
                }
            }, interfaceC143510soB.LJJIIZI(), new AwS545S0100000_24_I1(this, 876));
        }
        ISharedBgAbility iSharedBgAbilityLIZLLL2 = LIZLLL();
        if (iSharedBgAbilityLIZLLL2 != null && (multiGuestSharedBgAnchorViewModelC22 = iSharedBgAbilityLIZLLL2.c22()) != null) {
            MultiGuestSharedBgAnchorViewModel.gb3(multiGuestSharedBgAnchorViewModelC22, new 03US() { // from class: X.0so6
                public final Object get(Object obj) {
                    return Boolean.valueOf(((C126890s5x) obj).LLJJJJ);
                }

                public final void set(Object obj, Object obj2) {
                    ((C126890s5x) obj).LLJJJJ = ((Boolean) obj2).booleanValue();
                }
            }, interfaceC143510soB.LJJIIZI(), new AwS545S0100000_24_I1(this, 877));
        }
        DataChannel dataChannel = interfaceC143510soB.getDataChannel();
        LifecycleOwner lifecycleOwnerLJJIIZI = interfaceC143510soB.LJJIIZI();
        if (dataChannel == null || lifecycleOwnerLJJIIZI == null) {
            return;
        }
        dataChannel.Qa3(lifecycleOwnerLJJIIZI, PlayStatusChangeEvent.class, new AwS545S0100000_24_I1(this, 878));
    }

    public static boolean LJFF(boolean z) {
        boolean z2 = false;
        if (!z) {
            return false;
        }
        LinkMicAbilityManager.LJIIIZ.getClass();
        0RmC r1 = 0RmF.LIZIZ();
        if (r1 != null && !r1.LJFF("shared_background", false)) {
            z2 = true;
        }
        return !z2;
    }

    public final void LIZ() {
        MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModelC22;
        this.LIZ.LIZIZ();
        ISharedBgAbility iSharedBgAbilityLIZLLL = LIZLLL();
        if (iSharedBgAbilityLIZLLL == null || (multiGuestSharedBgAnchorViewModelC22 = iSharedBgAbilityLIZLLL.c22()) == null) {
            return;
        }
        multiGuestSharedBgAnchorViewModelC22.LLJJL = true;
    }

    public final void LIZIZ(final Function2<? super List<C143570soH>, ? super Boolean, Unit> function2) {
        MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModelC22;
        List<? extends LiveEffect> list = this.LJ;
        C0s68 c0s68 = null;
        if (list != null && (!((ArrayList) list).isEmpty())) {
            function2.invoke(LJIIIIZZ(list), Boolean.FALSE);
            return;
        }
        final long jCurrentTimeMillis = System.currentTimeMillis();
        String str = (0BDo.LJJIZ() || MultiGuestVideoShareBgNewPanelSetting.isEnable()) ? "multisharebackground" : "livebackground";
        String strLJIIJ = 0TEh.LJIIJ(0BDo.LJJIZ());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetchEffectData panel=");
        sbLIZ.append(str);
        sbLIZ.append(" category=");
        sbLIZ.append(strLJIIJ);
        06Q7.LJIIIZ("shared_bg", 02y4.LIZIZ(sbLIZ));
        ISharedBgAbility iSharedBgAbilityLIZLLL = LIZLLL();
        if (iSharedBgAbilityLIZLLL != null && (multiGuestSharedBgAnchorViewModelC22 = iSharedBgAbilityLIZLLL.c22()) != null) {
            c0s68 = multiGuestSharedBgAnchorViewModelC22.LLJJLIIIJLLLLLLLZ;
        }
        if (!MultiGuestVideoShareBgNewPanelSetting.isEnable() || c0s68 == null) {
            04jJ.LIZJ(IEffectService.class).getLiveEffectDataProvider().LJFF(strLJIIJ, new IEffectPlatformBaseListener<List<? extends LiveEffect>>() { // from class: X.0so9
                public final void onSuccess(Object obj) {
                    this.LIZ.LJ(jCurrentTimeMillis, (List) obj, function2);
                }
            }, true);
        } else {
            c0s68.LIZIZ(new AwS396S0200000_24_I1(new AwS52S0200100_24_I1(this, (C143480so8) jCurrentTimeMillis, (long) function2, (Function2<? super List<C143570soH>, ? super Boolean, Unit>) 7), c0s68, 210));
        }
    }

    public final String LIZJ() {
        MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModelC22;
        C126890s5x c126890s5x;
        String str;
        ISharedBgAbility iSharedBgAbilityLIZLLL = LIZLLL();
        return (iSharedBgAbilityLIZLLL == null || (multiGuestSharedBgAnchorViewModelC22 = iSharedBgAbilityLIZLLL.c22()) == null || (c126890s5x = (C126890s5x) multiGuestSharedBgAnchorViewModelC22.getState()) == null || (str = c126890s5x.LLJJIJIL) == null) ? "" : str;
    }

    public final ISharedBgAbility LIZLLL() {
        03cw r2;
        DataChannel dataChannel = this.LIZ.getDataChannel();
        if (dataChannel == null || (r2 = (03cw) dataChannel.fY(0TeV.class)) == null) {
            return null;
        }
        return 0TeY.LIZIZ(r2, ISharedBgAbility.class, (String) null);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0059  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(long r11, java.util.List r13, kotlin.jvm.functions.Function2 r14) {
        /*
            Method dump skipped, instructions count: 314
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C143480so8.LJ(long, java.util.List, kotlin.jvm.functions.Function2):void");
    }

    public final boolean LJI() {
        MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModelC22;
        C126890s5x c126890s5x;
        ISharedBgAbility iSharedBgAbilityLIZLLL = LIZLLL();
        if (!LJFF((iSharedBgAbilityLIZLLL == null || (multiGuestSharedBgAnchorViewModelC22 = iSharedBgAbilityLIZLLL.c22()) == null || (c126890s5x = (C126890s5x) multiGuestSharedBgAnchorViewModelC22.getState()) == null || !c126890s5x.LLJJJJ) ? false : true)) {
            return false;
        }
        DataChannel dataChannel = this.LIZ.getDataChannel();
        return dataChannel == null || C0sMS.LIZ(dataChannel) == null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.List] */
    public final void LJII(List<C143570soH> list, boolean z) {
        ?? arrayList;
        ?? arrayList2;
        ?? arrayList3;
        String resourceId;
        String resourceId2;
        if (z) {
            return;
        }
        boolean zLIZ = C117760rnk.LIZ();
        if (zLIZ) {
            List listSingletonList = Collections.singletonList(1);
            IntRange intRangeLJIIIZ = 0304.LJIIIZ(list);
            ArrayList arrayList4 = new ArrayList(0305.LJIJJ(intRangeLJIIIZ, 10));
            09Wt r1 = intRangeLJIIIZ.LJIIIIZZ();
            while (r1.LLJJIJIIJIL) {
                arrayList4.add(Integer.valueOf(r1.nextInt() + 2));
            }
            arrayList = 03SI.LJLJLLL(listSingletonList, arrayList4);
            List listSingletonList2 = Collections.singletonList(999L);
            ArrayList arrayList5 = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                LiveEffect liveEffect = ((C143570soH) it.next()).LIZ;
                arrayList5.add(Long.valueOf(liveEffect != null ? liveEffect.getEffectId() : 0L));
            }
            arrayList2 = 03SI.LJLJLLL(listSingletonList2, arrayList5);
        } else {
            IntRange intRangeLJIIIZ2 = 0304.LJIIIZ(list);
            arrayList = new ArrayList(0305.LJIJJ(intRangeLJIIIZ2, 10));
            09Wt r12 = intRangeLJIIIZ2.LJIIIIZZ();
            while (r12.LLJJIJIIJIL) {
                arrayList.add(Integer.valueOf(r12.nextInt() + 1));
            }
            arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                LiveEffect liveEffect2 = ((C143570soH) it2.next()).LIZ;
                arrayList2.add(Long.valueOf(liveEffect2 != null ? liveEffect2.getEffectId() : 0L));
            }
        }
        if (zLIZ) {
            List listSingletonList3 = Collections.singletonList("999");
            ArrayList arrayList6 = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it3 = list.iterator();
            while (it3.hasNext()) {
                LiveEffect liveEffect3 = ((C143570soH) it3.next()).LIZ;
                if (liveEffect3 == null || (resourceId2 = liveEffect3.getResourceId()) == null) {
                    resourceId2 = "";
                }
                arrayList6.add(resourceId2);
            }
            arrayList3 = 03SI.LJLJLLL(listSingletonList3, arrayList6);
        } else {
            arrayList3 = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it4 = list.iterator();
            while (it4.hasNext()) {
                LiveEffect liveEffect4 = ((C143570soH) it4.next()).LIZ;
                if (liveEffect4 == null || (resourceId = liveEffect4.getResourceId()) == null) {
                    resourceId = "";
                }
                arrayList3.add(resourceId);
            }
        }
        C0s6C.LJI(this.LIZLLL, arrayList, arrayList2, arrayList3);
    }

    public final List<C143570soH> LJIIIIZZ(List<? extends LiveEffect> list) {
        String strLIZJ = LIZJ();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (LiveEffect liveEffect : list) {
            arrayList.add(new C143570soH(liveEffect, Intrinsics.LJI(liveEffect.getResourceId(), strLIZJ)));
        }
        return arrayList;
    }
}
