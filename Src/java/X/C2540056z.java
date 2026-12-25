package X;

import android.os.Looper;
import android.os.Process;
import bej.p;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.ContentModel;
import com.ss.android.ugc.aweme.feed.model.CreationGrowth;
import com.ss.android.ugc.aweme.feed.model.StandardBusinessModel;
import com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertInfo;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.aweme.services.postgrowth.PostGrowthExitEvaluator;
import com.ss.android.ugc.aweme.services.specialplus.ISpecialPlusService;
import com.ss.android.ugc.aweme.specialplus.SpecialPlusConfig;
import com.ss.android.ugc.aweme.specialplus.SpecialPlusLabels;
import com.ss.android.ugc.aweme.specialplus.SpecialPlusTimePeriod;
import com.ss.android.ugc.aweme.specialplus.SpecialPlusTips;
import com.ss.android.ugc.aweme.specialplus.SpecialPlusUrls;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsBizPluginService;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import zu4.m;

/* renamed from: X.056z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C2540056z implements ISpecialPlusService {
    public static final AnonymousClass0571 LJIIJ = new AnonymousClass0571();
    public static final 02zH<C2540056z> LJIIJJI = 02zF.LIZJ(new AnonymousClass0572());
    public volatile C020304Fc LIZIZ;
    public volatile long LIZLLL;
    public volatile boolean LJ;
    public 06MO LJFF;
    public boolean LJII;
    public final 02zH LIZ = 02zF.LIZJ(new 03K1());
    public final Object LIZJ = new Object();
    public final List<String> LJI = new ArrayList();
    public String LJIIIIZZ = "";
    public final AtomicBoolean LJIIIZ = new AtomicBoolean(false);

    public final SpecialPlusConfig LIZ() {
        C020304Fc c020304Fc = this.LIZIZ;
        if (c020304Fc != null) {
            return c020304Fc.LIZ;
        }
        return null;
    }

    public final 06Kd LIZIZ() {
        return (06Kd) this.LIZ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.services.specialplus.ISpecialPlusService
    public final String getEffectId() {
        SpecialPlusLabels labels;
        String[] effectIds;
        String str;
        SpecialPlusConfig specialPlusConfigLIZ = LIZ();
        return (specialPlusConfigLIZ == null || (labels = specialPlusConfigLIZ.getLabels()) == null || (effectIds = labels.getEffectIds()) == null || effectIds.length == 0 || (str = effectIds[0]) == null) ? "" : str;
    }

    @Override // com.ss.android.ugc.aweme.services.specialplus.ISpecialPlusService
    public final String getEffectVideoPlusTab() {
        return this.LJIIIIZZ;
    }

    @Override // com.ss.android.ugc.aweme.services.specialplus.ISpecialPlusService
    public final String getIconType() {
        SpecialPlusConfig specialPlusConfigLIZ = LIZ();
        if (specialPlusConfigLIZ == null) {
            return null;
        }
        return C177130bk9.LIZJ(specialPlusConfigLIZ).getUrl();
    }

    @Override // com.ss.android.ugc.aweme.services.specialplus.ISpecialPlusService
    public final List<String> getListOfPreviousAid() {
        return this.LJI;
    }

    @Override // com.ss.android.ugc.aweme.services.specialplus.ISpecialPlusService
    public final int getMaxTransformationsLimit() {
        return m.LJIIIZ().LJIIJJI(31744, 0, "studio_flip_shoot_icon_total_impression_per_day", true);
    }

    @Override // com.ss.android.ugc.aweme.services.specialplus.ISpecialPlusService
    public final int getQuickPromoCount() {
        return LIZIZ().LIZ.getInt("quick_promo_count", 3);
    }

    @Override // com.ss.android.ugc.aweme.services.specialplus.ISpecialPlusService
    public final long getQuickPromoPlusDebutTime() {
        return LIZIZ().LIZ.getLong("quick_promo_plus_shown_time", 0L);
    }

    @Override // com.ss.android.ugc.aweme.services.specialplus.ISpecialPlusService
    public final String getResourceType() {
        SpecialPlusConfig specialPlusConfigLIZ = LIZ();
        String resourceType = specialPlusConfigLIZ != null ? specialPlusConfigLIZ.getResourceType() : null;
        return (resourceType == null || resourceType.length() == 0) ? "effect" : c0.LJLJJI(resourceType).toString().toLowerCase(Locale.ROOT);
    }

    @Override // com.ss.android.ugc.aweme.services.specialplus.ISpecialPlusService
    public final List<String> getSpecialPlusEffectList() {
        SpecialPlusLabels labels;
        String[] eligibleEffectIds;
        List<String> listAsList;
        SpecialPlusConfig specialPlusConfigLIZ = LIZ();
        return (specialPlusConfigLIZ == null || (labels = specialPlusConfigLIZ.getLabels()) == null || (eligibleEffectIds = labels.getEligibleEffectIds()) == null || (listAsList = Arrays.asList(eligibleEffectIds)) == null) ? 03FD.INSTANCE : listAsList;
    }

    @Override // com.ss.android.ugc.aweme.services.specialplus.ISpecialPlusService
    public final String getSpecialPlusIconPath() {
        SpecialPlusConfig specialPlusConfigLIZ = LIZ();
        if (specialPlusConfigLIZ == null) {
            return null;
        }
        return C177130bk9.LIZIZ(specialPlusConfigLIZ);
    }

    @Override // com.ss.android.ugc.aweme.services.specialplus.ISpecialPlusService
    public final String getSpecialPlusOpenUrl() {
        SpecialPlusUrls urls;
        SpecialPlusConfig specialPlusConfigLIZ = LIZ();
        if (specialPlusConfigLIZ == null || (urls = specialPlusConfigLIZ.getUrls()) == null) {
            return null;
        }
        return urls.getOpenUrl();
    }

    @Override // com.ss.android.ugc.aweme.services.specialplus.ISpecialPlusService
    public final String getSpecialPlusTips() {
        SpecialPlusTips tips;
        String tryTip;
        SpecialPlusConfig specialPlusConfigLIZ = LIZ();
        return (specialPlusConfigLIZ == null || (tips = specialPlusConfigLIZ.getTips()) == null || (tryTip = tips.getTryTip()) == null) ? "" : tryTip;
    }

    @Override // com.ss.android.ugc.aweme.services.specialplus.ISpecialPlusService
    public final HashMap<String, Integer> getTransformationsCountMap(String str) {
        if (!Intrinsics.LJI(str, "homepage_hot") && !Intrinsics.LJI(str, "homepage_follow")) {
            return new HashMap<>();
        }
        return LIZIZ().LIZ(str);
    }

    @Override // com.ss.android.ugc.aweme.services.specialplus.ISpecialPlusService
    public final int getTransformationsLimitPerEffect() {
        return m.LJIIIZ().LJIIJJI(31744, 0, "studio_flip_shoot_icon_effect_impression_per_day", true);
    }

    @Override // com.ss.android.ugc.aweme.services.specialplus.ISpecialPlusService
    public final void initCallBack() {
        if (this.LJIIIZ.compareAndSet(false, true)) {
            C04SP c04sp = new 06MO(this);
            this.LJFF = c04sp;
            C04SC.LIZ.LJ(c04sp);
        }
    }

    @Override // com.ss.android.ugc.aweme.services.specialplus.ISpecialPlusService
    public final boolean isCampaignTrigger() {
        SpecialPlusConfig specialPlusConfigLIZ = LIZ();
        return specialPlusConfigLIZ != null && specialPlusConfigLIZ.isCampaignTrigger();
    }

    @Override // com.ss.android.ugc.aweme.services.specialplus.ISpecialPlusService
    public final boolean isConfigReady() {
        return this.LIZIZ != null;
    }

    @Override // com.ss.android.ugc.aweme.services.specialplus.ISpecialPlusService
    public final boolean isEffectVideoPlusEnabled() {
        return m.LJIIIZ().LIZJ(31744, "studio_flip_shoot_icon", true, false);
    }

    @Override // com.ss.android.ugc.aweme.services.specialplus.ISpecialPlusService
    public final boolean isEffectVideoPlusShowed() {
        return this.LJII;
    }

    @Override // com.ss.android.ugc.aweme.services.specialplus.ISpecialPlusService
    public final boolean isEffectVideoPlusUnlimitedTransformations() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.services.specialplus.ISpecialPlusService
    public final boolean isNeedShowSpecialPlusDirect() {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper()) || p.LJIIZILJ.isChildrenMode()) {
            return false;
        }
        if (!isConfigReady()) {
            prepareConfig();
        }
        C020304Fc c020304Fc = this.LIZIZ;
        if (c020304Fc == null) {
            return false;
        }
        SpecialPlusConfig specialPlusConfig = c020304Fc.LIZ;
        if (!c020304Fc.LIZIZ || specialPlusConfig == null) {
            return false;
        }
        06Kd r0 = LIZIZ();
        if (r0.LIZ.getInt("special_plus_showed_config_version", 0) == specialPlusConfig.getVersion()) {
            return shouldShowSpecialPlus();
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.services.specialplus.ISpecialPlusService
    public final boolean isQuickPromoPlusDisappearOptimization() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.services.specialplus.ISpecialPlusService
    public final boolean isQuickPromoPlusEnabled() {
        return m.LJIIIZ().LIZJ(31744, "studio_quick_promo_plus", true, false);
    }

    @Override // com.ss.android.ugc.aweme.services.specialplus.ISpecialPlusService
    public final boolean isTransformationLimitHit(String str, String str2) {
        if (shouldResetTransformationsMap()) {
            06Kd r2 = LIZIZ();
            r2.getClass();
            r2.LIZJ(new HashMap(), "homepage_hot");
            r2.LIZJ(new HashMap(), "homepage_follow");
        }
        HashMap<String, Integer> transformationsCountMap = getTransformationsCountMap(str2);
        Iterator<Integer> it2 = transformationsCountMap.values().iterator();
        int iIntValue = 0;
        while (it2.hasNext()) {
            iIntValue += it2.next().intValue();
        }
        Integer num = transformationsCountMap.get(str);
        int iIntValue2 = num != null ? num.intValue() : 0;
        return (iIntValue >= getMaxTransformationsLimit()) || (iIntValue2 >= getTransformationsLimitPerEffect());
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x008b  */
    @Override // com.ss.android.ugc.aweme.services.specialplus.ISpecialPlusService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void preDownloadSuperEntranceRes(android.content.Context r13) {
        /*
            Method dump skipped, instructions count: 355
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2540056z.preDownloadSuperEntranceRes(android.content.Context):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0026 A[Catch: all -> 0x0066, TryCatch #0 {, blocks: (B:10:0x0018, B:14:0x001e, B:16:0x0022, B:19:0x002e, B:23:0x004d, B:18:0x0026), top: B:30:0x0018 }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x003f  */
    @Override // com.ss.android.ugc.aweme.services.specialplus.ISpecialPlusService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void prepareConfig() {
        /*
            r7 = this;
            X.02zH r0 = X.05kS.LJI
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r1 = r0.booleanValue()
            if (r1 == 0) goto L13
            X.04Fc r0 = r7.LIZIZ
            if (r0 == 0) goto L13
            return
        L13:
            java.lang.Object r5 = r7.LIZJ
            monitor-enter(r5)
            if (r1 == 0) goto L1e
            X.04Fc r0 = r7.LIZIZ     // Catch: java.lang.Throwable -> L66
            if (r0 == 0) goto L1e
            monitor-exit(r5)
            return
        L1e:
            X.04Fc r0 = r7.LIZIZ     // Catch: java.lang.Throwable -> L66
            if (r0 == 0) goto L26
            com.ss.android.ugc.aweme.specialplus.SpecialPlusConfig r6 = r0.LIZ     // Catch: java.lang.Throwable -> L66
            if (r6 != 0) goto L2e
        L26:
            X.02zH r0 = X.06KJ.LIZ     // Catch: java.lang.Throwable -> L66
            java.lang.Object r6 = r0.getValue()     // Catch: java.lang.Throwable -> L66
            com.ss.android.ugc.aweme.specialplus.SpecialPlusConfig r6 = (com.ss.android.ugc.aweme.specialplus.SpecialPlusConfig) r6     // Catch: java.lang.Throwable -> L66
        L2e:
            zu4.m r2 = zu4.m.LJIIIZ()     // Catch: java.lang.Throwable -> L66
            java.lang.String r1 = "studio_quick_promo_plus"
            r4 = 0
            r0 = 31744(0x7c00, float:4.4483E-41)
            r3 = 1
            boolean r0 = r2.LIZJ(r0, r1, r3, r4)     // Catch: java.lang.Throwable -> L66
            if (r0 == r3) goto L40
            r3 = 0
        L40:
            com.bytedance.ies.abmock.SettingsManager r1 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()     // Catch: java.lang.Throwable -> L4d
            java.lang.String r0 = "enable_special_plus"
            r1.getClass()     // Catch: java.lang.Throwable -> L4d
            boolean r4 = com.bytedance.ies.abmock.SettingsManager.LIZ(r0, r4)     // Catch: java.lang.Throwable -> L4d
        L4d:
            X.06Kd r0 = r7.LIZIZ()     // Catch: java.lang.Throwable -> L66
            com.bytedance.keva.Keva r2 = r0.LIZ     // Catch: java.lang.Throwable -> L66
            java.lang.String r1 = "special_plus_config_version"
            r0 = -1
            r2.getInt(r1, r0)     // Catch: java.lang.Throwable -> L66
            r7.initCallBack()     // Catch: java.lang.Throwable -> L66
            X.04Fc r0 = new X.04Fc     // Catch: java.lang.Throwable -> L66
            r0.<init>(r6, r4, r3)     // Catch: java.lang.Throwable -> L66
            r7.LIZIZ = r0     // Catch: java.lang.Throwable -> L66
            monitor-exit(r5)
            return
        L66:
            r0 = move-exception
            monitor-exit(r5)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2540056z.prepareConfig():void");
    }

    @Override // com.ss.android.ugc.aweme.services.specialplus.ISpecialPlusService
    public final boolean reportEoyPlusEntranceClick() {
        SpecialPlusConfig specialPlusConfigLIZ = LIZ();
        if (specialPlusConfigLIZ == null || !specialPlusConfigLIZ.isCampaignTrigger() || !Intrinsics.LJI(specialPlusConfigLIZ.getCampaignName(), "eoy_2026")) {
            return false;
        }
        C0AG4 c0ag4 = new C0AG4();
        c0ag4.LJ("eoy_entrance_type", "plus_btn");
        c0ag4.LJ("shoot_way", "end_of_year_follow_up");
        047M.LJIIZILJ("eoy_entrance_click", c0ag4.LIZ);
        return true;
    }

    @Override // com.ss.android.ugc.aweme.services.specialplus.ISpecialPlusService
    public final void reportEoyPlusEntranceShow() {
        SpecialPlusConfig specialPlusConfigLIZ = LIZ();
        if (specialPlusConfigLIZ != null && specialPlusConfigLIZ.isCampaignTrigger() && Intrinsics.LJI(specialPlusConfigLIZ.getCampaignName(), "eoy_2026")) {
            C0AG4 c0ag4 = new C0AG4();
            c0ag4.LJ("eoy_entrance_type", "plus_btn");
            c0ag4.LJ("shoot_way", "end_of_year_follow_up");
            047M.LJIIZILJ("eoy_entrance_show", c0ag4.LIZ);
        }
    }

    @Override // com.ss.android.ugc.aweme.services.specialplus.ISpecialPlusService
    public final void saveLastAid(String str) {
        ((ArrayList) this.LJI).add(str);
    }

    @Override // com.ss.android.ugc.aweme.services.specialplus.ISpecialPlusService
    public final void setEffectVideoPlusShowed(boolean z) {
        this.LJII = z;
    }

    @Override // com.ss.android.ugc.aweme.services.specialplus.ISpecialPlusService
    public final void setEffectVideoPlusTab(String str) {
        this.LJIIIIZZ = str;
    }

    @Override // com.ss.android.ugc.aweme.services.specialplus.ISpecialPlusService
    public final void setLastTransformationDate(long j) {
        LIZIZ().LIZ.storeLong("effect_video_plus_counts_last_reset_time", j);
    }

    @Override // com.ss.android.ugc.aweme.services.specialplus.ISpecialPlusService
    public final void setQuickPromoCount(int i) {
        LIZIZ().LIZ.storeInt("quick_promo_count", i);
    }

    @Override // com.ss.android.ugc.aweme.services.specialplus.ISpecialPlusService
    public final void setQuickPromoPlusDebutTime(long j) {
        LIZIZ().LIZ.storeLong("quick_promo_plus_shown_time", j);
    }

    @Override // com.ss.android.ugc.aweme.services.specialplus.ISpecialPlusService
    public final void setShouldShowQuickPromoPlusAuthor(boolean z) {
        LIZIZ().LIZ.storeBoolean("quick_promo_author", z);
    }

    @Override // com.ss.android.ugc.aweme.services.specialplus.ISpecialPlusService
    public final void setSpecialPlusClicked() {
        SpecialPlusConfig specialPlusConfigLIZ = LIZ();
        if (specialPlusConfigLIZ == null) {
            return;
        }
        06Kd r0 = LIZIZ();
        r0.LIZ.storeInt("special_plus_config_version", specialPlusConfigLIZ.getVersion());
    }

    @Override // com.ss.android.ugc.aweme.services.specialplus.ISpecialPlusService
    public final void setSpecialPlusShowed() {
        SpecialPlusConfig specialPlusConfigLIZ = LIZ();
        if (specialPlusConfigLIZ == null) {
            return;
        }
        06Kd r0 = LIZIZ();
        r0.LIZ.storeInt("special_plus_showed_config_version", specialPlusConfigLIZ.getVersion());
    }

    @Override // com.ss.android.ugc.aweme.services.specialplus.ISpecialPlusService
    public final void setSpecialPlusState(boolean z) {
        this.LJ = z;
    }

    @Override // com.ss.android.ugc.aweme.services.specialplus.ISpecialPlusService
    public final void setTransformationsCountMap(HashMap<String, Integer> map, String str) {
        LIZIZ().LIZJ(map, str);
    }

    @Override // com.ss.android.ugc.aweme.services.specialplus.ISpecialPlusService
    public final boolean shouldResetTransformationsMap() {
        long j = 86400000;
        return !(LIZIZ().LIZ.getLong("effect_video_plus_counts_last_reset_time", 0L) / j == System.currentTimeMillis() / j);
    }

    @Override // com.ss.android.ugc.aweme.services.specialplus.ISpecialPlusService
    public final boolean shouldShowCampaignPlus(Aweme aweme) {
        String campaignName;
        CardInsertInfo cardInsertInfo;
        ContentModel contentModel;
        StandardBusinessModel standardBusinessModel;
        SpecialPlusConfig specialPlusConfigLIZ = LIZ();
        if (specialPlusConfigLIZ == null) {
            return false;
        }
        CreationGrowth creationGrowth = (aweme == null || (contentModel = aweme.getContentModel()) == null || (standardBusinessModel = contentModel.standardBusinessModel) == null) ? null : standardBusinessModel.getCreationGrowth();
        boolean zLJI = Intrinsics.LJI(specialPlusConfigLIZ.getCampaignName(), "eoy_2026");
        boolean z = zLJI && aweme != null && (cardInsertInfo = aweme.getCardInsertInfo()) != null && cardInsertInfo.getCardType() == 239;
        if (specialPlusConfigLIZ.isCampaignTrigger() && (campaignName = specialPlusConfigLIZ.getCampaignName()) != null && campaignName.length() != 0) {
            if (Intrinsics.LJI(specialPlusConfigLIZ.getCampaignName(), creationGrowth != null ? creationGrowth.getActivityKey() : null) || z) {
                boolean z2 = 03j7.LJFF().isChildrenMode() || 03j7.LJFF().getCurUser().getAccountType() == 3;
                if (zLJI) {
                    CreativeToolsBizPluginService.LIZ.getClass();
                    CreativeToolsBizPluginService creativeToolsBizPluginServiceLIZ = 092Z.LIZ();
                    if (creativeToolsBizPluginServiceLIZ == null || !creativeToolsBizPluginServiceLIZ.LIZIZ() || PostGrowthExitEvaluator.INSTANCE.shouldExitForEoy() || z2 || 0Zag.LIZ("plus_btn")) {
                        return false;
                    }
                }
                return true;
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.services.specialplus.ISpecialPlusService
    public final boolean shouldShowQuickPromoPlusAuthor() {
        return LIZIZ().LIZ.getBoolean("quick_promo_author", true);
    }

    @Override // com.ss.android.ugc.aweme.services.specialplus.ISpecialPlusService
    public final boolean shouldShowSpecialPlus() {
        C020304Fc c020304Fc;
        boolean z;
        long jCurrentTimeMillis;
        String unzipPath;
        long j;
        if (p.LJIIZILJ.isChildrenMode() || (c020304Fc = this.LIZIZ) == null) {
            return false;
        }
        SpecialPlusConfig specialPlusConfig = c020304Fc.LIZ;
        boolean z2 = c020304Fc.LIZIZ;
        boolean z3 = c020304Fc.LIZJ;
        if (!z2 || specialPlusConfig == null) {
            return false;
        }
        if (specialPlusConfig.getVersion() == LIZIZ().LIZ.getInt("special_plus_config_version", -1) && !specialPlusConfig.isCampaignTrigger()) {
            C04SP c04sp = this.LJFF;
            if (c04sp != null) {
                C04SC.LIZ.LJFF(c04sp);
            }
            return false;
        }
        SpecialPlusTimePeriod[] validTime = specialPlusConfig.getValidTime();
        if (validTime != null && validTime.length != 0) {
            jCurrentTimeMillis = System.currentTimeMillis() / LSPassThroughRecordSizeConfig.DEFAULT;
            int length = validTime.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    z = false;
                    break;
                }
                SpecialPlusTimePeriod specialPlusTimePeriod = validTime[i];
                long j2 = -1;
                try {
                    long j3 = CastLongProtector.parseLong(specialPlusTimePeriod.getStart());
                    try {
                        j2 = CastLongProtector.parseLong(specialPlusTimePeriod.getEnd());
                    } catch (NumberFormatException unused) {
                    }
                    j = j2;
                    j2 = j3;
                } catch (NumberFormatException unused2) {
                    j = -1;
                }
                if (j2 <= jCurrentTimeMillis && jCurrentTimeMillis <= j) {
                    z = true;
                    break;
                }
                i++;
            }
        } else {
            z = false;
            jCurrentTimeMillis = 0;
        }
        if (!z) {
            LIZIZ().LIZ.storeLong("quick_promo_plus_shown_time", 0L);
            C04SP c04sp2 = this.LJFF;
            if (c04sp2 != null) {
                C04SC.LIZ.LJFF(c04sp2);
            }
            return false;
        }
        if (LIZIZ().LIZ.getInt("special_plus_showed_config_version", 0) != specialPlusConfig.getVersion()) {
            LIZIZ().LIZ.storeLong("quick_promo_plus_shown_time", 0L);
        }
        if (z3 && LIZIZ().LIZ.getLong("quick_promo_plus_shown_time", 0L) != 0 && jCurrentTimeMillis - LIZIZ().LIZ.getLong("quick_promo_plus_shown_time", 0L) >= specialPlusConfig.getAppearance_period_in_hours() * 3600) {
            C04SP c04sp3 = this.LJFF;
            if (c04sp3 != null) {
                C04SC.LIZ.LJFF(c04sp3);
            }
            return false;
        }
        float cool_down_period_in_hours = specialPlusConfig.getCool_down_period_in_hours();
        int i2 = LIZIZ().LIZ.getInt("last_os_process_id", 0);
        if (i2 != 0) {
            if (i2 != Process.myPid()) {
                this.LIZLLL = LIZIZ().LIZ.getLong("quick_promo_plus_app_terminated_time", 0L);
            }
            if ((System.currentTimeMillis() / LSPassThroughRecordSizeConfig.DEFAULT) - this.LIZLLL <= cool_down_period_in_hours * 3600) {
                return false;
            }
        }
        if (specialPlusConfig.isCampaignTrigger()) {
            return C177130bk9.LIZLLL();
        }
        06Kd r0 = C177130bk9.LIZ;
        SpecialPlusConfig specialPlusConfig2 = (SpecialPlusConfig) 06KJ.LIZ.getValue();
        if (specialPlusConfig2 == null || !C177130bk9.LIZLLL()) {
            return false;
        }
        06Kd r1 = C177130bk9.LIZ;
        Effect effectLIZIZ = r1.LIZIZ();
        if (effectLIZIZ == null || (unzipPath = effectLIZIZ.getUnzipPath()) == null) {
            unzipPath = "";
        }
        return 0BmN.LIZJ(unzipPath) && r1.LIZ.getInt("special_plus_effect_version", 0) == specialPlusConfig2.getVersion();
    }

    @Override // com.ss.android.ugc.aweme.services.specialplus.ISpecialPlusService
    public final boolean tryRecordCampaignPlusExposure(String str) {
        SpecialPlusConfig specialPlusConfigLIZ = LIZ();
        if (specialPlusConfigLIZ == null || !specialPlusConfigLIZ.isCampaignTrigger()) {
            return false;
        }
        String currentUserID = p.LJIIZILJ.getCurrentUserID();
        if (currentUserID == null) {
            currentUserID = "";
        }
        String campaignName = specialPlusConfigLIZ.getCampaignName();
        int version = specialPlusConfigLIZ.getVersion();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(currentUserID.length());
        sbLIZ.append(':');
        sbLIZ.append(currentUserID);
        sbLIZ.append(campaignName.length());
        sbLIZ.append(':');
        sbLIZ.append(campaignName);
        sbLIZ.append(':');
        sbLIZ.append(version);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        AnonymousClass0571 anonymousClass0571 = LJIIJ;
        int exitAfterShowCount = specialPlusConfigLIZ.getExitAfterShowCount();
        synchronized (anonymousClass0571) {
            if (c0.LJJJJJ(str)) {
                return false;
            }
            LinkedHashMap linkedHashMap = (LinkedHashMap) anonymousClass0571.LIZ;
            Object linkedHashSet = linkedHashMap.get(strLIZIZ);
            if (linkedHashSet == null) {
                linkedHashSet = new LinkedHashSet();
                linkedHashMap.put(strLIZIZ, linkedHashSet);
            }
            Set set = (Set) linkedHashSet;
            if (set.contains(str)) {
                return true;
            }
            if (exitAfterShowCount > 0 && set.size() >= exitAfterShowCount) {
                return false;
            }
            set.add(str);
            return true;
        }
    }
}
