package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.strategy.IStrategyPlatformService;
import com.ss.android.ugc.aweme.im.strategy.StrategyInitializer;
import com.ss.android.ugc.aweme.im.userportrait.api.service.IMUserPortraitApi;
import com.ss.android.ugc.aweme.network.INetwork;
import kotlin.Unit;

/* renamed from: X.0Fvk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C01930Fvk implements InterfaceC01910Fvi {
    public boolean LIZ;

    public static IStrategyPlatformService LJIIJ() {
        return (IStrategyPlatformService) PluggableExtentionKt.pluggableSpi$default(IStrategyPlatformService.class, false, false, false, 14, (Object) null);
    }

    public static C0L47 LJIIJJI() {
        IMUserPortraitApi.LIZ.getClass();
        return C72440Kox.LIZ().LIZJ();
    }

    public static boolean LJIIL(C0G07 c0g07, boolean z) {
        C0L47 c0l47LJIIJJI = LJIIJJI();
        String key = c0g07.getKey();
        INetwork iNetwork = (INetwork) PluggableExtentionKt.pluggableSpi$default(INetwork.class, false, false, false, 14, (Object) null);
        long serverTimeMills = iNetwork != null ? iNetwork.getServerTimeMills() : System.currentTimeMillis();
        09UP.LJI.getClass();
        String curUserId = 09UP.LIZ().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        if (!c0l47LJIIJJI.LIZ(serverTimeMills, key, curUserId)) {
            return false;
        }
        C0L47 c0l47LJIIJJI2 = LJIIJJI();
        String key2 = c0g07.getKey();
        INetwork iNetwork2 = (INetwork) PluggableExtentionKt.pluggableSpi$default(INetwork.class, false, false, false, 14, (Object) null);
        long serverTimeMills2 = iNetwork2 != null ? iNetwork2.getServerTimeMills() : System.currentTimeMillis();
        long jLIZIZ = z ? C100220Lsf.LIZIZ(c0g07.getKey()) : C100220Lsf.LIZ(c0g07.getKey());
        String curUserId2 = 09UP.LIZ().getCurUserId();
        boolean zLIZLLL = c0l47LJIIJJI2.LIZLLL(serverTimeMills2, jLIZIZ, key2, curUserId2 != null ? curUserId2 : "");
        if (03f8.LIZIZ.isRegressionTest()) {
            return false;
        }
        return zLIZLLL;
    }

    @Override // X.InterfaceC01910Fvi
    public final Unit LIZ(C33040HHb c33040HHb) {
        return Unit.LIZ;
    }

    @Override // X.InterfaceC01910Fvi
    public final Object LIZIZ(03z4<? super Unit> r3) {
        StrategyInitializer strategyInitializerLIZJ;
        if (this.LIZ) {
            return Unit.LIZ;
        }
        this.LIZ = true;
        IStrategyPlatformService iStrategyPlatformServiceLJIIJ = LJIIJ();
        if (iStrategyPlatformServiceLJIIJ != null && (strategyInitializerLIZJ = iStrategyPlatformServiceLJIIJ.LIZJ()) != null) {
            strategyInitializerLIZJ.LJIIJJI();
        }
        if (C72420Kov.LIZ()) {
            Object objLJIIIZ = LJIIIZ(r3);
            return objLJIIIZ == 042Q.LJFF() ? objLJIIIZ : Unit.LIZ;
        }
        Object objLJIIIIZZ = LJIIIIZZ(r3);
        return objLJIIIIZZ == 042Q.LJFF() ? objLJIIIIZZ : Unit.LIZ;
    }

    @Override // X.InterfaceC01910Fvi
    public final Unit LIZJ() {
        this.LIZ = false;
        return Unit.LIZ;
    }

    @Override // X.InterfaceC01910Fvi
    public final Unit LIZLLL(C33040HHb c33040HHb) {
        return Unit.LIZ;
    }

    @Override // X.InterfaceC01910Fvi
    public final Unit LJ() {
        return Unit.LIZ;
    }

    @Override // X.InterfaceC01910Fvi
    public final void LJFF() {
    }

    @Override // X.InterfaceC01910Fvi
    public final Unit LJI() {
        return Unit.LIZ;
    }

    @Override // X.InterfaceC01910Fvi
    public final Unit LJII(06iN r2) {
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00d4  */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIIZZ(X.03z4<? super kotlin.Unit> r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.0YqP
            if (r0 == 0) goto Ld4
            r5 = r8
            X.0YqP r5 = (X.0YqP) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Ld4
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r5.LLJJIJI
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r4 = 1
            if (r0 == 0) goto L5d
            if (r0 != r4) goto Lde
            java.lang.Object r3 = r5.LL
            java.util.List r3 = (java.util.List) r3
            X.042g.LIZIZ(r1)
        L26:
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r0 = r1.booleanValue()
            if (r0 == 0) goto Ldb
            java.util.Iterator r5 = r3.iterator()
        L32:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto Ldb
            java.lang.Object r3 = r5.next()
            X.0G07 r3 = (X.C0G07) r3
            X.0G96 r0 = com.ss.android.ugc.aweme.im.strategy.resourceload.IDMResourceLoadService.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.strategy.resourceload.IDMResourceLoadService r1 = X.C0G96.LIZ()
            if (r1 == 0) goto L32
            X.0Fzu r0 = X.EnumC03070Fzu.DIMENSION_UID
            X.0DoU r2 = r1.LIZIZ(r0, r4)
            if (r2 == 0) goto L32
            java.lang.String r1 = r3.getKey()
            java.lang.String r0 = r3.getKey()
            r2.LJFF(r1, r0)
            goto L32
        L5d:
            X.042g.LIZIZ(r1)
            com.ss.android.ugc.aweme.im.strategy.IStrategyPlatformService r2 = LJIIJ()
            if (r2 != 0) goto L69
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L69:
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            X.0G07 r0 = X.C0G07.ACTION_BAR_BASE_STATE
            r3.add(r0)
            X.0G07 r0 = X.C0G07.ACTION_BAR_STATE_TRANSFER
            r3.add(r0)
            X.0G07 r1 = X.C0G07.COMMON_LIGHT_INTERACTION
            boolean r0 = r2.LJII(r1)
            if (r0 != 0) goto L83
            r3.add(r1)
        L83:
            X.0G07 r0 = X.C0G07.PRESHOWN_STICKER
            r3.add(r0)
            X.0G07 r0 = X.C0G07.PRESHOWN_STICKER_SCORE
            r3.add(r0)
            X.0G07 r0 = X.C0G07.CHAT_ROOM_TITLE_BAR_LABEL
            r3.add(r0)
            X.0G07 r0 = X.C0G07.CUSTOM_MESSAGE_BUBBLE_CATEGORY_SUBTITLE
            r3.add(r0)
            X.0G07 r0 = X.C0G07.CUSTOM_MESSAGE_BUBBLE_NEW_LABEL
            r3.add(r0)
            X.0G07 r0 = X.C0G07.GREETING_CARD_COMMON_RESOURCE
            r3.add(r0)
            boolean r0 = X.C91780Lf3.LIZJ()
            if (r0 == 0) goto Lb1
            X.0G07 r0 = X.C0G07.PLUS_PANEL_ITEMS
            r3.add(r0)
            X.0G07 r0 = X.C0G07.PLUS_PANEL_GUIDANCES
            r3.add(r0)
        Lb1:
            X.0G07 r0 = X.C0G07.CHAT_FEATURE_LIST
            r3.add(r0)
            r5.LL = r3
            r5.LLJJIJIL = r4
            java.lang.String r1 = "enter_inbox"
            X.09UP r0 = X.09UP.LJI
            r0.getClass()
            X.09DI r0 = X.09UP.LIZ()
            java.lang.String r0 = r0.getCurUserId()
            if (r0 != 0) goto Lcd
            java.lang.String r0 = ""
        Lcd:
            java.lang.Object r1 = r2.LIZIZ(r3, r0, r1, r5)
            if (r1 != r6) goto L26
            return r6
        Ld4:
            X.0YqP r5 = new X.0YqP
            r5.<init>(r7, r8)
            goto L12
        Ldb:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Lde:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C01930Fvk.LJIIIIZZ(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x023e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIZ(X.03z4<? super kotlin.Unit> r30) {
        /*
            Method dump skipped, instructions count: 594
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C01930Fvk.LJIIIZ(X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC01910Fvi
    public final void clear() {
        this.LIZ = false;
    }

    @Override // X.InterfaceC01910Fvi
    public final Unit init() {
        this.LIZ = false;
        return Unit.LIZ;
    }
}
