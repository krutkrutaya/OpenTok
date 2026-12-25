package com.ss.android.ugc.aweme.im.sdk.chat.feature.read.viewmodel;

import X.00HA;
import X.02zF;
import X.02zH;
import X.03z4;
import X.040A;
import X.040F;
import X.055q;
import X.06Kn;
import X.07QX;
import X.08ur;
import X.0BhK;
import X.0BpA;
import X.0Bq9;
import X.0BqI;
import X.0Bqc;
import X.0Bqu;
import X.0Eoa;
import X.0FTn;
import X.0Fns;
import X.0Idm;
import X.0JUR;
import X.0M7F;
import X.0MVJ;
import X.0uNt;
import X.0uNw;
import X.0uNx;
import X.0ub4;
import X.0uet;
import X.0uhU;
import X.0uhp;
import X.0um8;
import X.0um9;
import X.0unV;
import X.0us8;
import X.C0KUD;
import X.C47390HpC;
import X.C97400Lo7;
import X.InterfaceC91960LfL;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.im.core.api.proxy.IIMCoreProxyService;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessagePowerAdapterProtocol;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ReadStateViewModel extends AssemViewModel<06Kn> implements DefaultLifecycleObserver, 0BhK, IMessagePowerAdapterProtocol, GenericLifecycleObserver {
    public boolean LLJJJ;
    public LifecycleOwner LLJJJIL;
    public final 055q LL = new 055q(true, new 08ur(this, C97400Lo7.class, (String) null));
    public final 02zH LLJJIJI = 02zF.LIZJ(new 0us8(this));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new 0unV(this));
    public boolean LLJJIJIL = true;
    public final 02zH LLJJJJ = 02zF.LIZJ(new 0um9(this));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new 0um8(this));

    public final void D9(List<? extends 0Eoa> list) {
    }

    public final void Dn(0FTn r1, int i, 0uhU r3) {
    }

    public final void Ek(0FTn r1, List<? extends 0Eoa> list, Map<String, Map<String, String>> map, int i) {
    }

    public final void Ii(0FTn r1, 0Eoa r2, Map<String, List<0Idm>> map, Map<String, List<0Idm>> map2, Long l, Long l2) {
    }

    public final InterfaceC91960LfL Ka3() {
        return (InterfaceC91960LfL) this.LLJJJJ.getValue();
    }

    public final void LLJJIJI(0Eoa r1) {
    }

    public final C0KUD La3() {
        return (C0KUD) this.LLJJIJIIJIL.getValue();
    }

    public final SessionInfo Ma3() {
        return (SessionInfo) this.LLJJIJI.getValue();
    }

    public final void Na3() {
        List<0Eoa> listLJJJLZIJ = La3().LJJJLZIJ();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJJLZIJ) {
            if (C47390HpC.LJIIIZ((0Eoa) obj)) {
                arrayList.add(obj);
            }
        }
        InterfaceC91960LfL interfaceC91960LfLKa3 = Ka3();
        if (interfaceC91960LfLKa3 != null) {
            interfaceC91960LfLKa3.e82(arrayList);
        }
        InterfaceC91960LfL interfaceC91960LfL = (InterfaceC91960LfL) this.LLJJJJJIL.getValue();
        if (interfaceC91960LfL != null) {
            interfaceC91960LfL.e82(arrayList);
        }
    }

    public final void Oa3(boolean z) {
        Lifecycle lifecycle;
        Lifecycle.State currentState;
        InterfaceC91960LfL interfaceC91960LfLKa3;
        boolean z2 = this.LLJJIJIL;
        this.LLJJIJIL = z;
        if (z2 != z) {
            La3().LJJJJLI(z);
        }
        LifecycleOwner lifecycleOwner = this.LLJJJIL;
        if (z2 || !z || lifecycleOwner == null || (lifecycle = lifecycleOwner.getLifecycle()) == null || (currentState = lifecycle.getCurrentState()) == null || !currentState.isAtLeast(Lifecycle.State.RESUMED) || (interfaceC91960LfLKa3 = Ka3()) == null) {
            return;
        }
        interfaceC91960LfLKa3.onResume(lifecycleOwner);
    }

    public final void V4(int i, Long l, List list, String str) {
        Na3();
    }

    public final void Vp(0Eoa r1) {
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessagePowerAdapterProtocol
    public final void X2() {
        InterfaceC91960LfL interfaceC91960LfLKa3 = Ka3();
        if (interfaceC91960LfLKa3 != null) {
            interfaceC91960LfLKa3.X2();
        }
    }

    public final void Xs(0Eoa r1, int i) {
    }

    public final 06Kn defaultState() {
        return new 0uNx();
    }

    public final void eC2(0BhK r1) {
    }

    public final void fO1(0BhK r1) {
    }

    public final void i2(List<0Eoa> list, int i, 0MVJ r4) {
        InterfaceC91960LfL interfaceC91960LfLKa3 = Ka3();
        if (interfaceC91960LfLKa3 != null) {
            interfaceC91960LfLKa3.sR();
        }
        InterfaceC91960LfL interfaceC91960LfL = (InterfaceC91960LfL) this.LLJJJJJIL.getValue();
        if (interfaceC91960LfL != null) {
            interfaceC91960LfL.sR();
        }
    }

    public final void ic(long j, List list) {
    }

    public final void lb(0Eoa r1) {
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessagePowerAdapterProtocol
    public final void lm1(List<? extends 0Eoa> list, List<? extends 0M7F> list2, List<? extends 07QX> list3) {
        Na3();
    }

    public final void mi(String str) {
    }

    public final void mx(List<0Eoa> list, 0uet r2) {
    }

    public final void nl(List<0Eoa> list, boolean z) {
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        this.LLJJJIL = null;
        Oa3(true);
        0Bq9 r1 = 0Bqc.LIZ();
        if (r1 != null) {
            r1.LJJI(this, Ma3().getConversationId());
        }
    }

    public final void onPause(LifecycleOwner lifecycleOwner) {
        0Bqu r0;
        0Fns r02;
        0uNt r03;
        if (Ma3().inThreadChat() || Ma3().isReportPage() || !Ma3().isGroupChat() || La3().LJJJJIZL() || !0JUR.LIZIZ(Ma3().getConversationId(), false)) {
            return;
        }
        String conversationId = Ma3().getConversationId();
        IIMCoreProxyService.LIZ.getClass();
        IIMCoreProxyService iIMCoreProxyServiceLIZ = 0BqI.LIZ();
        if (iIMCoreProxyServiceLIZ == null || (r0 = iIMCoreProxyServiceLIZ.LIZIZ(0BpA.TIKTOK_SOCIAL_IM)) == null || (r02 = r0.LIZIZ()) == null || (r03 = r02.LJIJJ()) == null) {
            return;
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(lifecycleOwner), (CoroutineContext) null, 040F.UNDISPATCHED, new 0uNw(r03, conversationId, (03z4) null), 1);
    }

    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
    }

    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessagePowerAdapterProtocol
    public final void os() {
    }

    public final void pi(int i, 0ub4 r2, 0Eoa r3) {
    }

    public final void sj(0Eoa r1, boolean z) {
    }

    public final /* synthetic */ void tI2(List list) {
        0uhp.LIZ(this, list);
    }

    public final void we(List<? extends 0Eoa> list, List<? extends 0Eoa> list2) {
    }
}
