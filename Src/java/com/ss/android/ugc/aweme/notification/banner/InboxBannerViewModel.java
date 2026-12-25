package com.ss.android.ugc.aweme.notification.banner;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03SI;
import X.04oZ;
import X.04qb;
import X.06Kn;
import X.06mW;
import X.07QX;
import X.09uT;
import X.0U84;
import X.0VCg;
import X.0fMV;
import X.C61480KTn;
import X.C66690Kfg;
import X.C67240KgZ;
import X.C67750KhO;
import X.C67760KhP;
import X.C67820KhV;
import X.C74300Krx;
import X.C74310Kry;
import X.EnumC74320Krz;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.abmock.SettingsManager;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class InboxBannerViewModel extends AssemViewModel<C74310Kry> {
    public String LLJJIJI;
    public boolean LLJJIJIIJIL;
    public volatile boolean LLJJJ;
    public final ConcurrentHashMap<String, Pair<EnumC74320Krz, 07QX>> LL = new ConcurrentHashMap<>();
    public final CopyOnWriteArraySet<String> LLJJIJIL = new CopyOnWriteArraySet<>();
    public final Set<String> LLJJJIL = new LinkedHashSet();
    public final 02zH LLJJJJ = 02zF.LIZJ(new C74300Krx());

    /* JADX WARN: Removed duplicated region for block: B:28:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x008a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<java.lang.String> Ka3() {
        /*
            r8 = this;
            X.06Kn r0 = r8.getState()
            X.0Kry r0 = (X.C74310Kry) r0
            com.ss.android.ugc.aweme.inbox.banner.model.InboxBannerInfo r0 = r0.LLJJIJIIJIL
            r1 = 0
            if (r0 == 0) goto L54
            java.lang.String r7 = r0.bannerKey
        Ld:
            X.02zH r0 = X.C63760Kax.LIZIZ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.notification.ab.FcpInboxComponentsData r0 = (com.ss.android.ugc.aweme.notification.ab.FcpInboxComponentsData) r0
            com.ss.android.ugc.aweme.notification.ab.InboxComponentsPriorityData r0 = r0.inboxPriorityData
            if (r0 == 0) goto L1b
            java.util.List<com.ss.android.ugc.aweme.notification.ab.ComponentData> r1 = r0.bannerComponentsData
        L1b:
            X.0KgZ r0 = X.C67240KgZ.LIZJ
            boolean r0 = r0.LJII()
            r3 = 1
            if (r0 == 0) goto L56
            if (r1 == 0) goto L79
            java.util.ArrayList r6 = new java.util.ArrayList
            r6.<init>()
            java.util.Iterator r5 = r1.iterator()
        L2f:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L59
            java.lang.Object r4 = r5.next()
            r2 = r4
            com.ss.android.ugc.aweme.notification.ab.ComponentData r2 = (com.ss.android.ugc.aweme.notification.ab.ComponentData) r2
            if (r2 == 0) goto L50
            java.lang.Boolean r1 = r2.isServerDriven
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L50
            java.lang.String r0 = r2.componentKey
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r7)
            if (r0 == 0) goto L2f
        L50:
            r6.add(r4)
            goto L2f
        L54:
            r7 = r1
            goto Ld
        L56:
            if (r1 == 0) goto L79
            goto L5a
        L59:
            r1 = r6
        L5a:
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            java.util.Iterator r1 = r1.iterator()
        L63:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L98
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.notification.ab.ComponentData r0 = (com.ss.android.ugc.aweme.notification.ab.ComponentData) r0
            if (r0 == 0) goto L63
            java.lang.String r0 = r0.componentKey
            if (r0 == 0) goto L63
            r2.add(r0)
            goto L63
        L79:
            java.util.List<com.ss.android.ugc.aweme.notification.ab.ComponentData> r0 = X.C63770Kay.LIZ
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            java.util.Iterator r1 = r0.iterator()
        L84:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L98
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.notification.ab.ComponentData r0 = (com.ss.android.ugc.aweme.notification.ab.ComponentData) r0
            java.lang.String r0 = r0.componentKey
            if (r0 == 0) goto L84
            r2.add(r0)
            goto L84
        L98:
            X.0Kga r1 = new X.0BVM<com.ss.android.ugc.aweme.notice.api.ab.InboxBannerReverseConfig>() { // from class: X.0Kga
                public static final com.ss.android.ugc.aweme.notice.api.ab.InboxBannerReverseConfig LIZLLL;
                public static final java.lang.String LJ;
                public static final java.lang.String LJFF;
                public static final X.039j LJI;
                public static final com.ss.android.ugc.aweme.notice.api.ab.InboxBannerReverseConfig LJII;

                static {
                    /*
                        X.0Kga r0 = new X.0Kga
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.0Kga) X.0Kga.LIZJ X.0Kga
                        com.ss.android.ugc.aweme.notice.api.ab.InboxBannerReverseConfig r2 = new com.ss.android.ugc.aweme.notice.api.ab.InboxBannerReverseConfig
                        r1 = 0
                        r0 = 0
                        r2.<init>(r0, r1)
                        X.C67250Kga.LIZLLL = r2
                        java.lang.String r0 = "InboxBannerReverse"
                        X.C67250Kga.LJ = r0
                        java.lang.String r0 = "inbox_banner_reverse"
                        X.C67250Kga.LJFF = r0
                        java.lang.Class<com.ss.android.ugc.aweme.notice.api.ab.InboxBannerReverseConfig> r0 = com.ss.android.ugc.aweme.notice.api.ab.InboxBannerReverseConfig.class
                        X.039j r0 = X.02zz.LIZ(r0)
                        X.C67250Kga.LJI = r0
                        X.C67250Kga.LJII = r2
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C67250Kga.<clinit>():void");
                }

                {
                    /*
                        r0 = this;
                        r0.<init>()
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C67250Kga.<init>():void");
                }

                public final java.lang.Object LIZIZ() {
                    /*
                        r1 = this;
                        com.ss.android.ugc.aweme.notice.api.ab.InboxBannerReverseConfig r0 = X.C67250Kga.LJII
                        return r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C67250Kga.LIZIZ():java.lang.Object");
                }

                public final java.lang.String LIZJ() {
                    /*
                        r1 = this;
                        java.lang.String r0 = X.C67250Kga.LJFF
                        return r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C67250Kga.LIZJ():java.lang.String");
                }

                public final java.lang.String LIZLLL() {
                    /*
                        r1 = this;
                        java.lang.String r0 = X.C67250Kga.LJ
                        return r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C67250Kga.LIZLLL():java.lang.String");
                }

                public final java.lang.Object LJ() {
                    /*
                        r5 = this;
                        zu4.m r4 = zu4.m.LJIIIZ()
                        java.lang.Class<com.ss.android.ugc.aweme.notice.api.ab.InboxBannerReverseConfig> r3 = com.ss.android.ugc.aweme.notice.api.ab.InboxBannerReverseConfig.class
                        com.ss.android.ugc.aweme.notice.api.ab.InboxBannerReverseConfig r2 = X.C67250Kga.LIZLLL
                        java.lang.String r1 = "inbox_banner_reverse"
                        r0 = 0
                        java.lang.Object r0 = r4.LJIJI(r3, r2, r1, r0)
                        if (r0 == 0) goto L12
                        return r0
                    L12:
                        return r2
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C67250Kga.LJ():java.lang.Object");
                }

                public final X.039j LJFF() {
                    /*
                        r1 = this;
                        X.039j r0 = X.C67250Kga.LJI
                        return r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C67250Kga.LJFF():X.039j");
                }

                public final void LJI(X.0BWl r3) {
                    /*
                        r2 = this;
                        X.03Kk r1 = X.03Kk.LIZJ()
                        java.lang.String r0 = "inbox_banner_reverse"
                        r1.LJIIJJI(r0, r3)
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C67250Kga.LJI(X.0BWl):void");
                }
            }
            r1.getClass()
            java.lang.Object r0 = X.0BVM.LIZ(r1)
            com.ss.android.ugc.aweme.notice.api.ab.InboxBannerReverseConfig r0 = (com.ss.android.ugc.aweme.notice.api.ab.InboxBannerReverseConfig) r0
            int r0 = r0.enable
            if (r0 != r3) goto Ld1
            java.lang.Object r0 = X.0BVM.LIZ(r1)
            com.ss.android.ugc.aweme.notice.api.ab.InboxBannerReverseConfig r0 = (com.ss.android.ugc.aweme.notice.api.ab.InboxBannerReverseConfig) r0
            java.util.List<java.lang.String> r4 = r0.ignoreWhiteList
            if (r4 == 0) goto Lce
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r2.iterator()
        Lba:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Ld0
            java.lang.Object r1 = r2.next()
            boolean r0 = r4.contains(r1)
            if (r0 == 0) goto Lba
            r3.add(r1)
            goto Lba
        Lce:
            X.03FD r3 = X.03FD.INSTANCE
        Ld0:
            return r3
        Ld1:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.notification.banner.InboxBannerViewModel.Ka3():java.util.List");
    }

    public final void La3(String str) {
        EnumC74320Krz enumC74320Krz;
        String str2 = this.LLJJIJI;
        if (str2 == null) {
            Na3();
            return;
        }
        if (Intrinsics.LJI(str2, str)) {
            C61480KTn.LIZJ("inbox_banner");
            Pair<EnumC74320Krz, 07QX> pair = this.LL.get(str);
            if (pair == null || (enumC74320Krz = (EnumC74320Krz) pair.getFirst()) == null) {
                return;
            }
            Pair<EnumC74320Krz, 07QX> pair2 = this.LL.get(str);
            setState(new 0VCg(enumC74320Krz, pair2 != null ? (07QX) pair2.getSecond() : null));
        }
    }

    public final synchronized void Ma3(String str, EnumC74320Krz enumC74320Krz, 07QX r6) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onBannerRefresh, bannerTag = ");
        sbLIZ.append(str);
        sbLIZ.append(", bannerState = ");
        sbLIZ.append(enumC74320Krz);
        sbLIZ.append(", bannerItem = ");
        sbLIZ.append(r6);
        sbLIZ.append(',');
        C66690Kfg.LIZ("InboxBannerViewModel", 02y4.LIZIZ(sbLIZ));
        this.LL.put(str, new Pair<>(enumC74320Krz, r6));
        int i = C67750KhO.LIZ[enumC74320Krz.ordinal()];
        if (i == 1 || i == 2) {
            Na3();
        } else if (i == 3) {
            La3(str);
        } else if (i != 4) {
            throw new 09uT();
        }
    }

    public final void Na3() {
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("inbox_banner_guide_main_thread", true)) {
            06mW.LJII(new C67820KhV(this));
        } else {
            Oa3();
        }
    }

    public final void Oa3() {
        String str;
        EnumC74320Krz enumC74320Krz;
        if (C67240KgZ.LIZJ.LJII() && !this.LLJJJ) {
            C66690Kfg.LIZ("InboxBannerViewModel", "platform v2 enable, but platform banner not received");
            return;
        }
        String str2 = this.LLJJIJI;
        if (str2 == null || 03SI.LJJJJJL(str2, 0fMV.LIZIZ)) {
            Iterator<T> it = Ka3().iterator();
            while (true) {
                if (!it.hasNext()) {
                    return;
                }
                str = (String) it.next();
                Pair<EnumC74320Krz, 07QX> pair = this.LL.get(str);
                Object first = pair != null ? pair.getFirst() : null;
                C66690Kfg.LIZIZ("InboxBannerViewModel", "getShowBannerTag, name = " + str + ", bannerState = " + first);
                if (first == EnumC74320Krz.INIT) {
                    if (!this.LLJJIJIIJIL || !0fMV.LIZ.contains(str)) {
                        return;
                    }
                } else if (first == EnumC74320Krz.TOP_SHOW || first == EnumC74320Krz.BOTTOM_SHOW) {
                    break;
                }
            }
            if (str != null) {
                if (!C61480KTn.LJFF("inbox_banner", str)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onBannerShow blocked by guide coordinator, bannerTag = ");
                    sbLIZ.append(str);
                    C66690Kfg.LIZ("InboxBannerViewModel", 02y4.LIZIZ(sbLIZ));
                    return;
                }
                Pair<EnumC74320Krz, 07QX> pair2 = this.LL.get(str);
                if (pair2 == null || (enumC74320Krz = (EnumC74320Krz) pair2.getFirst()) == null) {
                    return;
                }
                Pair<EnumC74320Krz, 07QX> pair3 = this.LL.get(str);
                07QX r2 = pair3 != null ? (07QX) pair3.getSecond() : null;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("onBannerShow, bannerTag = ");
                sbLIZ2.append(str);
                sbLIZ2.append(", showBannerState = ");
                sbLIZ2.append(enumC74320Krz);
                sbLIZ2.append(", newBannerItem = ");
                sbLIZ2.append(r2);
                C66690Kfg.LIZ("InboxBannerViewModel", 02y4.LIZIZ(sbLIZ2));
                this.LLJJIJI = str;
                setState(new 0U84(enumC74320Krz, r2));
                C61480KTn.LIZLLL("inbox_banner", str);
            }
        }
    }

    public final synchronized void Pa3(String str, Function0<Unit> function0) {
        if (this.LLJJIJIL.contains(str)) {
            return;
        }
        this.LLJJIJIL.add(str);
        function0.invoke();
    }

    public final 06Kn defaultState() {
        return new C74310Kry(0);
    }

    public final void onCleared() {
        super.onCleared();
        if (C67240KgZ.LIZJ.LJII()) {
            C67760KhP.LIZ.getClass();
            04oZ.LIZIZ.LJII(04qb.INBOX_BANNER);
        }
    }
}
