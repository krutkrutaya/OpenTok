package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.router.SmartRoute;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.feed.flexible.ability.FlexibleComponentAbility;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicDetailCommonModel;
import com.ss.android.ugc.aweme.tools.IStickerPropDetailService;
import com.ss.android.ugc.aweme.tools.detail.IPropReuseService;
import com.ss.android.ugc.aweme.tools.detail.IStickerReuseSvcService;
import com.ss.android.ugc.aweme.voiceconversion.repo.StickerReuseSvcService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1MJX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MJX {
    public final IStickerReuseSvcService LIZ;
    public final C1LU2 LIZIZ;
    public final C1LU0 LIZJ;
    public final 02zH LIZLLL;

    public C1MJX() {
        this(0);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1LU0] */
    public C1MJX(int i) {
        ServiceManager.get();
        IStickerReuseSvcService iStickerReuseSvcService = (IStickerReuseSvcService) StickerReuseSvcService.LIZIZ();
        C1LU2 c1lu2 = new C1LU2();
        ?? r0 = new Object() { // from class: X.1LU0
            public final C1LU2 LIZ;
            public final 0y2A LIZIZ;
            public final IPropReuseService LIZJ;

            {
                C1LU2 c1lu22 = new C1LU2();
                0y29 r2 = 0y29.LIZ;
                IPropReuseService iPropReuseService = (IPropReuseService) ServiceManager.get().getService(IPropReuseService.class);
                this.LIZ = c1lu22;
                this.LIZIZ = r2;
                this.LIZJ = iPropReuseService;
            }

            public final void LIZ(Aweme aweme, AnchorCommonStruct anchorCommonStruct, Context context, Music music, AVMusic aVMusic, String str, String str2, AnchorCommonStruct anchorCommonStruct2, boolean z, String str3, Function1<? super SmartRoute, Unit> function1) {
                String strLJ;
                String strLIZ;
                boolean zPush = MethodIDManager.push(71781);
                String id = anchorCommonStruct != null ? anchorCommonStruct.getId() : null;
                String str4 = "";
                if (id == null) {
                    id = "";
                }
                if (03Tx.LIZ(id)) {
                    boolean zPush2 = MethodIDManager.push(71953);
                    this.LIZJ.LJIIL(id);
                    if (zPush2) {
                        MethodIDManager.pop();
                    }
                }
                0AiJ r5 = 0FEN.LJJ(aweme);
                SmartRoute smartRouteLIZ = this.LIZIZ.LIZ(context, id, str2);
                smartRouteLIZ.withParam("aweme_id", aweme.getAid());
                if (z) {
                    music = null;
                }
                smartRouteLIZ.withParam("music_model", music);
                smartRouteLIZ.withParam("sticker_music", aVMusic);
                int iOptInt = 0;
                smartRouteLIZ.withParam("extra_stickers", 0304.LJ(new String[]{id}));
                smartRouteLIZ.withParam("extra_log_pb", str);
                C1LU2 c1lu22 = this.LIZ;
                String extra = anchorCommonStruct != null ? anchorCommonStruct.getExtra() : null;
                c1lu22.getClass();
                if (extra != null) {
                    try {
                        iOptInt = new JSONObject(extra).optInt("green_screen_materials_type");
                    } catch (JSONException | Exception unused) {
                    }
                }
                smartRouteLIZ.withParam("media_type", iOptInt);
                Video video = aweme.getVideo();
                smartRouteLIZ.withParam("EXTRA_VIDEO_LENGTH", video != null ? Integer.valueOf(video.getVideoLength()) : null);
                smartRouteLIZ.withParam("extra_previous_page", str2);
                smartRouteLIZ.withParam("shoot_enter_from", str2);
                smartRouteLIZ.withParam("enter_record_from_feed", true);
                Video video2 = aweme.getVideo();
                smartRouteLIZ.withParam("extra_url_icon", video2 != null ? video2.getCover() : null);
                smartRouteLIZ.withParam("author_id", AwemeExtKt.getSecAuthorUid(aweme));
                smartRouteLIZ.withParam("extra_related_item", aweme);
                smartRouteLIZ.withParam("extra_enter_edp_from_video_feed", true);
                smartRouteLIZ.withParam("prop_page_enter_method", "profile_tab_anchor");
                smartRouteLIZ.withParam("tt_template_type", r5.LIZJ);
                smartRouteLIZ.withParam("tt_template_id", r5.LIZLLL);
                smartRouteLIZ.withParam("anchor_type", new 0JHp(anchorCommonStruct != null ? anchorCommonStruct.getLogExtra() : null).LIZJ());
                smartRouteLIZ.withParam("sticker_title", str3);
                if (!z || anchorCommonStruct2 == null || (strLJ = new 0JHp(anchorCommonStruct2.getLogExtra()).LJ()) == null) {
                    strLJ = "";
                }
                smartRouteLIZ.withParam("voice_conversion_effect_id", strLJ);
                if (z && anchorCommonStruct2 != null && (strLIZ = new 0JHp(anchorCommonStruct2.getLogExtra()).LIZ()) != null) {
                    str4 = strLIZ;
                }
                smartRouteLIZ.withParam("voice_conversion_effect_name", str4);
                if (04Ae.LIZ(context) != null && 0JPE.LIZ()) {
                    MusicDetailCommonModel musicDetailCommonModel = MusicDetailCommonModel.INSTANCE;
                    Activity activityLIZ = 04Ae.LIZ(context);
                    String strCurSquareActionPositionOnInnerFeed = musicDetailCommonModel.curSquareActionPositionOnInnerFeed(aweme, activityLIZ != null ? activityLIZ.getIntent() : null);
                    if (03Tx.LIZ(strCurSquareActionPositionOnInnerFeed)) {
                        smartRouteLIZ.withParam("transport_mdp_square_action_position", strCurSquareActionPositionOnInnerFeed);
                        Activity activityLIZ2 = 04Ae.LIZ(context);
                        smartRouteLIZ.withParam("followup_square_rec_type", musicDetailCommonModel.squareRecTypeInnerFeed(aweme, activityLIZ2 != null ? activityLIZ2.getIntent() : null));
                        smartRouteLIZ.withParam("followup_square_rec_reason", musicDetailCommonModel.squareRecReasonInnerFeed(aweme, 04Ae.LIZ(context)));
                    }
                }
                function1.invoke(smartRouteLIZ);
                if (zPush) {
                    MethodIDManager.pop();
                }
            }
        };
        this.LIZ = iStickerReuseSvcService;
        this.LIZIZ = c1lu2;
        this.LIZJ = r0;
        this.LIZLLL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1629));
    }

    public static void LIZ(Aweme aweme, String str, String str2, Activity activity, FlexibleComponentAbility flexibleComponentAbility, SmartRoute smartRoute, boolean z) {
        Intent intentBuildIntent;
        IStickerPropDetailService iStickerPropDetailService;
        Class<? extends Fragment> clsLIZ;
        if (07aD.LIZ().effectPageEnable && aweme != null && (!aweme.isAd()) && Intrinsics.LJI(str, "homepage_hot") && (intentBuildIntent = smartRoute.buildIntent()) != null) {
            try {
                Bundle extras = intentBuildIntent.getExtras();
                if (extras != null && activity != null && (iStickerPropDetailService = (IStickerPropDetailService) PluggableExtentionKt.pluggableSpi$default(IStickerPropDetailService.class, false, false, false, 14, (Object) null)) != null && (clsLIZ = iStickerPropDetailService.LIZ()) != null && flexibleComponentAbility != null) {
                    12UD r3 = new 12UD("effect", clsLIZ, extras);
                    r3.LJFF = new 1OVH((String) null, (String) null, (String) null, (Integer) null, str2, "anchor_effect", "anchor");
                    if (z) {
                        11vC r1 = new 11vC();
                        r1.LJII = 11vJ.SEVEN;
                        r1.LIZIZ(true);
                        r3.LJ = r1.LIZ();
                    }
                    flexibleComponentAbility.dk2(r3);
                    return;
                }
            } catch (Exception unused) {
            }
        }
        smartRoute.open();
    }

    public static void LIZIZ(Aweme aweme, 0FQM r9, SmartRoute smartRoute) {
        String strG4;
        Activity activityLIZIZ;
        if (r9 == null || (strG4 = r9.g4()) == null) {
            strG4 = "";
        }
        FlexibleComponentAbility flexibleComponentAbility = null;
        if (r9 != null) {
            activityLIZIZ = r9.LIZIZ();
            03cw r1 = r9.x3();
            if (r1 != null) {
                flexibleComponentAbility = (FlexibleComponentAbility) 04nN.LIZ(r1, FlexibleComponentAbility.class, (String) null);
            }
        } else {
            activityLIZIZ = null;
        }
        LIZ(aweme, strG4, "feed_component", activityLIZIZ, flexibleComponentAbility, smartRoute, false);
    }
}
