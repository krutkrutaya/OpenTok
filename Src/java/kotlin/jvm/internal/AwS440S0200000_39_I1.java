package kotlin.jvm.internal;

import X.02y4;
import X.02y9;
import X.02zD;
import X.03S5;
import X.03SI;
import X.03Sb;
import X.046Z;
import X.046g;
import X.06BL;
import X.0F3b;
import X.0FBy;
import X.0MsM;
import X.0PiG;
import X.0zeQ;
import X.AbstractC227421PcM;
import X.AbstractC248931QQj;
import X.C1QQO;
import X.C1U2Q;
import X.C227191Pbz;
import X.C235091Poj;
import X.C235481PpM;
import X.C235521PpQ;
import X.C235531PpR;
import X.C235541PpS;
import X.C235591PpX;
import X.C235721Ppk;
import X.C235741Ppm;
import X.C243651Q6b;
import X.C243671Q6d;
import X.C243681Q6e;
import X.C243691Q6f;
import X.C248861QQc;
import X.C248891QQf;
import X.C248911QQh;
import X.C248921QQi;
import X.C275491RUn;
import X.C277171RaP;
import X.C422309uT;
import X.EnumC248871QQd;
import X.EnumC272161RHs;
import X.InterfaceC235471PpL;
import X.InterfaceC235581PpW;
import android.location.Location;
import android.view.View;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.commercialize.model.AnoleLogInfo;
import com.ss.android.ugc.aweme.component.gestureupcomponent.AnoleGestureContextModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.map.platform.location.MapLocationAssem;
import com.ss.android.ugc.aweme.map.platform.location.MapLocationVM;
import com.ss.android.ugc.aweme.map.platform.session.MapRuntime;
import com.ss.android.ugc.aweme.mapapi.platform.location.IMapLocationProviding;
import com.ss.android.ugc.aweme.rich.reward.ui.GmtRewardAdContainer;
import com.ss.android.ugc.profile.business.ad.ad.UserProfileADAssemV2;
import java.lang.ref.Reference;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class AwS440S0200000_39_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS440S0200000_39_I1(C248911QQh c248911QQh, C248921QQi c248921QQi, int i) {
        super(2);
        this.$t = i;
        this.l0 = c248911QQh;
        this.l1 = c248921QQi;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS440S0200000_39_I1(AnoleGestureContextModel anoleGestureContextModel, C277171RaP c277171RaP, int i) {
        super(2);
        this.$t = i;
        this.l0 = anoleGestureContextModel;
        this.l1 = c277171RaP;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS440S0200000_39_I1(AwemeRawAd awemeRawAd, AwemeRawAd awemeRawAd2, Map<String, String> map) {
        super(2);
        this.$t = map;
        this.l0 = awemeRawAd;
        this.l1 = awemeRawAd2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS440S0200000_39_I1(MapLocationAssem mapLocationAssem, MapRuntime mapRuntime, int i) {
        super(2);
        this.$t = i;
        this.l0 = mapLocationAssem;
        this.l1 = mapRuntime;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS440S0200000_39_I1(GmtRewardAdContainer gmtRewardAdContainer, C275491RUn c275491RUn, int i) {
        super(2);
        this.$t = i;
        this.l0 = gmtRewardAdContainer;
        this.l1 = c275491RUn;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS440S0200000_39_I1(UserProfileADAssemV2 userProfileADAssemV2, View view, int i) {
        super(2);
        this.$t = i;
        this.l0 = userProfileADAssemV2;
        this.l1 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS440S0200000_39_I1(AwS147S0400000_39_I1 awS147S0400000_39_I1, 046g r4, int i) {
        super(2);
        this.$t = i;
        this.l0 = r4;
        this.l1 = awS147S0400000_39_I1;
    }

    public static final Object invoke$0(AwS440S0200000_39_I1 awS440S0200000_39_I1, Object obj, Object obj2) {
        String str;
        C1QQO c1qqo = (C1QQO) obj;
        0zeQ r8 = (0zeQ) obj2;
        Map<C248911QQh, AbstractC248931QQj> map = C248921QQi.LIZIZ;
        AbstractC248931QQj abstractC248931QQj = (AbstractC248931QQj) ((LinkedHashMap) map).get((C248911QQh) awS440S0200000_39_I1.l0);
        boolean z = abstractC248931QQj instanceof C248891QQf;
        if (z) {
            C248891QQf c248891QQf = (C248891QQf) abstractC248931QQj;
            if (c248891QQf.LIZ == c1qqo) {
                C248921QQi c248921QQi = (C248921QQi) awS440S0200000_39_I1.l1;
                EnumC248871QQd enumC248871QQd = r8.LIZ;
                c248921QQi.getClass();
                switch (C248861QQc.LIZ[enumC248871QQd.ordinal()]) {
                    case 1:
                        str = "success";
                        break;
                    case 2:
                        break;
                    case 3:
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                    case 5:
                    case 6:
                        str = "failed";
                        break;
                    default:
                        throw new C422309uT();
                }
                c248891QQf.LIZIZ.setIabRealUrlPreloadStatus(str);
            }
        }
        if (r8.LIZ.getShouldRelease() && z && ((C248891QQf) abstractC248931QQj).LIZ == c1qqo) {
            map.remove((C248911QQh) awS440S0200000_39_I1.l0);
            c1qqo.LIZJ();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS440S0200000_39_I1 awS440S0200000_39_I1, Object obj, Object obj2) {
        C1U2Q c1u2q = C1U2Q.LIZ;
        AwemeRawAd awemeRawAd = (AwemeRawAd) awS440S0200000_39_I1.l0;
        Map mapLJIILLIIL = 02y9.LJIILLIIL((Map) awS440S0200000_39_I1.l1, (Map) obj2);
        c1u2q.getClass();
        C1U2Q.LJIIIZ(awemeRawAd, (String) obj, mapLJIILLIIL);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS440S0200000_39_I1 awS440S0200000_39_I1, Object obj, Object obj2) {
        String str;
        String str2;
        float fFloatValue = ((Number) obj).floatValue();
        float fFloatValue2 = ((Number) obj2).floatValue();
        AnoleGestureContextModel.TapContext tapContext = ((AnoleGestureContextModel) awS440S0200000_39_I1.l0).getTapContext();
        if (tapContext != null) {
            C277171RaP c277171RaP = (C277171RaP) awS440S0200000_39_I1.l1;
            0FBy r6 = ((0F3b) c277171RaP).LLJJIJIIJIL;
            Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair(EnumC272161RHs.ENTER_FROM.getRName(), 99)});
            String rName = EnumC272161RHs.REFER.getRName();
            AnoleLogInfo logInfo = tapContext.getLogInfo();
            if (logInfo == null || (str = logInfo.refer) == null) {
                str = "full_screen_tap";
            }
            mapLJIILJJIL.put(rName, str);
            String rName2 = EnumC272161RHs.TAG.getRName();
            AnoleLogInfo logInfo2 = tapContext.getLogInfo();
            if (logInfo2 == null || (str2 = logInfo2.tag) == null) {
                str2 = "draw_ad";
            }
            mapLJIILJJIL.put(rName2, str2);
            String rName3 = EnumC272161RHs.AD_EXTRA_DATA.getRName();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(fFloatValue);
            sbLIZ.append(',');
            sbLIZ.append(fFloatValue2);
            mapLJIILJJIL.put(rName3, 02y9.LJIILJJIL(new Pair[]{new Pair("gesture_area", "full_screen_gesture"), new Pair("locationPoint", 02y4.LIZIZ(sbLIZ))}));
            r6.LIZLLL(new 0MsM(mapLJIILJJIL), c277171RaP);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS440S0200000_39_I1 awS440S0200000_39_I1, Object obj, Object obj2) {
        long j;
        C235481PpM c235481PpM = (C235481PpM) obj;
        C235591PpX c235591PpX = (C235591PpX) obj2;
        MapLocationVM mapLocationVMFt = ((MapLocationAssem) awS440S0200000_39_I1.l0).ft();
        if (C227191Pbz.LIZ()) {
            mapLocationVMFt.setStateImmediate(new AwS380S0200000_39_I1(c235481PpM, c235591PpX, 62));
        }
        MapLocationAssem mapLocationAssem = (MapLocationAssem) awS440S0200000_39_I1.l0;
        C235481PpM c235481PpM2 = mapLocationAssem.LLJLL;
        mapLocationAssem.LLJLL = c235481PpM;
        final int iNt = MapLocationAssem.nt(c235481PpM);
        MapLocationAssem mapLocationAssem2 = (MapLocationAssem) awS440S0200000_39_I1.l0;
        Integer num = mapLocationAssem2.LLL;
        mapLocationAssem2.LLL = Integer.valueOf(iNt);
        if (num == null || num.intValue() != iNt) {
            MapLocationAssem mapLocationAssem3 = (MapLocationAssem) awS440S0200000_39_I1.l0;
            j = mapLocationAssem3.LLJZIJLIL + 1;
            mapLocationAssem3.LLJZIJLIL = j;
        } else {
            j = ((MapLocationAssem) awS440S0200000_39_I1.l0).LLJZIJLIL;
        }
        ((MapLocationAssem) awS440S0200000_39_I1.l0).lt();
        MapLocationAssem mapLocationAssem4 = (MapLocationAssem) awS440S0200000_39_I1.l0;
        MapRuntime mapRuntime = mapLocationAssem4.LLJL;
        MapRuntime mapRuntime2 = (MapRuntime) awS440S0200000_39_I1.l1;
        if (mapRuntime == mapRuntime2 && !mapRuntime2.LJJIIZ && mapLocationAssem4.LLJLL == c235481PpM) {
            if (c235481PpM2 != null && (c235481PpM2.LIZ != c235481PpM.LIZ || !Intrinsics.LJI(c235481PpM2.LIZIZ, c235481PpM.LIZIZ) || c235481PpM2.LIZJ != c235481PpM.LIZJ || c235481PpM2.LJFF != c235481PpM.LJFF)) {
                MapRuntime mapRuntime3 = (MapRuntime) awS440S0200000_39_I1.l1;
                final MapLocationAssem mapLocationAssem5 = (MapLocationAssem) awS440S0200000_39_I1.l0;
                final long j2 = mapRuntime3.LIZLLL;
                final C235091Poj c235091Poj = mapRuntime3.LJIIJJI.LIZ;
                mapRuntime3.LIZLLL(new AbstractC227421PcM(mapLocationAssem5, iNt, j2, c235091Poj) { // from class: X.1Pch
                    public final IMapLocationProviding LIZ;
                    public final int LIZIZ;
                    public final long LIZJ;
                    public final 11t9 LIZLLL;

                    {
                        super(c235091Poj);
                        this.LIZ = mapLocationAssem5;
                        this.LIZIZ = iNt;
                        this.LIZJ = j2;
                        this.LIZLLL = c235091Poj;
                    }

                    public final boolean equals(Object obj3) {
                        if (this == obj3) {
                            return true;
                        }
                        if (!(obj3 instanceof C227631Pch)) {
                            return false;
                        }
                        C227631Pch c227631Pch = (C227631Pch) obj3;
                        return Intrinsics.LJI(this.LIZ, c227631Pch.LIZ) && this.LIZIZ == c227631Pch.LIZIZ && this.LIZJ == c227631Pch.LIZJ && Intrinsics.LJI(this.LIZLLL, c227631Pch.LIZLLL);
                    }

                    public final int hashCode() {
                        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + 00fM.S2(this.LIZJ)) * 31) + this.LIZLLL.hashCode();
                    }

                    public final String toString() {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("PermissionChanged(location=");
                        sbLIZ.append(this.LIZ);
                        sbLIZ.append(", status=");
                        sbLIZ.append(this.LIZIZ);
                        sbLIZ.append(", generation=");
                        sbLIZ.append(this.LIZJ);
                        sbLIZ.append(", viewToken=");
                        sbLIZ.append(this.LIZLLL);
                        sbLIZ.append(')');
                        return 02y4.LIZIZ(sbLIZ);
                    }
                });
            }
            if (num != null && num.intValue() != iNt) {
                MapLocationAssem mapLocationAssem6 = (MapLocationAssem) awS440S0200000_39_I1.l0;
                MapRuntime mapRuntime4 = (MapRuntime) awS440S0200000_39_I1.l1;
                03S5.LJJIIJ(mapLocationAssem6.LLJZ, true, AFwS220S0000000_34_I1.get$arr$(551));
                for (Reference reference : 03SI.LLIIL(mapLocationAssem6.LLJZ)) {
                    if (mapLocationAssem6.LLJL != mapRuntime4 || mapRuntime4.LJJIIZ || mapLocationAssem6.LLJZIJLIL != j) {
                        break;
                    }
                    if (mapLocationAssem6.LLJZ.contains(reference)) {
                        try {
                            InterfaceC235471PpL interfaceC235471PpL = (InterfaceC235471PpL) reference.get();
                            if (interfaceC235471PpL != null) {
                                interfaceC235471PpL.LIZ();
                            }
                        } catch (Exception unused) {
                        }
                    }
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS440S0200000_39_I1 awS440S0200000_39_I1, Object obj, Object obj2) {
        MapLocationAssem mapLocationAssem;
        MapRuntime mapRuntime;
        C235721Ppk c235721Ppk;
        Location location;
        InterfaceC235581PpW interfaceC235581PpWLJIIIZ;
        C235531PpR c235531PpR = (C235531PpR) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        ((MapLocationAssem) awS440S0200000_39_I1.l0).lt();
        MapRuntime mapRuntime2 = (MapRuntime) awS440S0200000_39_I1.l1;
        final MapLocationAssem mapLocationAssem2 = (MapLocationAssem) awS440S0200000_39_I1.l0;
        final C235521PpQ c235521PpQ = new C235521PpQ(c235531PpR);
        MapRuntime mapRuntime3 = (MapRuntime) awS440S0200000_39_I1.l1;
        final long j = mapRuntime3.LIZLLL;
        final C235091Poj c235091Poj = mapRuntime3.LJIIJJI.LIZ;
        mapRuntime2.LIZLLL(new AbstractC227421PcM(mapLocationAssem2, c235521PpQ, j, c235091Poj) { // from class: X.1Pcj
            public final IMapLocationProviding LIZ;
            public final C235521PpQ LIZIZ;
            public final long LIZJ;
            public final 11t9 LIZLLL;

            {
                super(c235091Poj);
                this.LIZ = mapLocationAssem2;
                this.LIZIZ = c235521PpQ;
                this.LIZJ = j;
                this.LIZLLL = c235091Poj;
            }

            public final boolean equals(Object obj3) {
                if (this == obj3) {
                    return true;
                }
                if (!(obj3 instanceof C227651Pcj)) {
                    return false;
                }
                C227651Pcj c227651Pcj = (C227651Pcj) obj3;
                return Intrinsics.LJI(this.LIZ, c227651Pcj.LIZ) && Intrinsics.LJI(this.LIZIZ, c227651Pcj.LIZIZ) && this.LIZJ == c227651Pcj.LIZJ && Intrinsics.LJI(this.LIZLLL, c227651Pcj.LIZLLL);
            }

            public final int hashCode() {
                return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.S2(this.LIZJ)) * 31) + this.LIZLLL.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("MapLocationDidUpdate(location=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", result=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(", generation=");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append(", viewToken=");
                sbLIZ.append(this.LIZLLL);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        });
        if (zBooleanValue && c235531PpR.LIZ == 0 && c235531PpR.LIZIZ != null && ((MapLocationAssem) awS440S0200000_39_I1.l0).ft().m52getState().LLJJJIL == 1 && (mapRuntime = (mapLocationAssem = (MapLocationAssem) awS440S0200000_39_I1.l0).LLJL) != null && mapLocationAssem.LLJJJJ && mapRuntime.LJJIIZI && !mapRuntime.LJJIIZ && !mapLocationAssem.LLJLLIL.LIZIZ() && (c235721Ppk = mapLocationAssem.LLJLIL) != null && ((Boolean) c235721Ppk.LJFF.invoke()).booleanValue() && !c235721Ppk.LJIIJ) {
            C235741Ppm c235741Ppm = c235721Ppk.LJIILJJIL;
            C235481PpM c235481PpMSnapshot = c235721Ppk.LIZIZ.snapshot();
            C235591PpX c235591PpXLIZ = c235721Ppk.LIZ(c235481PpMSnapshot);
            if (c235741Ppm != null && c235721Ppk.LJIILJJIL == null && !c235721Ppk.LJIIJ && ((Boolean) c235721Ppk.LIZLLL.invoke()).booleanValue()) {
                c235721Ppk.LJIJI(c235481PpMSnapshot);
                c235591PpXLIZ = c235721Ppk.LIZ(c235721Ppk.LIZIZ.snapshot());
            }
            if (c235591PpXLIZ != null && (location = c235591PpXLIZ.LIZ) != null) {
                Location location2 = new Location(location);
                if (mapLocationAssem.LLJL == mapRuntime && mapLocationAssem.LLJJJJ && mapRuntime.LJJIIZI && !mapRuntime.LJJIIZ && !mapLocationAssem.LLJLLIL.LIZIZ() && (interfaceC235581PpWLJIIIZ = mapRuntime.LJIIIZ()) != null) {
                    ((C235541PpS) interfaceC235581PpWLJIIIZ).LIZ(location2, null);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS440S0200000_39_I1 awS440S0200000_39_I1, Object obj, Object obj2) {
        Aweme aweme = (Aweme) obj2;
        if (aweme != null) {
            ((UserProfileADAssemV2) awS440S0200000_39_I1.l0).LLJJLIIIJLLLLLLLZ = AwemeExtKt.isAdTraffic(aweme);
            if (aweme.isAd() || AwemeExtKt.isAdTraffic(aweme) || aweme.getAwemeRawAd() != null) {
                UserProfileADAssemV2 userProfileADAssemV2 = (UserProfileADAssemV2) awS440S0200000_39_I1.l0;
                if (!userProfileADAssemV2.LLJZIJLIL) {
                    userProfileADAssemV2.bt((View) awS440S0200000_39_I1.l1);
                }
                ((UserProfileADAssemV2) awS440S0200000_39_I1.l0).wu((View) awS440S0200000_39_I1.l1, aweme);
            } else {
                int i = 03Sb.LIZ;
                06BL.LJI("test_log", "not ad skip logic");
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:118:0x0237  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x024c A[PHI: r5
  0x024c: PHI (r5v1 java.lang.String) = (r5v0 java.lang.String), (r5v5 java.lang.String) binds: [B:92:0x0185, B:94:0x018b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:144:0x02a9  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x02ec  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x02fb  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0187 A[PHI: r5
  0x0187: PHI (r5v5 java.lang.String) = (r5v0 java.lang.String), (r5v6 java.lang.String) binds: [B:92:0x0185, B:90:0x0181] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$6(kotlin.jvm.internal.AwS440S0200000_39_I1 r13, java.lang.Object r14, java.lang.Object r15) {
        /*
            Method dump skipped, instructions count: 790
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS440S0200000_39_I1.invoke$6(kotlin.jvm.internal.AwS440S0200000_39_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$7(kotlin.jvm.internal.AwS440S0200000_39_I1 r4, java.lang.Object r5, java.lang.Object r6) {
        /*
            java.lang.Boolean r5 = (java.lang.Boolean) r5
            boolean r3 = r5.booleanValue()
            com.ss.android.ugc.aweme.rich.reward.api.GmtRewardClaimResult r6 = (com.ss.android.ugc.aweme.rich.reward.api.GmtRewardClaimResult) r6
            java.lang.Object r2 = r4.l0
            com.ss.android.ugc.aweme.rich.reward.ui.GmtRewardAdContainer r2 = (com.ss.android.ugc.aweme.rich.reward.ui.GmtRewardAdContainer) r2
            if (r6 == 0) goto L25
            boolean r1 = r6.showReceiveAgainAlert
            r0 = 1
            if (r1 != r0) goto L25
        L13:
            r2.LLLIIIL = r0
            java.lang.Object r2 = r4.l1
            X.1RUn r2 = (X.C275491RUn) r2
            X.1RUc r1 = new X.1RUc
            r1.<init>(r3)
            r0 = 0
            r2.taskCompleted(r3, r0, r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            r0 = 0
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS440S0200000_39_I1.invoke$7(kotlin.jvm.internal.AwS440S0200000_39_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$8(AwS440S0200000_39_I1 awS440S0200000_39_I1, Object obj, Object obj2) {
        0PiG r4 = (0PiG) obj;
        Throwable th = (Throwable) obj2;
        if (th != null) {
            if (Intrinsics.LJI("user cancelled.", th.getMessage())) {
                int i = 03Sb.LIZ;
                06BL.LJI("KakaoRepositoryImpl", "kakaoTalk login cancelled by user");
                C243671Q6d.LIZ(C243681Q6e.LIZ, (046Z) awS440S0200000_39_I1.l0);
            } else {
                int i2 = 03Sb.LIZ;
                06BL.LIZIZ("KakaoRepositoryImpl", "kakaoTalk login failed, falling back to account login", th);
                ((Function0) awS440S0200000_39_I1.l1).invoke();
            }
        } else if (r4 != null) {
            int i3 = 03Sb.LIZ;
            06BL.LJI("KakaoRepositoryImpl", "kakaoTalk login success");
            C243671Q6d.LIZ(new C243651Q6b(r4, true), (046Z) awS440S0200000_39_I1.l0);
        } else {
            C243671Q6d.LIZ(C243691Q6f.LIZ, (046Z) awS440S0200000_39_I1.l0);
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return invoke$4(this, obj, obj2);
            case 5:
                return invoke$5(this, obj, obj2);
            case 6:
                return invoke$6(this, obj, obj2);
            case 7:
                return invoke$7(this, obj, obj2);
            case 8:
                return invoke$8(this, obj, obj2);
            default:
                return null;
        }
    }
}
