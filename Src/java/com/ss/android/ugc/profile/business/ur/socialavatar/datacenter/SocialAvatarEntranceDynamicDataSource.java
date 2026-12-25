package com.ss.android.ugc.profile.business.ur.socialavatar.datacenter;

import X.00HA;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03LV;
import X.03M1;
import X.03SN;
import X.03SV;
import X.03SW;
import X.03j7;
import X.03nz;
import X.03wb;
import X.040A;
import X.040F;
import X.040a;
import X.C0A1H;
import X.C196770caj;
import X.C210860cxS;
import X.C210870cxT;
import X.C210910cxX;
import X.EnumC210880cxU;
import android.os.SystemClock;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.ur.socialavatar.SocialAvatarDynamicSettingResult;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class SocialAvatarEntranceDynamicDataSource implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public static final SocialAvatarEntranceDynamicDataSource LL = new SocialAvatarEntranceDynamicDataSource();
    public static final long LLJJIJI;
    public static final 02zH LLJJIJIIJIL;
    public static final AtomicBoolean LLJJIJIL;
    public static final AtomicBoolean LLJJJ;
    public static final ConcurrentHashMap<Integer, Boolean> LLJJJIL;
    public static 040a LLJJJJ;
    public static final 03SV LLJJJJJIL;
    public static long LLJJJJLIIL;
    public static long LLJJL;
    public static final HashSet<Integer> LLJJLIIIJLLLLLLLZ;
    public static final C210870cxT LLJL;
    public static final 02zH LLJLIL;
    public static final 02zH LLJLILLLLZIIL;

    static {
        long millis = TimeUnit.MINUTES.toMillis(10L);
        LLJJIJI = millis;
        LLJJIJIIJIL = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(203));
        LLJJIJIL = new AtomicBoolean(false);
        LLJJJ = new AtomicBoolean(true);
        LLJJJIL = new ConcurrentHashMap<>();
        LLJJJJJIL = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
        LLJJJJLIIL = -1L;
        LLJJL = millis;
        HashSet hashSetLJI = 03wb.LJI(new Integer[]{Integer.valueOf(EnumC210880cxU.STABLE_DM_FAVORITE_TAB_ACTION_SHEET.getValue()), Integer.valueOf(EnumC210880cxU.STABLE_DM_INLINE_MESSAGE.getValue()), Integer.valueOf(EnumC210880cxU.STABLE_DM_STICKER_DETAIL_PANEL.getValue()), Integer.valueOf(EnumC210880cxU.STABLE_DM_STICKER_REACTION_BAR.getValue()), Integer.valueOf(EnumC210880cxU.STABLE_EDIT_PROFILE_ACTION_SHEET.getValue()), Integer.valueOf(EnumC210880cxU.STABLE_ENLARGE_AVATAR_OTHERS.getValue()), Integer.valueOf(EnumC210880cxU.STABLE_ENLARGE_AVATAR_SELF.getValue()), Integer.valueOf(EnumC210880cxU.STABLE_STORY_REACTION_TAB.getValue()), Integer.valueOf(EnumC210880cxU.STABLE_OTHERS_PROFILE_FLOATING_NOTICE.getValue())});
        HashSet hashSetLJI2 = 03wb.LJI(new Integer[]{Integer.valueOf(EnumC210880cxU.PROMO_DM_CARD_MESSAGES.getValue()), Integer.valueOf(EnumC210880cxU.PROMO_DM_FAVORITE_TAB_BANNER.getValue()), Integer.valueOf(EnumC210880cxU.PROMO_EDIT_PROFILE_BANNER.getValue()), Integer.valueOf(EnumC210880cxU.PROMO_ICON_FLIP.getValue()), Integer.valueOf(EnumC210880cxU.PROMO_PROFILE_FLOATING_NOTICE.getValue())});
        HashSet hashSetLJI3 = 03wb.LJI(new Integer[]{Integer.valueOf(EnumC210880cxU.DM_AI_MOJI_COMPATIBILITY.getValue())});
        HashSet<Integer> hashSet = new HashSet<>();
        hashSet.addAll(hashSetLJI);
        hashSet.addAll(hashSetLJI2);
        hashSet.addAll(hashSetLJI3);
        LLJJLIIIJLLLLLLLZ = hashSet;
        LLJL = C210870cxT.LL;
        LLJLIL = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(201));
        LLJLILLLLZIIL = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(202));
    }

    public static boolean LIZIZ(int i) {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        SocialAvatarDefaultEntranceStatusModel socialAvatarDefaultEntranceStatusModel = C210910cxX.LIZ;
        SocialAvatarDefaultEntranceStatusModel socialAvatarDefaultEntranceStatusModel2 = (SocialAvatarDefaultEntranceStatusModel) settingsManagerLIZLLL.LJIIIIZZ("social_avatar_default_entrance_status", SocialAvatarDefaultEntranceStatusModel.class, socialAvatarDefaultEntranceStatusModel);
        if (socialAvatarDefaultEntranceStatusModel2 != null) {
            socialAvatarDefaultEntranceStatusModel = socialAvatarDefaultEntranceStatusModel2;
        }
        if (i == EnumC210880cxU.STABLE_DM_FAVORITE_TAB_ACTION_SHEET.getValue()) {
            return socialAvatarDefaultEntranceStatusModel.dmFavTabActionSheet;
        }
        if (i == EnumC210880cxU.STABLE_DM_INLINE_MESSAGE.getValue()) {
            return socialAvatarDefaultEntranceStatusModel.dmInlineMsg;
        }
        if (i == EnumC210880cxU.STABLE_DM_STICKER_DETAIL_PANEL.getValue()) {
            return socialAvatarDefaultEntranceStatusModel.dmStickerDetail;
        }
        if (i == EnumC210880cxU.STABLE_DM_STICKER_REACTION_BAR.getValue()) {
            return socialAvatarDefaultEntranceStatusModel.dmReaction;
        }
        if (i == EnumC210880cxU.STABLE_EDIT_PROFILE_ACTION_SHEET.getValue()) {
            return socialAvatarDefaultEntranceStatusModel.editProfileActionSheet;
        }
        if (i == EnumC210880cxU.STABLE_ENLARGE_AVATAR_OTHERS.getValue()) {
            return socialAvatarDefaultEntranceStatusModel.enlargeAvatarOthers;
        }
        if (i == EnumC210880cxU.STABLE_ENLARGE_AVATAR_SELF.getValue()) {
            return socialAvatarDefaultEntranceStatusModel.enlargeAvatarSelf;
        }
        if (i == EnumC210880cxU.STABLE_STORY_REACTION_TAB.getValue()) {
            return socialAvatarDefaultEntranceStatusModel.storyReaction;
        }
        if (i == EnumC210880cxU.STABLE_OTHERS_PROFILE_FLOATING_NOTICE.getValue()) {
            return socialAvatarDefaultEntranceStatusModel.othersProfileFloatingNotice;
        }
        if (i == EnumC210880cxU.PROMO_DM_CARD_MESSAGES.getValue()) {
            return socialAvatarDefaultEntranceStatusModel.dmCardMessage;
        }
        if (i == EnumC210880cxU.PROMO_DM_FAVORITE_TAB_BANNER.getValue()) {
            return socialAvatarDefaultEntranceStatusModel.dmFavTabBanner;
        }
        if (i == EnumC210880cxU.PROMO_EDIT_PROFILE_BANNER.getValue()) {
            return socialAvatarDefaultEntranceStatusModel.editProfileBanner;
        }
        if (i == EnumC210880cxU.PROMO_ICON_FLIP.getValue()) {
            return socialAvatarDefaultEntranceStatusModel.iconFlip;
        }
        if (i == EnumC210880cxU.PROMO_PROFILE_FLOATING_NOTICE.getValue()) {
            return socialAvatarDefaultEntranceStatusModel.profileFloatingNotice;
        }
        if (i == EnumC210880cxU.DM_AI_MOJI_COMPATIBILITY.getValue()) {
            return socialAvatarDefaultEntranceStatusModel.aiMojiCompatibility;
        }
        if (i == EnumC210880cxU.EDIT_PROFILE_TWO_HEADER_SHEET_REGENERATE.getValue()) {
            return socialAvatarDefaultEntranceStatusModel.editProfileTwoHeaderSheetRegenerate;
        }
        if (i == EnumC210880cxU.REVIEW_PAGE_REGENERATE.getValue()) {
            return socialAvatarDefaultEntranceStatusModel.reviewPageRegenerate;
        }
        if (i == EnumC210880cxU.GENERATE_FAILURE_IN_APP_PUSH_RETRY.getValue()) {
            return socialAvatarDefaultEntranceStatusModel.failurePushRetry;
        }
        if (i == EnumC210880cxU.GENERATE_FAILURE_EDIT_PROFILE_PROGRESS_BANNER.getValue()) {
            return socialAvatarDefaultEntranceStatusModel.editProfileFailureBanner;
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00f3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(boolean r12, X.03z4<? super kotlin.Unit> r13) {
        /*
            Method dump skipped, instructions count: 258
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.socialavatar.datacenter.SocialAvatarEntranceDynamicDataSource.LIZ(boolean, X.03z4):java.lang.Object");
    }

    public final boolean LIZJ(EnumC210880cxU enumC210880cxU) {
        if (LLJJJ.get()) {
            C0A1H c0a1hLIZLLL = LIZLLL();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getEntranceEnabled for scene ");
            sbLIZ.append(enumC210880cxU);
            sbLIZ.append(", isFetchFirstTimeInAppLifeCycle is true, result is ");
            sbLIZ.append(LIZIZ(enumC210880cxU.getValue()));
            c0a1hLIZLLL.LIZ("DynamicEntranceSetting", 02y4.LIZIZ(sbLIZ));
            return LIZIZ(enumC210880cxU.getValue());
        }
        C0A1H c0a1hLIZLLL2 = LIZLLL();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("getEntranceEnabled for scene ");
        sbLIZ2.append(enumC210880cxU);
        sbLIZ2.append(", isFetchFirstTimeInAppLifeCycle is false, result is ");
        ConcurrentHashMap<Integer, Boolean> concurrentHashMap = LLJJJIL;
        Boolean bool = concurrentHashMap.get(Integer.valueOf(enumC210880cxU.getValue()));
        sbLIZ2.append(bool != null ? bool.booleanValue() : LIZIZ(enumC210880cxU.getValue()));
        c0a1hLIZLLL2.LIZ("DynamicEntranceSetting", 02y4.LIZIZ(sbLIZ2));
        Boolean bool2 = concurrentHashMap.get(Integer.valueOf(enumC210880cxU.getValue()));
        return bool2 != null ? bool2.booleanValue() : LIZIZ(enumC210880cxU.getValue());
    }

    public final C0A1H LIZLLL() {
        return (C0A1H) LLJJIJIIJIL.getValue();
    }

    public final void LJ(boolean z) {
        C0A1H c0a1hLIZLLL = LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SocialAvatarEntranceDynamicDataSource launchPollingJob, currentAwaitPollingJob is ");
        sbLIZ.append(LLJJJJ);
        sbLIZ.append(", with hashcode ");
        040a r0 = LLJJJJ;
        sbLIZ.append(r0 != null ? Integer.valueOf(r0.hashCode()) : null);
        sbLIZ.append(", isFirstTime is ");
        sbLIZ.append(z);
        c0a1hLIZLLL.LIZ("DynamicEntranceSetting", 02y4.LIZIZ(sbLIZ));
        if (03j7.LJFF().getCurUserId() == null || Intrinsics.LJI(03j7.LJFF().getCurUserId(), "0")) {
            return;
        }
        040a r02 = LLJJJJ;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        LLJJJJ = null;
        LLJJJJ = 040A.LIZLLL(LLJJJJJIL, (CoroutineContext) null, (040F) null, new C210860cxS(z, null), 3);
    }

    public final void LJFF(SocialAvatarDynamicSettingResult socialAvatarDynamicSettingResult, boolean z) {
        Map map;
        if (socialAvatarDynamicSettingResult == null || (map = socialAvatarDynamicSettingResult.entranceSettings) == null) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            Iterator<Integer> it2 = LLJJLIIIJLLLLLLLZ.iterator();
            while (it2.hasNext()) {
                int iIntValue = it2.next().intValue();
                Integer numValueOf = Integer.valueOf(iIntValue);
                ConcurrentHashMap<Integer, Boolean> concurrentHashMap = LLJJJIL;
                LL.getClass();
                concurrentHashMap.put(numValueOf, Boolean.valueOf(LIZIZ(iIntValue)));
            }
            C0A1H c0a1hLIZLLL = LIZLLL();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SocialAvatarEntranceDynamicDataSource getBackupFromLocal for time ");
            sbLIZ.append(SystemClock.elapsedRealtime() - jElapsedRealtime);
            c0a1hLIZLLL.LIZ("DynamicEntranceSetting", 02y4.LIZIZ(sbLIZ));
        } else {
            Boolean bool = (Boolean) map.get(String.valueOf(EnumC210880cxU.PROMO_ICON_FLIP.getValue()));
            boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
            if (z) {
                LL.getClass();
                ((03nz) LLJLILLLLZIIL.getValue()).onNext(new C196770caj(true, zBooleanValue));
            }
            for (Map.Entry entry : map.entrySet()) {
                String str = (String) entry.getKey();
                boolean zBooleanValue2 = ((Boolean) entry.getValue()).booleanValue();
                try {
                    if (LLJJLIIIJLLLLLLLZ.contains(Integer.valueOf(CastIntegerProtector.parseInt(str)))) {
                        LLJJJIL.put(Integer.valueOf(CastIntegerProtector.parseInt(str)), Boolean.valueOf(zBooleanValue2));
                    }
                } catch (Exception e) {
                    C0A1H c0a1hLIZLLL2 = LL.LIZLLL();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("parse key ");
                    sbLIZ2.append(str);
                    sbLIZ2.append(" error for exception as ");
                    sbLIZ2.append(e);
                    c0a1hLIZLLL2.LIZ("DynamicEntranceSetting", 02y4.LIZIZ(sbLIZ2));
                }
            }
        }
        LLJJJJLIIL = SystemClock.elapsedRealtime();
        C0A1H c0a1hLIZLLL3 = LIZLLL();
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("SocialAvatarEntranceDynamicDataSource updateFromServer, cache is ");
        sbLIZ3.append(LLJJJIL);
        c0a1hLIZLLL3.LIZ("DynamicEntranceSetting", 02y4.LIZIZ(sbLIZ3));
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
        00HA.LIZIZ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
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
}
