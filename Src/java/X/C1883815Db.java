package X;

import Y.ARunnableS58S0200000_29_I1;
import android.os.SystemClock;
import com.ss.android.deviceregister.DeviceRegisterManager;
import com.ss.android.ugc.aweme.app.services.IHybridABInfoService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.journey.INewUserJourneyAppDiffService;
import com.ss.android.ugc.aweme.plugin.IPluginService;
import defpackage.a7;
import defpackage.b7;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS22S1400000_29_I1;
import kotlin.jvm.internal.AwS370S0200000_29_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15Db, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1883815Db extends C15FR<C15GO> implements C15DK {
    public long LJFF;
    public int LJI;
    public final C15EF LJII;

    public C1883815Db(C1885315Dq c1885315Dq, 0Ptt r3) {
        super(c1885315Dq, r3);
        this.LJII = C15EF.NA;
    }

    @Override // X.C15DK
    public final void LIZ() {
        Function0 function0;
        C02zH<C08QV> c02zH = C08QV.LIZLLL;
        C99780lsz.LIZJ = Boolean.valueOf(09uj.LIZLLL());
        C99780lsz.LIZIZ = true;
        C99780lsz.LIZ();
        if (0CD7.LIZ != null) {
            boolean zLJI = Intrinsics.LJI(new C08RV() { // from class: X.15Dh
                {
                    b7 b7Var = b7.STRATEGY_SCENE_SHORT_TO_LONG;
                }
            }.LIZIZ(), "run");
            C1884915Dm.LIZ = zLJI;
            0CD7.LIZIZ = Boolean.valueOf(zLJI);
            if (C1884915Dm.LIZ && (function0 = 0CD7.LIZ) != null) {
                function0.invoke();
            }
        }
        if (C1884815Dl.LIZ != null && Intrinsics.LJI(new C1884315Dg().LIZIZ(), "run")) {
            C1884815Dl.LIZIZ = true;
            Function0<Unit> function02 = C1884815Dl.LIZ;
            if (function02 != null) {
                function02.invoke();
            }
        }
        0Ptt r2 = this.LIZIZ;
        r2.getClass();
        r2.LIZIZ.LJI = C1892815Gn.LIZ(r2.LIZ);
        063X r4 = new 063X();
        C139103gm.LIZ.getClass();
        r4.LIZLLL(SystemClock.elapsedRealtime() - C139103gm.LJFF, "duration_from_slogan_show");
        0Jyl.LIZ.getClass();
        0JyW.LIZ(r4);
        C047M.LJIIZILJ("nuj_start_timing", r4.LIZ);
        super.LJ();
        C15DV.LIZ(SystemClock.elapsedRealtime() - this.LJFF, "Server");
        if (C081203Tx.LIZ(DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId())) {
            0Cav.LIZIZ();
        } else {
            DeviceRegisterManager.addOnDeviceConfigUpdateListener(new InterfaceC195803pv() { // from class: X.0lsq
                @Override // X.InterfaceC195803pv
                public final void LIZ(boolean z) {
                }

                @Override // X.InterfaceC195803pv
                public final void LIZIZ(String str, String str2) {
                }

                @Override // X.InterfaceC195803pv
                public final void LIZJ(boolean z) {
                    if (z) {
                        0Cav.LIZIZ();
                    }
                }
            });
        }
        int i = this.LJI;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j = C1885015Dn.LIZJ;
        long j2 = C1885015Dn.LIZIZ;
        long j3 = j - j2;
        long j4 = jElapsedRealtime - j;
        long j5 = jElapsedRealtime - j2;
        0C9S r9 = 0C9S.SLOGAN_OPTIMIZE;
        063X r7 = new 063X();
        r7.LIZLLL(j3, "slogan_duration");
        r7.LIZLLL(j4, "plugin_duration");
        r7.LIZLLL(j5, "total_duration");
        r7.LIZJ(i, "status");
        0JyW.LIZIZ(r9, r7.LIZ);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("status:");
        sbLIZ.append(i);
        sbLIZ.append(", slogan_duration:");
        sbLIZ.append(j3);
        sbLIZ.append(", plugin_duration:");
        sbLIZ.append(j4);
        sbLIZ.append(", total_duration:");
        sbLIZ.append(j5);
        C498908Or.LIZ("SLOGAN_OPTIMIZE", 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.C15FR, X.InterfaceC1889715Fi
    public final boolean LIZIZ() {
        return false;
    }

    @Override // X.C15FR, X.InterfaceC1889715Fi
    public final void LIZJ(C1885315Dq c1885315Dq, C15GO c15go, Function1<? super C1896815Ib, Unit> function1) {
        super.LIZJ(c1885315Dq, c15go, new AwS370S0200000_29_I1((AwS22S1400000_29_I1) function1, this, 134));
        this.LJFF = SystemClock.elapsedRealtime();
        ((CopyOnWriteArrayList) a7.LIZIZ).add(new d7() { // from class: X.15Dc
            public final void LIZ(List<Integer> list) {
                Integer numLIZ;
                if (new 0OxK().LIZ("need_force_cover_nuj_config", false)) {
                    0OpT.LIZ = new LinkedHashMap();
                }
                IHybridABInfoService iHybridABInfoService = (IHybridABInfoService) PluggableExtentionKt.pluggableSpi$default(IHybridABInfoService.class, false, false, false, 14, (Object) null);
                if (iHybridABInfoService == null || (numLIZ = iHybridABInfoService.LIZ()) == null || numLIZ.intValue() != 1) {
                    return;
                }
                0OpT.LIZ = new LinkedHashMap();
            }
        });
        C1885015Dn.LIZJ = SystemClock.elapsedRealtime();
        05Kr r3 = new 05Kr();
        C1884015Dd c1884015Dd = new C1884015Dd(r3, this);
        ((IPluginService) ServiceManager.get().getService(IPluginService.class)).observeInitialLaunchRequestResult(this.LIZ.LIZ.LLIILII(), c1884015Dd);
        C030C.LIZ();
        try {
            if (065T.LIZ.LIZIZ()) {
                C15DW c15dw = (C15DW) this.LIZ.LIZIZ(C15DW.class);
                long jGF0 = c15dw != null ? c15dw.GF0() : 0L;
                INewUserJourneyAppDiffService iNewUserJourneyAppDiffService = (INewUserJourneyAppDiffService) PluggableExtentionKt.pluggableSpi$default(INewUserJourneyAppDiffService.class, false, false, false, 14, (Object) null);
                if (iNewUserJourneyAppDiffService != null) {
                    iNewUserJourneyAppDiffService.LIZ();
                }
                long j = 2500 - jGF0;
                C1715914eO.LIZ(j <= 2500 ? j : 2500L, new ARunnableS58S0200000_29_I1(r3, c1884015Dd, 63));
                return;
            }
        } catch (Exception unused) {
        }
        c1884015Dd.onError(new IllegalStateException("no network"));
        c1884015Dd.dispose();
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0068, code lost:
    
        if (r2 <= 0) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x006a, code lost:
    
        X.C1715914eO.LIZ(r2, new Y.ARunnableS78S0100000_29_I1(r9, 129));
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0074, code lost:
    
        return;
     */
    @Override // X.C15FR
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ() {
        /*
            r9 = this;
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.plugin.IPluginService> r0 = com.ss.android.ugc.aweme.plugin.IPluginService.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.plugin.IPluginService r0 = (com.ss.android.ugc.aweme.plugin.IPluginService) r0
            java.util.List r0 = r0.getCurrentPluginList()
            java.util.Iterator r3 = r0.iterator()
        L14:
            boolean r0 = r3.hasNext()
            r8 = 0
            if (r0 == 0) goto L96
            java.lang.Object r2 = r3.next()
            r0 = r2
            X.06zM r0 = (X.06zM) r0
            X.075n r1 = r0.getType()
            X.075n r0 = X.075n.SLOGAN_DELAY
            if (r1 != r0) goto L14
        L2a:
            X.06zM r2 = (X.06zM) r2
            if (r2 == 0) goto L98
            com.ss.android.ugc.aweme.plugin.IPluginService$PluginDataWrapper r0 = r2.getValue()
            if (r0 == 0) goto L98
            com.ss.android.ugc.aweme.plugin.IPluginService$SimplePluginData r0 = r0.simplePluginData
            r6 = 0
            if (r0 == 0) goto L98
            java.util.List<com.ss.android.ugc.aweme.plugin.IPluginService$SpKvItem> r0 = r0.kvList
            if (r0 == 0) goto L98
            java.util.Iterator r5 = r0.iterator()
            r2 = 0
        L44:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L66
            java.lang.Object r4 = r5.next()
            com.ss.android.ugc.aweme.plugin.IPluginService$SpKvItem r4 = (com.ss.android.ugc.aweme.plugin.IPluginService.SpKvItem) r4
            if (r4 == 0) goto L94
            java.lang.String r1 = r4.key
        L54:
            java.lang.String r0 = "slogan_delay_time_millisecond"
            boolean r0 = android.text.TextUtils.equals(r1, r0)
            if (r0 == 0) goto L75
            if (r4 == 0) goto L98
            java.lang.String r0 = r4.intValue
            if (r0 == 0) goto L98
            long r2 = com.bytedance.mt.protector.impl.string2number.CastLongProtector.parseLong(r0)
        L66:
            int r0 = (r2 > r6 ? 1 : (r2 == r6 ? 0 : -1))
            if (r0 <= 0) goto L98
            Y.ARunnableS78S0100000_29_I1 r1 = new Y.ARunnableS78S0100000_29_I1
            r0 = 129(0x81, float:1.81E-43)
            r1.<init>(r9, r0)
            X.C1715914eO.LIZ(r2, r1)
            return
        L75:
            if (r4 == 0) goto L92
            java.lang.String r1 = r4.key
        L79:
            java.lang.String r0 = "slogan_delay_time"
            boolean r0 = android.text.TextUtils.equals(r1, r0)
            if (r0 == 0) goto L44
            if (r4 == 0) goto L90
            java.lang.String r0 = r4.intValue
            if (r0 == 0) goto L90
            int r0 = com.bytedance.mt.protector.impl.string2number.CastIntegerProtector.parseInt(r0)
        L8b:
            long r2 = (long) r0
            r0 = 1000(0x3e8, double:4.94E-321)
            long r2 = r2 * r0
            goto L44
        L90:
            r0 = 0
            goto L8b
        L92:
            r1 = r8
            goto L79
        L94:
            r1 = r8
            goto L54
        L96:
            r2 = r8
            goto L2a
        L98:
            X.C15DJ.LIZIZ = r9
            java.lang.ref.WeakReference<X.15DL> r0 = X.C15DJ.LIZ
            if (r0 == 0) goto Laa
            java.lang.Object r0 = r0.get()
            X.15DL r0 = (X.C15DL) r0
            if (r0 == 0) goto Laa
            r0.hI()
            return
        Laa:
            X.15DK r0 = X.C15DJ.LIZIZ
            if (r0 == 0) goto Lb1
            r0.LIZ()
        Lb1:
            X.C15DJ.LIZIZ = r8
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1883815Db.LJ():void");
    }

    @Override // X.C15FR
    public final C15EF LJFF() {
        return this.LJII;
    }

    @Override // X.InterfaceC1889715Fi
    public final C15FF type() {
        return C15FF.JOURNEY_SERVER_DELAY_ID;
    }
}
