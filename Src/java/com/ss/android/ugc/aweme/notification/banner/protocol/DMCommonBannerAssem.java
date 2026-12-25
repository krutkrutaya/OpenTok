package com.ss.android.ugc.aweme.notification.banner.protocol;

import X.00fM;
import X.02y4;
import X.02y9;
import X.02zz;
import X.039i;
import X.03dX;
import X.03fA;
import X.04nN;
import X.07QX;
import X.0EEs;
import X.0FUp;
import X.1c8G;
import X.1c8H;
import X.C63520KaZ;
import X.C63530Kaa;
import X.C66690Kfg;
import X.C67700KhJ;
import X.C68020Khp;
import X.EnumC74320Krz;
import X.InterfaceC67990Khm;
import android.content.Context;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi;
import com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI;
import com.ss.android.ugc.aweme.im.streak.api.IStreakService;
import com.ss.android.ugc.aweme.inbox.banner.InboxBannerCustomAssem;
import com.ss.android.ugc.aweme.inbox.widget.v2.InboxFragmentScope;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxBannerWidgetAbility;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxFragmentAbility;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class DMCommonBannerAssem extends InboxBannerCustomAssem implements InboxAbilityCenter$IInboxBannerWidgetAbility.IDMCommonBannerAbility, 03fA {
    public boolean LLJJJ;
    public C63520KaZ LLJJIJIL = new C63520KaZ(new C67700KhJ(this), 131071);
    public final 1c8H LLJJJIL = new 1c8H();
    public final 1c8G LLJJJJ = new 1c8G(this);

    /* JADX WARN: Removed duplicated region for block: B:166:0x02d8  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x02e7  */
    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxBannerWidgetAbility.IDMCommonBannerAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void UH(com.ss.android.ugc.aweme.im.common.model.IMNoticeMsgStruct r43) {
        /*
            Method dump skipped, instructions count: 745
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.notification.banner.protocol.DMCommonBannerAssem.UH(com.ss.android.ugc.aweme.im.common.model.IMNoticeMsgStruct):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x007b  */
    @Override // com.ss.android.ugc.aweme.inbox.banner.InboxBannerAssem
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ys() {
        /*
            r7 = this;
            boolean r0 = r7.LLJJJ
            if (r0 == 0) goto L5
            return
        L5:
            r0 = 1
            r7.LLJJJ = r0
            r7.getContext()
            X.0KaZ r6 = r7.LLJJIJIL
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "onBannerShow, item: "
            r1.append(r0)
            r1.append(r6)
            X.02y4.LIZIZ(r1)
            r0 = 6
            X.0UGN.LIZ(r6, r0)
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.0Khm> r1 = X.C68020Khp.LIZ
            java.lang.String r0 = r6.LL
            java.lang.Object r4 = r1.get(r0)
            X.0Khm r4 = (X.InterfaceC67990Khm) r4
            if (r4 == 0) goto L41
            X.0UGQ r3 = new X.0UGQ
            java.lang.String r2 = r6.LL
            java.lang.String r1 = r6.LLJJIJIL
            kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r6.LLJZ
            if (r0 != 0) goto L3b
            X.1erQ r0 = new X.1erQ
            r0.<init>()
        L3b:
            r3.<init>(r2, r1, r0)
            r4.LIZIZ(r3)
        L41:
            X.0UGe r5 = X.0UGe.LIZIZ
            java.util.Map<java.lang.String, java.lang.String> r0 = r6.LLJLLIL
            if (r0 == 0) goto L7b
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            java.util.Set r0 = r0.entrySet()
            java.util.Iterator r3 = r0.iterator()
        L54:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L75
            java.lang.Object r0 = r3.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r2 = r0.getKey()
            java.lang.Object r0 = r0.getValue()
            java.lang.String r1 = java.lang.String.valueOf(r0)
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r2, r1)
            r4.add(r0)
            goto L54
        L75:
            java.util.Map r0 = X.02y9.LJIJJ(r4)
            if (r0 != 0) goto L7f
        L7b:
            java.util.Map r0 = X.02y9.LJII()
        L7f:
            X.0UGe.LIZJ(r5, r0)
            java.lang.String r1 = r6.LL
            X.0KiP r0 = X.EnumC68380KiP.SHOW
            X.C76320KvD.LIZLLL(r1, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.notification.banner.protocol.DMCommonBannerAssem.Ys():void");
    }

    @Override // com.ss.android.ugc.aweme.inbox.banner.InboxBannerCustomAssem
    public final RecyclerView.ViewHolder et(ViewGroup viewGroup, 039i<? extends 07QX> r5) {
        if (Intrinsics.LJI(r5, 02zz.LIZ(C63520KaZ.class))) {
            return new C63530Kaa(00fM.xe(2131559379, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        }
        return null;
    }

    public final boolean get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void gt() {
        if (this.LLJJJ && Ts() == EnumC74320Krz.TOP_SHOW && Intrinsics.LJI(this.LLJJIJIL.LLJLL, "1")) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("autoCloseBannerIfNeeded, noticeCode=");
            sbLIZ.append(this.LLJJIJIL.LL);
            C66690Kfg.LIZ("DMCommonBannerAssem", 02y4.LIZIZ(sbLIZ));
            this.LL.setValue(new Pair(EnumC74320Krz.DISMISS, (Object) null));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.inbox.banner.InboxBannerAssem
    public final void onCreate() {
        super.onCreate();
        04nN.LJI(this, InboxFragmentScope.class, this, InboxAbilityCenter$IInboxBannerWidgetAbility.IDMCommonBannerAbility.class, (LifecycleOwner) null, (String) null);
        InboxAbilityCenter$IInboxFragmentAbility inboxAbilityCenter$IInboxFragmentAbility = (InboxAbilityCenter$IInboxFragmentAbility) 04nN.LIZ(04nN.LJIIL(this), InboxAbilityCenter$IInboxFragmentAbility.class, (String) null);
        if (inboxAbilityCenter$IInboxFragmentAbility != null) {
            inboxAbilityCenter$IInboxFragmentAbility.yD(this.LLJJJIL, this.LLJJJJ);
        }
        IStreakService.LJJZZI.getClass();
        for (Map.Entry entry : 0EEs.LIZ().U5().entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            ConcurrentHashMap<String, InterfaceC67990Khm> concurrentHashMap = C68020Khp.LIZ;
            if (!concurrentHashMap.containsKey(key)) {
                concurrentHashMap.put(key, value);
            }
        }
        for (Map.Entry entry2 : 02y9.LJIIJJI(new Pair[]{new Pair("notice_activity_status_public", new InterfaceC67990Khm() { // from class: X.0Khq
            @Override // X.InterfaceC67990Khm
            public final void LIZ() {
            }

            @Override // X.InterfaceC67990Khm
            public final void LIZIZ(0UGQ r5) {
                EnumC77200Kwd enumC77200KwdLJII;
                C0HZF c0hzfLJIIJJI;
                IMActiveStatusApi.LIZ.getClass();
                C0HZF c0hzfLJIIJJI2 = C0HOM.LIZ().LJIIJJI();
                if (c0hzfLJIIJJI2 == null || (enumC77200KwdLJII = c0hzfLJIIJJI2.LJII()) == null || (c0hzfLJIIJJI = C0HOM.LIZ().LJIIJJI()) == null) {
                    return;
                }
                c0hzfLJIIJJI.LJIIIZ(EnumC77200Kwd.PUBLIC, new 0vzO(enumC77200KwdLJII));
            }

            @Override // X.InterfaceC67990Khm
            public final void LIZJ(Context context, String str) {
                if (context != null) {
                    SmartRouter.buildRoute(context, str).open();
                }
            }
        }), new Pair("guide_activity_status_public", new InterfaceC67990Khm() { // from class: X.0Khr
            @Override // X.InterfaceC67990Khm
            public final void LIZ() {
            }

            @Override // X.InterfaceC67990Khm
            public final void LIZIZ(0UGQ r1) {
            }

            @Override // X.InterfaceC67990Khm
            public final void LIZJ(Context context, String str) {
                EnumC77200Kwd enumC77200KwdLJII;
                C0HZF c0hzfLJIIJJI;
                IMActiveStatusApi.LIZ.getClass();
                C0HZF c0hzfLJIIJJI2 = C0HOM.LIZ().LJIIJJI();
                if (c0hzfLJIIJJI2 == null || (enumC77200KwdLJII = c0hzfLJIIJJI2.LJII()) == null || (c0hzfLJIIJJI = C0HOM.LIZ().LJIIJJI()) == null) {
                    return;
                }
                c0hzfLJIIJJI.LJIIIZ(EnumC77200Kwd.PUBLIC, new 0vzN(context, enumC77200KwdLJII));
            }
        })}).entrySet()) {
            Object key2 = entry2.getKey();
            Object value2 = entry2.getValue();
            ConcurrentHashMap<String, InterfaceC67990Khm> concurrentHashMap2 = C68020Khp.LIZ;
            if (!concurrentHashMap2.containsKey(key2)) {
                concurrentHashMap2.put(key2, value2);
            }
        }
        IMSmartReplyServiceAPI.LJJLI.getClass();
        InterfaceC67990Khm interfaceC67990KhmLJJII = 0FUp.LIZ().LJJII();
        if (interfaceC67990KhmLJJII != null) {
            ConcurrentHashMap<String, InterfaceC67990Khm> concurrentHashMap3 = C68020Khp.LIZ;
            if (concurrentHashMap3.containsKey("smart_reply_inbox_creator")) {
                return;
            }
            concurrentHashMap3.put("smart_reply_inbox_creator", interfaceC67990KhmLJJII);
        }
    }

    public final void onDestroy() {
        super.onDestroy();
        InboxAbilityCenter$IInboxFragmentAbility inboxAbilityCenter$IInboxFragmentAbility = (InboxAbilityCenter$IInboxFragmentAbility) 04nN.LIZ(04nN.LJIIL(this), InboxAbilityCenter$IInboxFragmentAbility.class, (String) null);
        if (inboxAbilityCenter$IInboxFragmentAbility != null) {
            inboxAbilityCenter$IInboxFragmentAbility.JI0(this.LLJJJIL, this.LLJJJJ);
        }
    }

    public final void onStop() {
        super.onStop();
        gt();
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 194485179) {
            return null;
        }
        return this;
    }
}
