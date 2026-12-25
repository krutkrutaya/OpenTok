package com.ss.android.ugc.aweme.story.streaks;

import X.00fM;
import X.02LM;
import X.02zF;
import X.02zH;
import X.0372;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.04Ae;
import X.04Lo;
import X.04Vo;
import X.0E2t;
import X.0c6s;
import X.0cpR;
import X.0cxo;
import X.0owV;
import X.0y6W;
import X.0y6Y;
import X.12J7;
import X.12UJ;
import X.19BS;
import X.19jn;
import X.19jo;
import X.19ju;
import X.19jv;
import X.19jw;
import X.19jy;
import X.19k9;
import X.C063X;
import X.C0729063z;
import X.C131241CJz;
import X.InterfaceC0727063x;
import android.content.Context;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProSchemeModel;
import com.ss.android.ugc.aweme.feed.model.StoryGetStreaksInfoResponse;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mob.record.IRecordMobService;
import com.ss.android.ugc.aweme.social.creation.api.mediapicker.exp.a0;
import com.ss.android.ugc.aweme.story.api.StoryApi;
import com.ss.android.ugc.aweme.story.experiment.streak.GroupChatStreakExpConfig;
import com.ss.android.ugc.aweme.story.model.streaks.StoryStreakEnterEditParam;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.UUID;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class StoryStreaksServiceImpl implements IStoryStreaksService {
    public static volatile /* synthetic */ StoryStreaksServiceImpl LJ;
    public 0372 LIZ;
    public long LIZIZ;
    public final 02zH LIZJ;
    public StoryStreakEnterEditParam LIZLLL;

    public StoryStreaksServiceImpl() {
        03MN r0 = 03M1.LIZ;
        03SW.LIZ(03Nw.LIZ);
        this.LIZJ = 02zF.LIZJ(new 19BS(this));
    }

    public static /* synthetic */ StoryStreaksServiceImpl LJII() {
        StoryStreaksServiceImpl storyStreaksServiceImpl;
        StoryStreaksServiceImpl storyStreaksServiceImpl2 = LJ;
        if (storyStreaksServiceImpl2 != null) {
            return storyStreaksServiceImpl2;
        }
        synchronized (StoryStreaksServiceImpl.class) {
            storyStreaksServiceImpl = LJ;
            if (storyStreaksServiceImpl == null) {
                storyStreaksServiceImpl = new StoryStreaksServiceImpl();
                LJ = storyStreaksServiceImpl;
            }
        }
        return storyStreaksServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.story.streaks.IStoryStreaksService
    public final Pair<Boolean, Boolean> LIZ() {
        if (04Vo.LIZIZ.LIZ()) {
            return new Pair<>(Boolean.valueOf(((Number) 0owV.LIZ.getValue()).intValue() > 0), Boolean.valueOf(((Boolean) 12J7.LIZ.getValue()).booleanValue()));
        }
        Boolean bool = Boolean.FALSE;
        return new Pair<>(bool, bool);
    }

    @Override // com.ss.android.ugc.aweme.story.streaks.IStoryStreaksService
    public final void LIZIZ(Context context, StoryStreakEnterEditParam storyStreakEnterEditParam) {
        int streakLevel;
        int i;
        if (storyStreakEnterEditParam.getStreakLevel() >= 300) {
            streakLevel = storyStreakEnterEditParam.getStreakLevel();
        } else {
            streakLevel = 200;
            if (storyStreakEnterEditParam.getStreakLevel() < 200) {
                streakLevel = 100;
                if (storyStreakEnterEditParam.getStreakLevel() < 100) {
                    streakLevel = 30;
                    if (storyStreakEnterEditParam.getStreakLevel() < 30) {
                        streakLevel = 10;
                        if (storyStreakEnterEditParam.getStreakLevel() < 10) {
                            streakLevel = 3;
                        }
                    }
                }
            }
        }
        storyStreakEnterEditParam.setStreakLevel(streakLevel);
        if (storyStreakEnterEditParam.getEnterByClickPostBtn()) {
            this.LIZLLL = storyStreakEnterEditParam;
            19jw.LJIILIIL = System.currentTimeMillis();
            C063X c063x = new C063X();
            String enterMethod = storyStreakEnterEditParam.getEnterMethod();
            C0729063z c0729063z = InterfaceC0727063x.LIZ;
            c063x.LJI("enter_method", enterMethod, c0729063z);
            c063x.LJI("streak_level", String.valueOf(storyStreakEnterEditParam.getStreakLevel()), c0729063z);
            c063x.LJI("story_theme", "6", c0729063z);
            Map<String, String> map = c063x.LIZ;
            IRecordMobService iRecordMobService = (IRecordMobService) ServiceManager.get().getService(IRecordMobService.class);
            19jo.LIZ.getClass();
            iRecordMobService.LIZLLL(new 0y6W(19jo.LJIILIIL, "streaks_to_story", storyStreakEnterEditParam.getEnterFrom(), (String) null, (String) null, (0y6Y) null, (String) null, (EditorProSchemeModel) null, false, 504), map);
            if (19jo.LJ) {
                19jo.LJI = true;
                LJI(context);
                return;
            }
            19jo.LJI = false;
            19ju r5 = 19jo.LJIIIIZZ;
            if (19jo.LJIILIIL.length() > 0 && r5 != null) {
                19jw.LJIIL = 1;
                LJFF(context, r5.LIZ, r5.LIZIZ, 19jo.LJIILIIL, storyStreakEnterEditParam);
                return;
            } else {
                LJI(context);
                i = 3;
            }
        } else {
            19jo.LIZ.getClass();
            if (19jo.LJIILIIL.length() == 0) {
                19jo.LJIILIIL = UUID.randomUUID().toString();
            }
            19jo.LJII = storyStreakEnterEditParam;
            i = 3;
            040A.LIZLLL(19jo.LIZIZ, (CoroutineContext) null, (040F) null, new 19jn((03z4) null), 3);
        }
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 19jv(this, context, storyStreakEnterEditParam, (03z4) null), i);
    }

    @Override // com.ss.android.ugc.aweme.story.streaks.IStoryStreaksService
    public final boolean LIZJ() {
        return 04Vo.LIZIZ.LIZ() && ((GroupChatStreakExpConfig) C131241CJz.LIZJ.getValue()).getEnable();
    }

    @Override // com.ss.android.ugc.aweme.story.streaks.IStoryStreaksService
    public final StoryGetStreaksInfoResponse LIZLLL(String str) {
        try {
            return (StoryGetStreaksInfoResponse) StoryApi.LIZIZ.getStreaksInfo(CastLongProtector.parseLong(str)).execute().LIZIZ;
        } catch (NumberFormatException | Exception unused) {
            return null;
        }
    }

    @Override // com.ss.android.ugc.aweme.story.streaks.IStoryStreaksService
    public final Map<String, Effect> LJ() {
        19jo.LIZ.getClass();
        return 19jo.LIZLLL;
    }

    public final void LJFF(Context context, String str, String str2, String str3, StoryStreakEnterEditParam storyStreakEnterEditParam) {
        int iLIZ;
        String strLJIILL;
        19jo.LIZ.getClass();
        int i = 19jo.LJIIIZ;
        Map map = 19jo.LIZLLL;
        int i2 = 2;
        if (map.size() >= 2) {
            LinkedHashMap linkedHashMap = (LinkedHashMap) map;
            if (linkedHashMap.keySet().contains(19k9.LIZIZ().bottomTextInfoStickerResId) && linkedHashMap.keySet().contains(19k9.LIZIZ().fireAnimInfoStickerResId)) {
                i2 = 0;
            }
        }
        storyStreakEnterEditParam.setMufDaysCount(i);
        Pair pair = new Pair(19jo.LJIIJ, 19jo.LJIIJJI);
        storyStreakEnterEditParam.setInfoDescFontPath((String) pair.getFirst());
        storyStreakEnterEditParam.setInfoNumberFontPath((String) pair.getSecond());
        storyStreakEnterEditParam.setNumUseEffectFont(19jo.LJIIL);
        a0.LIZ.getClass();
        if (((Number) a0.LIZIZ.getValue()).intValue() != 0) {
            try {
                iLIZ = 0c6s.LIZ(storyStreakEnterEditParam.getStreakLevel(), context);
            } catch (Throwable unused) {
                iLIZ = 0;
            }
            storyStreakEnterEditParam.setPosterBgColor(iLIZ);
        }
        if (i2 != 0) {
            0372 r0 = this.LIZ;
            if (r0 != null) {
                0cxo.LIZ(r0);
            }
            this.LIZ = null;
            02LM r02 = 04Ae.LIZIZ(context);
            if (r02 != null) {
                12UJ r1 = new 12UJ(r02);
                r1.LJIIIIZZ(2131852827);
                r1.LJIIJ();
            }
            19jw.LIZIZ(storyStreakEnterEditParam, i2);
            return;
        }
        try {
            strLJIILL = 04Lo.LIZ().getGson().LJIILL(storyStreakEnterEditParam);
        } catch (Exception unused2) {
            strLJIILL = "";
        }
        0372 r03 = this.LIZ;
        if (r03 != null) {
            0cxo.LIZ(r03);
        }
        this.LIZ = null;
        19jo.LIZ.getClass();
        19jo.LJI = false;
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 19jy(19jo.LJIILIIL, storyStreakEnterEditParam, (03z4) null), 3);
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//openVideoEdit");
        smartRouteBuildRoute.withParam("shoot_way", "streaks_to_story");
        smartRouteBuildRoute.withParam("media_path", str);
        smartRouteBuildRoute.withParam("creation_id", str3);
        smartRouteBuildRoute.withParam("story_streak_data", strLJIILL);
        smartRouteBuildRoute.withParam("story_streak_gif_path", str2);
        smartRouteBuildRoute.open();
        19jo.LJIILIIL = "";
        19jo.LJIIJ = "";
        19jo.LJIIJJI = "";
        19jo.LJIIIIZZ = null;
        19jo.LJIIL = false;
    }

    public final void LJI(Context context) {
        0372 r0 = this.LIZ;
        if (r0 == null || !r0.isShowing()) {
            0372 r1 = new 0372(context);
            r1.LJJLIIIJLLLLLLLZ(2131852834);
            this.LIZ = r1;
            00fM.F4(r1);
            00fM.LJJZZI(19k9.LIZIZ().timeoutThresholdMs, 0E2t.LIZ(), new 0cpR(this));
        }
    }
}
