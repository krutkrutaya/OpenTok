package com.ss.android.ugc.aweme.feed.weaknetfeature;

import X.02y9;
import X.02yS;
import X.05CT;
import X.09xB;
import X.0G7Y;
import X.0G7Z;
import X.0G7a;
import X.0G7b;
import X.0G7c;
import X.0G7f;
import X.0G7g;
import X.0VUr;
import X.C02zF;
import X.C02zH;
import X.InterfaceC069503Pk;
import X.InterfaceC119003dX;
import X.InterfaceC129103fA;
import android.util.LruCache;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class WeakNetFeaturePanelComponent extends BasePanelComponent implements IWeakNetFeatureAbility, InterfaceC129103fA {
    public static final /* synthetic */ int LLJJJJJIL = 0;
    public final C02zH LL = C02zF.LIZJ(new 0G7Y(false, this));
    public volatile IWeakNetFeatureConsumerAbility LLJJIJI;
    public final 0G7Z LLJJIJIIJIL;
    public final LruCache<String, 0VUr> LLJJIJIL;
    public final 0G7a LLJJJ;
    public volatile InterfaceC069503Pk LLJJJIL;
    public volatile Aweme LLJJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public WeakNetFeaturePanelComponent() {
        0G7Z r3 = new 0G7Z();
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = new LruCache<>(32);
        this.LLJJJ = new 0G7a(r3, new 0G7b(this), new 0G7c(this));
    }

    public final void Ts() {
        05CT r0;
        InterfaceC069503Pk playerManager;
        IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LL.getValue();
        if (iFeedPanelPlatformAbility == null || (r0 = iFeedPanelPlatformAbility.s1()) == null || (playerManager = r0.getPlayerManager()) == null) {
            return;
        }
        InterfaceC069503Pk interfaceC069503Pk = this.LLJJJIL;
        if (interfaceC069503Pk != null && interfaceC069503Pk != playerManager) {
            interfaceC069503Pk.LJIJI(this.LLJJJ);
        }
        this.LLJJJIL = playerManager;
        playerManager.LJJJJLI(this.LLJJJ);
        Object obj = 0G7f.LIZ;
        if (0G7f.LJII) {
            return;
        }
        0G7f.LJII = true;
        02yS.LIZIZ().execute(0G7g.LL);
    }

    public final 0VUr Us(String str) {
        0VUr r0 = this.LLJJIJIL.get(str);
        if (r0 != null) {
            return r0;
        }
        Aweme aweme = this.LLJJJJ;
        if (!Intrinsics.LJI(str, aweme != null ? aweme.getAid() : null)) {
            return null;
        }
        0VUr r1 = new 0VUr();
        this.LLJJIJIL.put(str, r1);
        return r1;
    }

    public final Map<String, Object> Xs(Aweme aweme) {
        0VUr r0;
        Integer num;
        Long l;
        Double d;
        Long l2;
        Integer num2;
        Integer num3;
        String aid = aweme.getAid();
        if (aid == null || aid.length() == 0) {
            r0 = null;
        } else {
            synchronized (this.LLJJIJIL) {
                r0 = this.LLJJIJIL.remove(aid);
            }
        }
        Pair[] pairArr = new Pair[6];
        int iIntValue = -1;
        pairArr[0] = new Pair("vpq_internet_speed", Integer.valueOf((r0 == null || (num3 = r0.LIZ) == null) ? -1 : num3.intValue()));
        pairArr[1] = new Pair("vpe_internet_speed_new", Integer.valueOf((r0 == null || (num2 = r0.LIZIZ) == null) ? -1 : num2.intValue()));
        long jLongValue = -1;
        pairArr[2] = new Pair("vpls", Long.valueOf((r0 == null || (l2 = r0.LIZLLL) == null) ? -1L : l2.longValue()));
        pairArr[3] = new Pair("bit_rate", Double.valueOf((r0 == null || (d = r0.LJI) == null) ? -1.0d : d.doubleValue()));
        if (r0 != null && (l = r0.LJ) != null) {
            jLongValue = l.longValue();
        }
        pairArr[4] = new Pair("bu_acu_t", Long.valueOf(jLongValue));
        if (r0 != null && (num = r0.LJFF) != null) {
            iIntValue = num.intValue();
        }
        pairArr[5] = new Pair("bc", Integer.valueOf(iIntValue));
        return 02y9.LJIIJJI(pairArr);
    }

    public final void Ys(String str) {
        InterfaceC069503Pk interfaceC069503Pk;
        if (str == null || str.length() == 0 || (interfaceC069503Pk = this.LLJJJIL) == null) {
            return;
        }
        String strLJLLI = interfaceC069503Pk.LJLLI();
        if (strLJLLI == null || strLJLLI.length() == 0 || Intrinsics.LJI(strLJLLI, str)) {
            synchronized (this.LLJJIJIL) {
                0VUr r2 = Us(str);
                if (r2 == null) {
                    return;
                }
                if (r2.LIZJ) {
                    return;
                }
                r2.LIZJ = true;
                r2.LIZLLL = interfaceC069503Pk.LJLLJ();
                r2.LJ = interfaceC069503Pk.LJJZZIII();
                r2.LJFF = interfaceC069503Pk.LJLLLL();
                float bitrate = interfaceC069503Pk.getBitrate();
                r2.LJI = bitrate > 0.0f ? Double.valueOf(bitrate) : null;
            }
        }
    }

    public final void onCreate() {
        super.onCreate();
        Ts();
    }

    public final void onDestroy() {
        String aid;
        IFeedPanelPlatformAbility iFeedPanelPlatformAbility;
        Aweme awemeLIZLLL = this.LLJJJJ;
        if ((awemeLIZLLL != null || ((iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LL.getValue()) != null && (awemeLIZLLL = iFeedPanelPlatformAbility.LIZLLL()) != null)) && (aid = awemeLIZLLL.getAid()) != null && aid.length() != 0 && awemeLIZLLL != null) {
            Object obj = 0G7f.LIZ;
            0G7f.LJI(this.LLJJIJIIJIL.LIZ(aid), awemeLIZLLL);
        }
        this.LLJJJJ = null;
        this.LLJJIJI = null;
        InterfaceC069503Pk interfaceC069503Pk = this.LLJJJIL;
        if (interfaceC069503Pk != null) {
            interfaceC069503Pk.LJIJI(this.LLJJJ);
        }
        this.LLJJJIL = null;
        super.onDestroy();
    }

    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != 81435457) {
            return null;
        }
        return this;
    }

    @Override // com.ss.android.ugc.aweme.feed.weaknetfeature.IWeakNetFeatureAbility
    public final void q51(Aweme aweme) {
        String aid;
        Ts();
        if (aweme == null || (aid = aweme.getAid()) == null || aid.length() == 0) {
            return;
        }
        Aweme aweme2 = this.LLJJJJ;
        String aid2 = aweme2 != null ? aweme2.getAid() : null;
        09xB.LIZ.getClass();
        if (09xB.LIZ() && aid2 != null && aid2.length() != 0 && !Intrinsics.LJI(aid2, aid)) {
            Ys(aid2);
            synchronized (this.LLJJIJIL) {
                this.LLJJIJIL.remove(aid);
            }
        }
        this.LLJJJJ = aweme;
        this.LLJJIJIIJIL.LIZLLL(aid);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0042  */
    @Override // com.ss.android.ugc.aweme.feed.weaknetfeature.IWeakNetFeatureAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Map tF(com.ss.android.ugc.aweme.feed.model.Aweme r7, java.lang.String r8) {
        /*
            r6 = this;
            java.lang.Object r0 = X.0G7f.LIZ     // Catch: java.lang.Throwable -> Lbd
            X.0G7Z r0 = r6.LLJJIJIIJIL     // Catch: java.lang.Throwable -> Lbd
            X.0XDu r0 = r0.LIZ(r8)     // Catch: java.lang.Throwable -> Lbd
            X.0G7f.LJI(r0, r7)     // Catch: java.lang.Throwable -> Lbd
            com.ss.android.ugc.aweme.feed.model.Aweme r3 = r6.LLJJJJ     // Catch: java.lang.Throwable -> Lbd
            r5 = 0
            r2 = 1
            if (r3 == 0) goto L42
            java.lang.String r1 = r3.getAid()     // Catch: java.lang.Throwable -> Lbd
            java.lang.String r0 = r7.getAid()     // Catch: java.lang.Throwable -> Lbd
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Throwable -> Lbd
            if (r0 != 0) goto L42
            X.02zH r0 = r6.LL     // Catch: java.lang.Throwable -> Lbd
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Throwable -> Lbd
            com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility r0 = (com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility) r0     // Catch: java.lang.Throwable -> Lbd
            if (r0 == 0) goto L34
            X.05CT r0 = r0.s1()     // Catch: java.lang.Throwable -> Lbd
            if (r0 == 0) goto L34
            com.ss.android.ugc.aweme.feed.panel.IBaseListFragmentPanel r0 = r0.LJJIZ()     // Catch: java.lang.Throwable -> Lbd
            goto L35
        L34:
            r0 = r5
        L35:
            if (r0 == 0) goto L42
            int r1 = r0.jj(r7)     // Catch: java.lang.Throwable -> Lbd
            int r0 = r0.jj(r3)     // Catch: java.lang.Throwable -> Lbd
            if (r1 < 0) goto L42
            goto L44
        L42:
            r0 = 0
            goto L47
        L44:
            if (r0 <= r1) goto L42
            r0 = 1
        L47:
            if (r0 != 0) goto L4e
            java.util.Map r0 = X.02y9.LJII()     // Catch: java.lang.Throwable -> Lbd
            return r0
        L4e:
            X.02zH r0 = r6.LL     // Catch: java.lang.Throwable -> Lbd
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Throwable -> Lbd
            com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility r0 = (com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility) r0     // Catch: java.lang.Throwable -> Lbd
            if (r0 == 0) goto L9a
            X.05CT r0 = r0.s1()     // Catch: java.lang.Throwable -> Lbd
            if (r0 == 0) goto L9a
            com.ss.android.ugc.aweme.feed.panel.IBaseListFragmentPanel r0 = r0.LJJIZ()     // Catch: java.lang.Throwable -> Lbd
        L62:
            java.util.Map r1 = X.1UHn.LIZ(r7, r0)     // Catch: java.lang.Throwable -> Lbd
            java.util.Map r0 = X.0G7f.LJFF()     // Catch: java.lang.Throwable -> Lbd
            java.util.Map r4 = X.02y9.LJIILLIIL(r1, r0)     // Catch: java.lang.Throwable -> Lbd
            boolean r0 = r4.isEmpty()     // Catch: java.lang.Throwable -> Lbd
            r2 = r2 ^ r0
            if (r2 == 0) goto Lc1
            X.09xB r0 = X.09xB.LIZ     // Catch: java.lang.Throwable -> Lbd
            r0.getClass()     // Catch: java.lang.Throwable -> Lbd
            boolean r0 = X.09xB.LIZ()     // Catch: java.lang.Throwable -> Lbd
            if (r0 == 0) goto Lc1
            java.lang.String r0 = r7.getAid()     // Catch: java.lang.Throwable -> Lbd
            r6.Ys(r0)     // Catch: java.lang.Throwable -> Lbd
            java.util.Map r0 = r6.Xs(r7)     // Catch: java.lang.Throwable -> Lbd
            java.util.Map r3 = X.02y9.LJIILLIIL(r4, r0)     // Catch: java.lang.Throwable -> Lbd
            boolean r0 = X.09xB.LIZ()     // Catch: java.lang.Throwable -> Lbd
            if (r0 == 0) goto Lc1
            com.ss.android.ugc.aweme.feed.model.Aweme r2 = r6.LLJJJJ     // Catch: java.lang.Throwable -> Lbd
            if (r2 == 0) goto Lc1
            goto L9c
        L9a:
            r0 = r5
            goto L62
        L9c:
            com.ss.android.ugc.aweme.feed.weaknetfeature.IWeakNetFeatureConsumerAbility r0 = r6.LLJJIJI     // Catch: java.lang.Throwable -> Lc1
            if (r0 != 0) goto Lb6
            boolean r0 = X.06xE.LJIIIIZZ(r6)     // Catch: java.lang.Throwable -> Lc1
            if (r0 != 0) goto Lb7
            X.03cw r1 = X.04nN.LJIIL(r6)     // Catch: java.lang.Throwable -> Lc1
            java.lang.Class<com.ss.android.ugc.aweme.feed.weaknetfeature.IWeakNetFeatureConsumerAbility> r0 = com.ss.android.ugc.aweme.feed.weaknetfeature.IWeakNetFeatureConsumerAbility.class
            X.03dX r0 = X.04nN.LIZ(r1, r0, r5)     // Catch: java.lang.Throwable -> Lc1
            com.ss.android.ugc.aweme.feed.weaknetfeature.IWeakNetFeatureConsumerAbility r0 = (com.ss.android.ugc.aweme.feed.weaknetfeature.IWeakNetFeatureConsumerAbility) r0     // Catch: java.lang.Throwable -> Lc1
            if (r0 == 0) goto Lb7
            r6.LLJJIJI = r0     // Catch: java.lang.Throwable -> Lc1
        Lb6:
            r5 = r0
        Lb7:
            if (r5 == 0) goto Lc1
            r5.Th(r2, r3)     // Catch: java.lang.Throwable -> Lc1
            return r4
        Lbd:
            java.util.Map r4 = X.02y9.LJII()
        Lc1:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.weaknetfeature.WeakNetFeaturePanelComponent.tF(com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String):java.util.Map");
    }
}
