package com.ss.android.ugc.aweme.story.note.prompt;

import X.02zF;
import X.02zH;
import X.03BK;
import X.03M1;
import X.03SI;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.0ofL;
import X.1IJr;
import X.C80860L6b;
import X.C80870L6c;
import X.C80880L6d;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.story.experiment.thought.StoryThoughtHolidayConfigSettings;
import com.ss.android.ugc.aweme.story.experiment.thought.StoryThoughtHolidayConfigSettings$StoryThoughtHolidayConfig;
import com.ss.android.ugc.aweme.story.note.prompt.FriendInteractionSettings;
import java.util.List;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class FriendInteractionSettingsServiceImpl implements IFriendInteractionSettingsService {
    public static final /* synthetic */ int LJ = 0;
    public final 02zH LIZ;
    public final 02zH LIZIZ;
    public boolean LIZJ;
    public FriendInteractionSettings LIZLLL;

    public FriendInteractionSettingsServiceImpl() {
        02zH r1 = 02zF.LIZJ(new C80860L6b());
        this.LIZ = r1;
        this.LIZIZ = 02zF.LIZJ(new C80870L6c());
        ((Keva) r1.getValue()).erase("skylight_guidance_texts");
        this.LIZJ = true;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJI() {
        /*
            java.lang.Class<com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi> r0 = com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi.class
            r1 = 0
            r4 = 14
            r5 = 0
            r2 = r1
            r3 = r1
            java.lang.Object r1 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r0, r1, r2, r3, r4, r5)
            com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi r1 = (com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi) r1
            if (r1 == 0) goto L34
            android.app.Application r0 = X.02yJ.LIZ()
            java.lang.String r1 = r1.LJIIIIZZ(r0)
            if (r1 == 0) goto L35
            int r0 = r1.length()
            if (r0 == 0) goto L35
            r0 = 0
        L21:
            java.lang.String r3 = "friend_interaction_settings_"
            if (r0 != 0) goto L37
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r3)
            r0.append(r1)
            java.lang.String r0 = X.02y4.LIZIZ(r0)
            return r0
        L34:
            r1 = 0
        L35:
            r0 = 1
            goto L21
        L37:
            java.util.Locale r2 = java.util.Locale.getDefault()
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r3)
            java.lang.String r0 = X.00fM.n2(r2)
            r1.append(r0)
            r0 = 95
            r1.append(r0)
            android.util.LruCache r0 = X.053M.LIZ
            java.lang.String r0 = X.053Q.LIZIZ(r2)
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.note.prompt.FriendInteractionSettingsServiceImpl.LJI():java.lang.String");
    }

    @Override // com.ss.android.ugc.aweme.story.note.prompt.IFriendInteractionSettingsService
    public final StoryThoughtHolidayConfigSettings$StoryThoughtHolidayConfig LIZ() {
        List<StoryThoughtHolidayConfigSettings$StoryThoughtHolidayConfig> holidayThoughtConfigs;
        StoryThoughtHolidayConfigSettings$StoryThoughtHolidayConfig storyThoughtHolidayConfigSettings$StoryThoughtHolidayConfig;
        if (!1IJr.LIZ()) {
            StoryThoughtHolidayConfigSettings.LIZ.getClass();
            return (StoryThoughtHolidayConfigSettings$StoryThoughtHolidayConfig) StoryThoughtHolidayConfigSettings.LIZIZ.getValue();
        }
        FriendInteractionSettings friendInteractionSettingsLJFF = LJFF();
        if (friendInteractionSettingsLJFF != null && (holidayThoughtConfigs = friendInteractionSettingsLJFF.getHolidayThoughtConfigs()) != null && (storyThoughtHolidayConfigSettings$StoryThoughtHolidayConfig = (StoryThoughtHolidayConfigSettings$StoryThoughtHolidayConfig) 03SI.LJJLIIIIJ(holidayThoughtConfigs)) != null) {
            long j = storyThoughtHolidayConfigSettings$StoryThoughtHolidayConfig.startTimeInMillisecond;
            long j2 = storyThoughtHolidayConfigSettings$StoryThoughtHolidayConfig.endTimeInMillisecond;
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (j <= jCurrentTimeMillis && jCurrentTimeMillis <= j2) {
                return storyThoughtHolidayConfigSettings$StoryThoughtHolidayConfig;
            }
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.story.note.prompt.IFriendInteractionSettingsService
    public final void LIZIZ() {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0ofL(this, (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.story.note.prompt.IFriendInteractionSettingsService
    public final String LIZJ() {
        FriendInteractionSettings.DynamicSkylightGuidance dynamicSkylightGuidance;
        List<String> list;
        FriendInteractionSettings friendInteractionSettingsLJFF = LJFF();
        if (friendInteractionSettingsLJFF == null || (dynamicSkylightGuidance = friendInteractionSettingsLJFF.getDynamicSkylightGuidance()) == null || (list = dynamicSkylightGuidance.skylightGuidanceTexts) == null) {
            return null;
        }
        return (String) 03SI.LJLLILLLL(list, 03BK.Default);
    }

    @Override // com.ss.android.ugc.aweme.story.note.prompt.IFriendInteractionSettingsService
    public final FriendInteractionSettingsPreloadLegoTask LIZLLL() {
        return new FriendInteractionSettingsPreloadLegoTask();
    }

    @Override // com.ss.android.ugc.aweme.story.note.prompt.IFriendInteractionSettingsService
    public final boolean LJ() {
        FriendInteractionSettings.DynamicSkylightGuidance dynamicSkylightGuidance;
        List<String> list;
        Integer numValueOf;
        FriendInteractionSettings friendInteractionSettingsLJFF = LJFF();
        return (friendInteractionSettingsLJFF == null || (dynamicSkylightGuidance = friendInteractionSettingsLJFF.getDynamicSkylightGuidance()) == null || (list = dynamicSkylightGuidance.skylightGuidanceTexts) == null || (numValueOf = Integer.valueOf(list.size())) == null || 03BK.Default.nextInt(numValueOf.intValue() + 1) != numValueOf.intValue()) ? false : true;
    }

    public final FriendInteractionSettings LJFF() {
        if (this.LIZJ) {
            FriendInteractionSettings friendInteractionSettings = null;
            String string = ((Keva) this.LIZIZ.getValue()).getString(LJI(), (String) null);
            if (string != null) {
                try {
                    friendInteractionSettings = (FriendInteractionSettings) C80880L6d.LIZ().getGson().LJI(string, FriendInteractionSettings.class);
                } catch (Exception unused) {
                }
            }
            this.LIZLLL = friendInteractionSettings;
            this.LIZJ = false;
        }
        return this.LIZLLL;
    }
}
