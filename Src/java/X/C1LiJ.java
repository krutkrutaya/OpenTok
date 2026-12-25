package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.additional.GameInfoAdditionalCard;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.download.DownloadCard;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.gameinfo.GameInfoCard;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.gameintro.GameProfileIntroCard;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.live.GameLiveCard;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.platforms.GamePlatformsCard;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.preregister.GamePreRegisterCard;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.video.detailpage.VideoFeedCard;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.common.model.RawGameDetailHomeResponse$ResponseData;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.framework.impl.AbsBaseMixPageHost;
import com.bytedance.android.livesdk.game.model.GameCTAInfo;
import com.bytedance.android.livesdk.game.model.GameStationAttributionInfo;
import com.bytedance.android.livesdk.game.model.GameStationGameInfo;
import com.google.gson.reflect.TypeToken;
import java.util.Map;
import kotlin.Unit;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.1LIJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LIJ extends AbsBaseMixPageHost implements 1DPr {
    public final long LLJLILLLLZIIL;
    public JSONObject LLJLL;
    public boolean LLJLLIL;
    public volatile boolean LLJLLL;
    public volatile RawGameDetailHomeResponse$ResponseData LLJZ;
    public GameStationAttributionInfo LLJZIJLIL;
    public final C02zH LLL;
    public GameStationGameInfo LLLF;
    public final C02zH LLLFF;
    public final C02zH LLLFFI;
    public C1LIM LLLFZ;

    public C1LIJ(Context context, long j) {
        super(context, "game_profile");
        this.LLJLILLLLZIIL = j;
        0TvM.LJI(LJIIIIZZ(), "entrance_type", "game_profile");
        0TvM.LJI(LJIIIIZZ(), "author_id", String.valueOf(j));
        0TvM.LJI(LJIIIIZZ(), "scene", 16);
        0Tug r3 = LJIIJ().LIZJ();
        r3.LIZIZ("appinfo_card", GameInfoCard.class, (0Tuy) null);
        r3.LIZIZ("appinfo_additional_card", GameInfoAdditionalCard.class, (0Tuy) null);
        r3.LIZIZ("support_platforms_card", GamePlatformsCard.class, (0Tuy) null);
        r3.LIZIZ("pre_register_card", GamePreRegisterCard.class, (0Tuy) null);
        r3.LIZIZ("download_card", DownloadCard.class, (0Tuy) null);
        r3.LIZIZ("profile_info_card", GameProfileIntroCard.class, (0Tuy) null);
        r3.LIZIZ("videos_card", VideoFeedCard.class, (0Tuy) null);
        r3.LIZIZ("live_card", GameLiveCard.class, (0Tuy) null);
        0TvM.LJI(LJIIIIZZ(), "log_extra", "{\"game_first_scene\":\"1005\",\"game_second_scene\":\"10050002\"}");
        this.LLJLL = new JSONObject();
        this.LLL = C02zF.LIZJ(new C1LIW());
        this.LLLFF = C02zF.LIZJ(new C1LIQ(this));
        this.LLLFFI = C02zF.LIZJ(new C1LIP(this));
    }

    public final View LJ(ViewGroup viewGroup, 0VjF r4) {
        View viewLJ = super.LJ(viewGroup, r4);
        0H7a.LJL(05Bb.LIZJ(04BV.LIZIZ(400)), viewLJ);
        return viewLJ;
    }

    public final void LJIIJJI(Object obj, String str) {
    }

    public final void LJIIL(String str, 0W5x r2) {
    }

    public final void LJIILL() {
        super.LJIILL();
        C1LIM c1lim = this.LLLFZ;
        if (c1lim != null) {
            ((0TvY) this.LLLFF.getValue()).LIZIZ(c1lim);
            ((0Tvj) this.LLLFFI.getValue()).LIZIZ(c1lim);
        }
        this.LLLFZ = null;
        LJIIJ().LJIILJJIL().LIZLLL(0TvY.class, (0Tu1) this.LLLFF.getValue());
        LJIIJ().LJIILJJIL().LIZLLL(0Tvj.class, (0Tu1) this.LLLFFI.getValue());
    }

    public final void LJIIZILJ(boolean z) {
        LJJIFFI();
    }

    public final void LJIJ() {
        super.LJIJ();
        LJIIJ().LJIILJJIL().LIZJ(0TvY.class, (0Tu1) this.LLLFF.getValue());
        LJIIJ().LJIILJJIL().LIZJ(0Tvj.class, (0Tu1) this.LLLFFI.getValue());
        C1LIM c1lim = new C1LIM(this);
        this.LLLFZ = c1lim;
        ((0TvY) this.LLLFF.getValue()).LIZ(c1lim);
        ((0Tvj) this.LLLFFI.getValue()).LIZ(c1lim);
    }

    public final void LJIL(FragmentManager fragmentManager) {
    }

    public final void LJJ(RawGameDetailHomeResponse$ResponseData rawGameDetailHomeResponse$ResponseData) {
        try {
            LJJIII();
            LJJII();
        } catch (Exception e) {
            06Q7.LJFF("GameProfileMixPageHost", "parseRespDataJson error", e);
            Map map = 0ANd.LIZ;
        }
        String str = rawGameDetailHomeResponse$ResponseData.dsl;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        LJIJJ(0Tvv.LIZIZ(new 0Tvt(str, this.LLJLL)), false);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJI(X.InterfaceC252503z4<? super com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.common.model.RawGameDetailHomeResponse$ResponseData> r22) {
        /*
            Method dump skipped, instructions count: 354
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1LIJ.LJJI(X.03z4):java.lang.Object");
    }

    public final void LJJIFFI() {
        if (this.LLJLLL) {
            return;
        }
        this.LLJLLL = true;
        C040A.LIZLLL(LJIIJ().LJIILLIIL(), C03M1.LIZJ, null, new C1LIO(this, null), 2);
    }

    public final void LJJII() {
        JSONObject jSONObject;
        try {
            Object objOpt = this.LLJLL.opt("attribution_info");
            String strI3 = null;
            if ((objOpt instanceof JSONObject) && (jSONObject = (JSONObject) objOpt) != null) {
                strI3 = 00fM.I3(jSONObject);
            }
            this.LLJZIJLIL = (GameStationAttributionInfo) 0H25.LIZ().LJI(strI3, GameStationAttributionInfo.class);
            C030D.m2constructorimpl(Unit.LIZ);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
    }

    public final void LJJIII() {
        GameCTAInfo gameCTAInfo;
        GameCTAInfo gameCTAInfo2;
        try {
            Object objOpt = this.LLJLL.opt("game_info");
            String strValueOf = String.valueOf(objOpt instanceof JSONObject ? (JSONObject) objOpt : null);
            boolean z = false;
            GameStationGameInfo gameStationGameInfo = (GameStationGameInfo) (strValueOf.length() != 0 ? 0H25.LIZ().LJII(strValueOf, new TypeToken<GameStationGameInfo>() { // from class: X.1LIU
            }.getType()) : null);
            this.LLLF = gameStationGameInfo;
            if (gameStationGameInfo != null) {
                0TvM.LJI(0TvM.LJIIIIZZ(LJIIJ()), "game_info", gameStationGameInfo);
            }
            GameStationGameInfo gameStationGameInfo2 = this.LLLF;
            if (gameStationGameInfo2 != null && (gameCTAInfo = gameStationGameInfo2.gameCtaInfo) != null && gameCTAInfo.ctaType == 1) {
                0TvQ r2 = 0TvM.LJIIIIZZ(LJIIJ());
                GameStationGameInfo gameStationGameInfo3 = this.LLLF;
                if (gameStationGameInfo3 != null && (gameCTAInfo2 = gameStationGameInfo3.gameCtaInfo) != null && gameCTAInfo2.isRegisteredUser) {
                    z = true;
                }
                0TvM.LJI(r2, "is_registered_user", Boolean.valueOf(z));
            }
            0TvM.LJI(LJIIIZ(), "page_type", C241991LHj.LIZIZ(LJIIJ(), this.LLLF));
            C030D.m2constructorimpl(Unit.LIZ);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
    }

    public final void Q2() {
        this.LLJZ = null;
        this.LLJLLIL = false;
        LJJIFFI();
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0067 A[PHI: r11
  0x0067: PHI (r11v2 java.lang.String) = (r11v0 java.lang.String), (r11v3 java.lang.String) binds: [B:27:0x0065, B:25:0x0062] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void S2(boolean r18) {
        /*
            r17 = this;
            r5 = 0
            r0 = r17
            if (r18 == 0) goto La4
            boolean r1 = r0.LLJLLIL
            if (r1 != 0) goto La4
            com.bytedance.android.livesdk.game.model.GameStationAttributionInfo r1 = r0.LLJZIJLIL
            if (r1 == 0) goto La4
            java.lang.String r1 = r1.viewThroughUrl
            r2 = 1
            if (r1 == 0) goto La4
            int r1 = r1.length()
            if (r1 == 0) goto La4
            r0.LLJLLIL = r2
            X.0TvQ r2 = r0.LJIIIIZZ()
            java.lang.String r1 = "task_id"
            java.lang.String r7 = X.0TvM.LJFF(r2, r1)
            X.0TvQ r2 = r0.LJIIIIZZ()
            java.lang.String r1 = "room_id"
            java.lang.String r6 = X.0TvM.LJFF(r2, r1)
            X.0TvQ r2 = r0.LJIIIIZZ()
            java.lang.String r1 = "src_id"
            X.0TvM.LJFF(r2, r1)
            X.0TvQ r2 = r0.LJIIIIZZ()
            java.lang.String r1 = "site_id"
            X.0TvM.LJFF(r2, r1)
            X.13vC r3 = new X.13vC
            com.bytedance.android.livesdk.game.model.GameStationAttributionInfo r1 = r0.LLJZIJLIL
            java.lang.String r12 = ""
            if (r1 == 0) goto L4c
            java.lang.String r4 = r1.viewThroughUrl
            if (r4 != 0) goto L4d
        L4c:
            r4 = r12
        L4d:
            long r1 = r0.LLJLILLLLZIIL
            java.lang.String r8 = java.lang.String.valueOf(r1)
            com.bytedance.android.livesdk.game.model.GameStationGameInfo r1 = r0.LLLF
            if (r1 == 0) goto L5b
            java.lang.String r9 = r1.idStr
            if (r9 != 0) goto L5c
        L5b:
            r9 = r12
        L5c:
            java.lang.String r10 = ""
            if (r1 == 0) goto L64
            java.lang.String r11 = r1.androidPackage
            if (r11 != 0) goto L67
        L64:
            r11 = r12
            if (r1 == 0) goto L6c
        L67:
            java.lang.String r1 = r1.name
            if (r1 == 0) goto L6c
            r12 = r1
        L6c:
            X.0TtP r1 = r0.LJIIJ()
            X.0TvP r2 = X.0TvM.LIZJ(r1)
            java.lang.String r1 = "enter_from_id"
            java.lang.String r13 = X.0TvM.LJFF(r2, r1)
            X.0TtP r1 = r0.LJIIJ()
            X.0TvP r2 = X.0TvM.LIZJ(r1)
            java.lang.String r1 = "promote_ad_type"
            java.lang.String r14 = X.0TvM.LJFF(r2, r1)
            r15 = 12
            r16 = 2
            r3.<init>(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16)
            java.lang.Class<com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService> r1 = com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService.class
            X.04jR r1 = X.04jJ.LIZJ(r1)
            com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService r1 = (com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService) r1
            if (r1 == 0) goto La4
            X.0Jpb r2 = r1.kX()
            if (r2 == 0) goto La4
            android.content.Context r1 = r0.LL
            r2.LJIIL(r1, r3, r5)
        La4:
            X.0TtP r0 = r0.LJIIJ()
            X.0TyH r1 = r0.getEventCenter()
            java.lang.String r0 = "GameProfilePageShow"
            r1.LIZIZ(r5, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1LIJ.S2(boolean):void");
    }

    public final void T2(Object obj, String str) {
        0TvM.LJI(LJIIIZ(), str, obj);
    }
}
