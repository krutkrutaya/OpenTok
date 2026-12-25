package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.AudioStateChangeEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.tool.NetworkStateTipsHelperManager;
import com.bytedance.android.live.liveinteract.platform.statemanager.LinkStatusViewModel;
import com.bytedance.android.live.liveinteract.platform.statemanager.iablility.UserState;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestV3GuestMonitoringTipsSetting;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Thn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C01210Thn implements 04WW {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final LifecycleOwner LL;
    public final DataChannel LLJJIJI;
    public final Function0<List<C0VHB>> LLJJIJIIJIL;
    public final 0SiT LLJJIJIL = new 0SiT("MULTI_GUEST_DATA_HOLDER");
    public final String LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;

    static {
        02zt r4 = new 02zt(C01210Thn.class, "multiGuestDataHolder", "getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
    }

    public C01210Thn(LifecycleOwner lifecycleOwner, DataChannel dataChannel, 0roW r5) {
        this.LL = lifecycleOwner;
        this.LLJJIJI = dataChannel;
        this.LLJJIJIIJIL = r5;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MultiGuestV3StateProxy_");
        sbLIZ.append(hashCode());
        this.LLJJJ = 02y4.LIZIZ(sbLIZ);
        this.LLJJJIL = 02zF.LIZJ(new C01220Tho());
        this.LLJJJJ = 02zF.LIZJ(new C01250Thr(this));
    }

    public final void LIZ() {
        0PnL r1;
        Function0<List<C0VHB>> function0;
        List<0ruh> list;
        MultiGuestDataHolder multiGuestDataHolderLIZJ;
        Map map;
        if (MultiGuestV3GuestMonitoringTipsSetting.INSTANCE.getShowNetworkTip()) {
            if (0SIB.LIZIZ()) {
                MultiGuestDataHolder multiGuestDataHolderLIZJ2 = LIZJ();
                Set<String> setKeySet = (multiGuestDataHolderLIZJ2 == null || (map = multiGuestDataHolderLIZJ2.LJJIJLIJ) == null) ? null : ((ConcurrentHashMap) map).keySet();
                MultiGuestDataHolder multiGuestDataHolderLIZJ3 = LIZJ();
                if (multiGuestDataHolderLIZJ3 != null) {
                    06Q7.LIZIZ("NetworkStateTips", "clearNetworkUserStateMap");
                    ((ConcurrentHashMap) multiGuestDataHolderLIZJ3.LJJIJLIJ).clear();
                }
                if (setKeySet != null) {
                    for (String str : setKeySet) {
                        DataChannel dataChannel = this.LLJJIJI;
                        if (dataChannel != null) {
                            dataChannel.L90(NetworkStateTipsHelperManager.NetworkStateInfoEvent.class, new C55180Vx6(str, null));
                        }
                    }
                }
            } else {
                MultiGuestDataHolder multiGuestDataHolderLIZJ4 = LIZJ();
                if (multiGuestDataHolderLIZJ4 != null) {
                    06Q7.LIZIZ("NetworkStateTips", "clearNetworkUserStateMap");
                    ((ConcurrentHashMap) multiGuestDataHolderLIZJ4.LJJIJLIJ).clear();
                }
            }
            NetworkStateTipsHelperManager networkStateTipsHelperManager = (NetworkStateTipsHelperManager) this.LLJJJIL.getValue();
            Iterator<Map.Entry<String, C58200W4s>> it2 = networkStateTipsHelperManager.LIZ.entrySet().iterator();
            while (it2.hasNext()) {
                it2.next().getValue().LIZ("clearAll");
            }
            networkStateTipsHelperManager.LIZ.clear();
            if (!0SIB.LIZIZ() && (function0 = this.LLJJIJIIJIL) != null && (list = (List) function0.invoke()) != null) {
                for (0ruh r2 : list) {
                    if ((r2 instanceof 0ruh) && (multiGuestDataHolderLIZJ = LIZJ()) != null) {
                        0ruh r22 = r2;
                        r22.LJ(Integer.valueOf(multiGuestDataHolderLIZJ.LJII(r22.getInteractId())).intValue());
                    }
                }
            }
        }
        if (0SIB.LIZIZ() && MultiGuestV3GuestMonitoringTipsSetting.INSTANCE.getShowNetworkTip() && (r1 = 0J9T.LJIIIIZZ().LJJJJJ()) != null) {
            r1.LLJILJIL((C01440Tik) this.LLJJJJ.getValue());
        }
    }

    public final void LIZIZ() {
        0PnL r1;
        MultiGuestDataHolder multiGuestDataHolderLIZJ = LIZJ();
        if (multiGuestDataHolderLIZJ != null) {
            ((ConcurrentHashMap) multiGuestDataHolderLIZJ.LJJIJL).clear();
            ((ConcurrentHashMap) multiGuestDataHolderLIZJ.LJJIL).clear();
            ((ConcurrentHashMap) multiGuestDataHolderLIZJ.LJJJI).clear();
        }
        if (!0SIB.LIZIZ() && MultiGuestV3GuestMonitoringTipsSetting.INSTANCE.getShowNetworkTip() && (r1 = 0J9T.LJIIIIZZ().LJJJJJ()) != null) {
            r1.LLJILJIL((C01440Tik) this.LLJJJJ.getValue());
        }
        LIZ();
    }

    public final MultiGuestDataHolder LIZJ() {
        return (MultiGuestDataHolder) this.LLJJIJIL.LIZ();
    }

    public final void LIZLLL(LinkStatusViewModel linkStatusViewModel) {
        0PnL r1;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("add Observer on userState[");
        sbLIZ.append(linkStatusViewModel);
        sbLIZ.append(']');
        02y4.LIZIZ(sbLIZ);
        Map map = 0ANd.LIZ;
        linkStatusViewModel.vS0(0rgP.LL, (06D5) null, new C13800UTy(this));
        if (!MultiGuestV3GuestMonitoringTipsSetting.INSTANCE.getShowNetworkTip() || (r1 = 0J9T.LJIIIIZZ().LJJJJJ()) == null) {
            return;
        }
        r1.LJLILLLLZI((C01440Tik) this.LLJJJJ.getValue());
    }

    public final void LJFF(List<UserState> list) {
        List<C0VHB> list2;
        if (0SIB.LIZIZ()) {
            return;
        }
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (UserState userState : list) {
            Pair pair = new Pair(userState.linkMicId, Integer.valueOf(userState.audioMuted));
            linkedHashMap.put(pair.getFirst(), pair.getSecond());
        }
        Function0<List<C0VHB>> function0 = this.LLJJIJIIJIL;
        if (function0 == null || (list2 = (List) function0.invoke()) == null) {
            return;
        }
        for (C0VHB c0vhb : list2) {
            String strY9 = c0vhb.y9();
            Integer num = (Integer) linkedHashMap.get(strY9);
            if (strY9 != null && num != null) {
                LJIIJ(num.intValue(), strY9, new C0VHA(c0vhb, num));
            }
        }
    }

    public final void LJI(List<UserState> list) {
        List list2;
        List listLIZJ;
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (UserState userState : list) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LLJJJ);
            sbLIZ.append("_update map linkMicId = ");
            sbLIZ.append(userState.linkMicId);
            sbLIZ.append(" state = ");
            sbLIZ.append(userState.networkState);
            02y4.LIZIZ(sbLIZ);
            Map map = 0ANd.LIZ;
            Pair pair = new Pair(userState.linkMicId, userState);
            linkedHashMap.put(pair.getFirst(), pair.getSecond());
        }
        if (0SIB.LIZIZ()) {
            0PnL r0 = 0J9T.LJIIIIZZ().LJJJJJ();
            if (r0 == null || (listLIZJ = r0.LIZJ()) == null) {
                return;
            }
            Iterator it2 = listLIZJ.iterator();
            while (it2.hasNext()) {
                String str = ((LinkUser) it2.next()).linkMicId;
                UserState userState2 = (UserState) linkedHashMap.get(str);
                if (userState2 != null && str != null) {
                    int i = userState2.networkState;
                    ((NetworkStateTipsHelperManager) this.LLJJJIL.getValue()).LIZ(i, userState2.linkMicId);
                    MultiGuestDataHolder multiGuestDataHolderLIZJ = LIZJ();
                    if (multiGuestDataHolderLIZJ != null) {
                        ((ConcurrentHashMap) multiGuestDataHolderLIZJ.LJJIJLIJ).put(str, Integer.valueOf(i));
                    }
                    DataChannel dataChannel = this.LLJJIJI;
                    if (dataChannel != null) {
                        dataChannel.L90(NetworkStateTipsHelperManager.NetworkStateInfoEvent.class, new C55180Vx6(str, Integer.valueOf(i)));
                    }
                }
            }
            return;
        }
        Function0<List<C0VHB>> function0 = this.LLJJIJIIJIL;
        if (function0 == null || (list2 = (List) function0.invoke()) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list2) {
            if (obj instanceof C0XZ9) {
                arrayList.add(obj);
            }
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            C0VHB c0vhb = (C0VHB) it3.next();
            String strY9 = c0vhb.y9();
            UserState userState3 = (UserState) linkedHashMap.get(strY9);
            if (userState3 != null) {
                int i2 = userState3.networkState;
                ((NetworkStateTipsHelperManager) this.LLJJJIL.getValue()).LIZ(i2, userState3.linkMicId);
                ((C0XZ9) c0vhb).LJ(i2);
                MultiGuestDataHolder multiGuestDataHolderLIZJ2 = LIZJ();
                if (multiGuestDataHolderLIZJ2 != null && strY9 != null) {
                    ((ConcurrentHashMap) multiGuestDataHolderLIZJ2.LJJIJLIJ).put(strY9, Integer.valueOf(i2));
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(this.LLJJJ);
                sbLIZ2.append("_update linkMicId = ");
                sbLIZ2.append(strY9);
                sbLIZ2.append(" state = ");
                sbLIZ2.append(i2);
                02y4.LIZIZ(sbLIZ2);
                Map map2 = 0ANd.LIZ;
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("on linkUserNetworkStateChanged: ");
            sbLIZ3.append(c0vhb.y9());
            02y4.LIZIZ(sbLIZ3);
            Map map3 = 0ANd.LIZ;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:128:0x02c3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII(java.util.List<com.bytedance.android.live.liveinteract.platform.statemanager.iablility.UserState> r15) {
        /*
            Method dump skipped, instructions count: 811
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C01210Thn.LJII(java.util.List):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:91:0x01e9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ(java.util.List<com.bytedance.android.live.liveinteract.platform.statemanager.iablility.UserState> r13) {
        /*
            Method dump skipped, instructions count: 556
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C01210Thn.LJIIIIZZ(java.util.List):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00a0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIZ(java.util.List<com.bytedance.android.live.liveinteract.platform.statemanager.iablility.UserState> r8) {
        /*
            r7 = this;
            boolean r0 = X.0SIB.LIZIZ()
            if (r0 != 0) goto La2
            r0 = 10
            int r0 = X.0305.LJIJJ(r8, r0)
            int r1 = X.02y8.LIZLLL(r0)
            r0 = 16
            if (r1 >= r0) goto L16
            r1 = 16
        L16:
            java.util.LinkedHashMap r5 = new java.util.LinkedHashMap
            r5.<init>(r1)
            java.util.Iterator r3 = r8.iterator()
        L1f:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L44
            java.lang.Object r0 = r3.next()
            com.bytedance.android.live.liveinteract.platform.statemanager.iablility.UserState r0 = (com.bytedance.android.live.liveinteract.platform.statemanager.iablility.UserState) r0
            java.lang.String r2 = r0.linkMicId
            int r0 = r0.videoMuted
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r2, r1)
            java.lang.Object r1 = r0.getFirst()
            java.lang.Object r0 = r0.getSecond()
            r5.put(r1, r0)
            goto L1f
        L44:
            kotlin.jvm.functions.Function0<java.util.List<X.0VHB>> r0 = r7.LLJJIJIIJIL
            if (r0 == 0) goto La2
            java.lang.Object r0 = r0.invoke()
            java.util.List r0 = (java.util.List) r0
            if (r0 == 0) goto La2
            java.util.Iterator r6 = r0.iterator()
        L54:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto La2
            java.lang.Object r4 = r6.next()
            X.0VHB r4 = (X.C0VHB) r4
            java.lang.String r2 = r4.y9()
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "[VideoState] call mask「"
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = "」 video state Changed"
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            java.util.Map r0 = X.0ANd.LIZ
            if (r2 == 0) goto L54
            boolean r0 = r5.containsKey(r2)
            if (r0 == 0) goto L54
            boolean r3 = r4 instanceof X.InterfaceC46260Vii
            java.lang.Object r0 = r5.get(r2)
            java.lang.Integer r0 = (java.lang.Integer) r0
            r2 = 1
            if (r0 == 0) goto L9d
            int r1 = r0.intValue()
            r0 = r3 ^ 1
            if (r1 == 0) goto L9b
            if (r1 == r2) goto La0
        L97:
            r4.x9(r2)
            goto L54
        L9b:
            r2 = r0
            goto L97
        L9d:
            if (r3 != 0) goto La0
            goto L97
        La0:
            r2 = 0
            goto L97
        La2:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C01210Thn.LJIIIZ(java.util.List):void");
    }

    public final void LJIIJ(int i, String str, Function0<Unit> function0) {
        if (C01400Tig.LIZ() || i != 0) {
            MultiGuestDataHolder multiGuestDataHolderLIZJ = LIZJ();
            if (multiGuestDataHolderLIZJ == null || i != multiGuestDataHolderLIZJ.LIZJ(str)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("linkmicid:");
                sbLIZ.append(str);
                sbLIZ.append(", audioState:");
                sbLIZ.append(i);
                06Q7.LIZIZ("AudioState", 02y4.LIZIZ(sbLIZ));
                MultiGuestDataHolder multiGuestDataHolderLIZJ2 = LIZJ();
                if (multiGuestDataHolderLIZJ2 != null) {
                    multiGuestDataHolderLIZJ2.LJIIZILJ(i, str);
                }
                DataChannel dataChannel = this.LLJJIJI;
                if (dataChannel != null) {
                    dataChannel.L90(AudioStateChangeEvent.class, new 0rgp(i, str));
                }
                function0.invoke();
            }
        }
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final Lifecycle getLifecycle() {
        return this.LL.getLifecycle();
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
