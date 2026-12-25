package com.ss.android.ugc.aweme.ad.feed.adexperience;

import X.00X3;
import X.02y4;
import X.05hS;
import X.0Fgs;
import X.1C66;
import X.1CCb;
import X.1DsJ;
import X.1ED9;
import X.1QlN;
import X.1RBm;
import X.1RBn;
import X.1RC3;
import X.1RC4;
import X.1RC5;
import X.1RC7;
import X.1RaI;
import X.1RaJ;
import X.1RaL;
import X.1RaM;
import X.1Umn;
import X.1Uq9;
import X.1UrC;
import X.1e8U;
import X.C02zF;
import X.C02zH;
import X.C030C;
import X.C03SI;
import X.C09M9;
import X.C726509Ef;
import android.content.Context;
import com.bytedance.android.livesdk.model.AdLiveEnterRoomConfig;
import com.ss.android.ugc.aweme.ad.feed.adexperience.acesurvey.AdAceSurveyBottomBarAssemTrigger;
import com.ss.android.ugc.aweme.ad.feed.adexperience.event.AdExperienceEventLogger;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.commercialize.depend.AdTaskDependImpl;
import com.ss.android.ugc.aweme.commercialize.tasks.IAdTaskDepend;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.commercialize.adexperience.CommerceAceSurveyInfo;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.feed.platform.container.protocol.priority.BottomBarPriorityProtocol;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class CommerceAdExperienceServiceImpl implements ICommerceAdExperienceService {
    public static volatile /* synthetic */ CommerceAdExperienceServiceImpl LIZJ;
    public final String LIZ = "001";
    public final C02zH LIZIZ = C02zF.LIZJ(new C726509Ef());

    public static /* synthetic */ Object LIZ() {
        CommerceAdExperienceServiceImpl commerceAdExperienceServiceImpl;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ICommerceAdExperienceService.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        CommerceAdExperienceServiceImpl commerceAdExperienceServiceImpl2 = LIZJ;
        if (commerceAdExperienceServiceImpl2 != null) {
            return commerceAdExperienceServiceImpl2;
        }
        synchronized (CommerceAdExperienceServiceImpl.class) {
            commerceAdExperienceServiceImpl = LIZJ;
            if (commerceAdExperienceServiceImpl == null) {
                commerceAdExperienceServiceImpl = new CommerceAdExperienceServiceImpl();
                LIZJ = commerceAdExperienceServiceImpl;
            }
        }
        return commerceAdExperienceServiceImpl;
    }

    public static /* synthetic */ CommerceAdExperienceServiceImpl LIZIZ() {
        CommerceAdExperienceServiceImpl commerceAdExperienceServiceImpl;
        CommerceAdExperienceServiceImpl commerceAdExperienceServiceImpl2 = LIZJ;
        if (commerceAdExperienceServiceImpl2 != null) {
            return commerceAdExperienceServiceImpl2;
        }
        synchronized (CommerceAdExperienceServiceImpl.class) {
            commerceAdExperienceServiceImpl = LIZJ;
            if (commerceAdExperienceServiceImpl == null) {
                commerceAdExperienceServiceImpl = new CommerceAdExperienceServiceImpl();
                LIZJ = commerceAdExperienceServiceImpl;
            }
        }
        return commerceAdExperienceServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.adexperience.ICommerceAdExperienceService
    public final boolean U4(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        return AwemeExtKt.isAdTraffic(aweme) && (awemeRawAd = aweme.getAwemeRawAd()) != null && awemeRawAd.isAdvertiserDisbaleTranslation();
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.adexperience.ICommerceAdExperienceService
    public final void V4(Context context, AdLiveEnterRoomConfig adLiveEnterRoomConfig, Function0<Unit> function0, Function0<Unit> function02) {
        1RC3 r1 = new 1RC3(context, adLiveEnterRoomConfig, function0);
        new 1RBn(r1).LIZ();
        1RBm.LIZ(r1, function02);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0014  */
    @Override // com.ss.android.ugc.aweme.ad.feed.adexperience.ICommerceAdExperienceService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void W4(android.content.Context r11, com.ss.android.ugc.aweme.feed.model.Aweme r12, java.lang.String r13, kotlin.jvm.functions.Function0<kotlin.Unit> r14, kotlin.jvm.functions.Function0<kotlin.Unit> r15) {
        /*
            r10 = this;
            r5 = r12
            if (r5 == 0) goto L14
            boolean r1 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.isAdTraffic(r5)
            r0 = 1
            if (r1 != r0) goto L14
        La:
            java.lang.String r3 = "AdDislikeLowDisturbance"
            if (r0 != 0) goto L16
            java.lang.String r0 = "[disLikeAd] skipped: not ad traffic"
            X.C346707ln.LIZ(r3, r0)
            return
        L14:
            r0 = 0
            goto La
        L16:
            X.0dlL r0 = X.0dlL.LIZ
            r0.getClass()
            r7 = r13
            boolean r2 = X.0dlL.LIZ(r7)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "[disLikeAd] enterFrom="
            r1.append(r0)
            r1.append(r7)
            java.lang.String r0 = ", lowDisturbanceEnabled="
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.C346707ln.LIZ(r3, r0)
            if (r2 == 0) goto L54
            java.lang.String r0 = "[disLikeAd] reporting toast click"
            X.C346707ln.LIZ(r3, r0)
            X.10RO r2 = new X.10RO
            r2.<init>(r5)
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r2.LIZ
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r1 = X.05hS.LJJIL(r0)
            if (r1 != 0) goto Lbc
            java.lang.String r0 = "[logClick] skipped: raw ad unavailable"
            X.C346707ln.LIZ(r3, r0)
        L54:
            X.1RC2 r3 = new X.1RC2
            r8 = r14
            r4 = r11
            r6 = r5
            r3.<init>(r4, r5, r6, r7, r8)
            java.lang.String r0 = "live_ad"
            boolean r0 = android.text.TextUtils.equals(r7, r0)
            if (r0 == 0) goto La8
            X.0I3n r2 = X.0I3n.LIZ
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r5.getAwemeRawAd()
            if (r0 == 0) goto Lba
            int r0 = r0.getRit()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
        L74:
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = r10.LIZ
            r2.getClass()
            boolean r0 = X.0I3n.LIZ(r1, r0)
            if (r0 == 0) goto La0
            java.lang.Class<com.bytedance.ies.ugc.aweme.commercialize.intelligence.IAdReRankServiceManagerService> r4 = com.bytedance.ies.ugc.aweme.commercialize.intelligence.IAdReRankServiceManagerService.class
            r5 = 0
            r8 = 14
            r9 = 0
            r6 = r5
            r7 = r5
            java.lang.Object r1 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r4, r5, r6, r7, r8, r9)
            com.bytedance.ies.ugc.aweme.commercialize.intelligence.IAdReRankServiceManagerService r1 = (com.bytedance.ies.ugc.aweme.commercialize.intelligence.IAdReRankServiceManagerService) r1
            if (r1 == 0) goto La0
            X.07kf r0 = X.EnumC341907kf.FEED
            X.07bU r1 = r1.LIZIZ(r0)
            if (r1 == 0) goto La0
            X.0A3l r0 = X.0A3l.ON_DISLIKE
            r1.LJIJJ(r0)
        La0:
            X.1RBn r0 = new X.1RBn
            r0.<init>(r3)
            r0.LIZ()
        La8:
            X.1RBm.LIZ(r3, r15)
            X.02zH r0 = r10.LIZIZ
            java.lang.Object r1 = r0.getValue()
            X.0FPu r1 = (X.0FPu) r1
            if (r1 == 0) goto Lb9
            r0 = 2
            r1.LIZJ(r0)
        Lb9:
            return
        Lba:
            r0 = 0
            goto L74
        Lbc:
            X.05vu r0 = X.1aOT.LIZ
            r2.logAd(r0, r1)
            java.lang.String r0 = "[logClick] toast click event reported"
            X.C346707ln.LIZ(r3, r0)
            goto L54
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ad.feed.adexperience.CommerceAdExperienceServiceImpl.W4(android.content.Context, com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function0):void");
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.adexperience.ICommerceAdExperienceService
    public final 1ED9 X4(1Umn r2) {
        return new 1Uq9(r2);
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.adexperience.ICommerceAdExperienceService
    public final void Y4(Context context, AdLiveEnterRoomConfig adLiveEnterRoomConfig, String str) {
        new 1QlN(new 1RC4(context, adLiveEnterRoomConfig, str)).LIZ();
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.adexperience.ICommerceAdExperienceService
    public final BottomBarPriorityProtocol Z4() {
        return new AdAceSurveyBottomBarAssemTrigger();
    }

    /* JADX WARN: Removed duplicated region for block: B:129:0x01d6 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0205 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:154:0x01b2 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x017b  */
    @Override // com.ss.android.ugc.aweme.ad.feed.adexperience.ICommerceAdExperienceService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a5(android.content.Context r23, com.ss.android.ugc.aweme.feed.model.Aweme r24, java.lang.String r25, java.util.Map<java.lang.String, ? extends java.lang.Object> r26, boolean r27, java.util.List<com.ss.android.ugc.aweme.ad.feed.adexperience.ImageInfo> r28) {
        /*
            Method dump skipped, instructions count: 620
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ad.feed.adexperience.CommerceAdExperienceServiceImpl.a5(android.content.Context, com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String, java.util.Map, boolean, java.util.List):void");
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.adexperience.ICommerceAdExperienceService
    public final boolean b5(Aweme aweme) {
        return aweme != null && C09M9.LIZLLL(aweme);
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.adexperience.ICommerceAdExperienceService
    public final 1UrC c5(Aweme aweme) {
        CommerceAceSurveyInfo commerceAceSurveyInfoLIZIZ;
        return new 1UrC((aweme == null || (commerceAceSurveyInfoLIZIZ = C09M9.LIZIZ(aweme)) == null) ? null : commerceAceSurveyInfoLIZIZ.getSurveyBgCover());
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.adexperience.ICommerceAdExperienceService
    public final List<String> d5(Aweme aweme) {
        ArrayList geckoChannel;
        List<String> listLLIIL;
        if (aweme == null) {
            return new ArrayList();
        }
        CommerceAceSurveyInfo commerceAceSurveyInfoLIZIZ = C09M9.LIZIZ(aweme);
        return (commerceAceSurveyInfoLIZIZ == null || (geckoChannel = commerceAceSurveyInfoLIZIZ.getGeckoChannel()) == null || (listLLIIL = C03SI.LLIIL(geckoChannel)) == null) ? new ArrayList() : listLLIIL;
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.adexperience.ICommerceAdExperienceService
    public final boolean e5(Aweme aweme) {
        if (aweme != null) {
            return C09M9.LJ(aweme);
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.adexperience.ICommerceAdExperienceService
    public final void f5(Context context, String str, String str2, String str3, String str4, String str5, String str6, String str7, Map<String, ? extends Object> map, String str8) {
        new 1QlN(new 1RC5(context, str2, str4, str5, str6, str7, str, map, str8)).LIZ();
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.adexperience.ICommerceAdExperienceService
    public final 1UrC g5(Aweme aweme) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("res://");
        sbLIZ.append(C030C.LIZ().getPackageName());
        sbLIZ.append('/');
        sbLIZ.append(2130969815);
        return new 1UrC(02y4.LIZIZ(sbLIZ));
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.adexperience.ICommerceAdExperienceService
    public final void h5(Context context, Aweme aweme, String str, String str2) {
        if (context == null || aweme == null) {
            return;
        }
        ServiceManager.get();
        ((IAdTaskDepend) AdTaskDependImpl.LIZJ()).LIZIZ(context, aweme, str);
        1RaI r2 = new 1RaI(new Object[]{aweme});
        1RaJ.LIZ.getClass();
        r2.log(1RaJ.LIZJ, new 1RaM(str2));
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.adexperience.ICommerceAdExperienceService
    public final String i5(AwemeRawAd awemeRawAd) {
        if (awemeRawAd == null) {
            return null;
        }
        return 0Fgs.LIZ(awemeRawAd);
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.adexperience.ICommerceAdExperienceService
    public final boolean j5(Aweme aweme) {
        CommerceAceSurveyInfo commerceAceSurveyInfoLIZIZ;
        Integer styleType;
        00X3 r1;
        1e8U r2;
        Integer styleType2;
        if (aweme == null || C09M9.LIZLLL(aweme) || !AwemeExtKt.isAdTraffic(aweme) || (commerceAceSurveyInfoLIZIZ = C09M9.LIZIZ(aweme)) == null || (styleType = commerceAceSurveyInfoLIZIZ.getStyleType()) == null || styleType.intValue() != 1) {
            return false;
        }
        C02zH c02zH = 1CCb.LIZJ;
        if (1C66.LIZ().LIZIZ(C09M9.LIZJ(aweme))) {
            return false;
        }
        if (!05hS.LLIIZ(aweme) && !05hS.LLI(aweme) && !05hS.LLLLII(aweme)) {
            CommerceAceSurveyInfo commerceAceSurveyInfoLIZIZ2 = C09M9.LIZIZ(aweme);
            return (commerceAceSurveyInfoLIZIZ2 == null || (styleType2 = commerceAceSurveyInfoLIZIZ2.getStyleType()) == null || styleType2.intValue() != 1) ? false : true;
        }
        1CCb r5 = 1C66.LIZ();
        String strLIZJ = C09M9.LIZJ(aweme);
        if (strLIZJ == null) {
            r5.getClass();
            return false;
        }
        00X3 r0 = r5.LIZ;
        if ((r0 == null || r0.LIZJ(strLIZJ) == null) && (r1 = r5.LIZ) != null) {
            r1.LIZLLL(strLIZJ, new 1e8U(0));
        }
        00X3 r02 = r5.LIZ;
        if (r02 == null || (r2 = (1e8U) r02.LIZJ(strLIZJ)) == null || r2.LIZ) {
            return false;
        }
        AdExperienceEventLogger adExperienceEventLogger = new AdExperienceEventLogger(new Object[]{aweme});
        1DsJ.LIZ.getClass();
        adExperienceEventLogger.logAd(1DsJ.LJII);
        r2.LIZ = true;
        return false;
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.adexperience.ICommerceAdExperienceService
    public final void k5(Context context, Comment comment) {
        new 1QlN(new 1RC7(context, comment)).LIZ();
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.adexperience.ICommerceAdExperienceService
    public final void l5(Aweme aweme, String str) {
        1RaI r2 = new 1RaI(new Object[]{aweme});
        1RaJ.LIZ.getClass();
        r2.log(1RaJ.LIZIZ, new 1RaL(str));
    }
}
