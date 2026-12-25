package X;

import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.GlobalComponentData;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.mix.appdiff.PlaylistFeedStyleAppDiff;
import com.ss.android.ugc.aweme.service.IFeedDebugService;
import com.ss.android.ugc.feed.platform.componentmanager.metric.staytime.FcpAwemeInfo;
import com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0BXc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C77740BXc {
    public static final C77740BXc LIZ = new C77740BXc();
    public static final Set<String> LIZIZ = 03BU.LJLZ(new String[]{"bottom_banner_promote_ads", "left_container_cla_caption", "bottom_banner_anti_addiction", "bottom_banner_ai_creator_assistant"});
    public static final Map<String, String> LIZJ = C754102y9.LJIIJJI(new Pair("standardized_bottom_button", "bottom_button"), new Pair("high_tag_standardized_container", "high_tag"), new Pair("meta_tag_standardized_container", "meta_tag"), new Pair("anchor_template", "anchor"), new Pair("anchor_ucg_template", "anchor"), new Pair("anchor_auto_cut", "anchor"), new Pair("anchor_pugc_template", "anchor"), new Pair("anchor_tt_capcut_template", "anchor"), new Pair("anchor_aigt_template", "anchor"), new Pair("anchor_sgt_template", "anchor"));
    public static final Set<String> LIZLLL = Collections.singleton("");
    public static Aweme LJ;

    /* JADX WARN: Removed duplicated region for block: B:38:0x00e7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.063X LIZ(java.lang.String r10, com.ss.android.ugc.aweme.feed.model.Aweme r11, X.09Nf r12, java.lang.Integer r13, java.lang.String r14) {
        /*
            Method dump skipped, instructions count: 276
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C77740BXc.LIZ(java.lang.String, com.ss.android.ugc.aweme.feed.model.Aweme, X.09Nf, java.lang.Integer, java.lang.String):X.063X");
    }

    public static String LIZIZ(GlobalComponentData globalComponentData) {
        if (globalComponentData.getShowStrategy() == 1) {
            return "unrestricted";
        }
        if (globalComponentData.getShowStrategy() == 2) {
            return "must_show";
        }
        if (globalComponentData.getShowStrategy() == 0) {
            return "normal";
        }
        return null;
    }

    public static void LIZJ(063X r2, 09Nf r3) {
        String strLIZIZ = LIZIZ(r3.LLJJIJI);
        if (strLIZIZ != null) {
            r2.LJFF("component_avoid_type", strLIZIZ);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void LIZLLL(View view) {
        View view2;
        Object tag;
        FcpAwemeInfo fcpAwemeInfo;
        if (view == null) {
            return;
        }
        for (ViewParent parent = view.getParent(); parent != 0; parent = parent.getParent()) {
            if (parent instanceof 05uB) {
                if (!(parent instanceof ViewGroup) || (view2 = (View) parent) == null || (tag = view2.getTag(06Zg.LJII)) == null) {
                    return;
                }
                Object tag2 = view2.getTag(06Zg.LJIIIIZZ);
                if (!(tag2 instanceof FcpAwemeInfo) || (fcpAwemeInfo = (FcpAwemeInfo) tag2) == null) {
                    return;
                }
                LJ(view, tag, fcpAwemeInfo, true);
                return;
            }
        }
    }

    public static void LJ(View view, Object obj, FcpAwemeInfo fcpAwemeInfo, boolean z) {
        String str;
        boolean z2;
        Function2 function2;
        Map map;
        038Y<String, 063X, View, Unit> r0;
        PaidContentInfo mPaidContentInfo;
        if (obj instanceof 09Nf) {
            09Nf r13 = (09Nf) obj;
            String str2 = r13.LLJJIJIL;
            Object tag = view.getTag(06Zg.LJIIIZ);
            if (!(tag instanceof String) || (str = (String) tag) == null) {
                str = "";
            }
            08mO r6 = r13.LL.xf0();
            String strM5 = r13.LL.m5();
            if (TextUtils.isEmpty(str2) || TextUtils.isEmpty(strM5) || 03SI.LJJJJJL(str2, LIZIZ) || Intrinsics.LJI("no_click", str) || 03SI.LJJJJJL(str2, 07qc.LIZLLL)) {
                return;
            }
            String str3 = r13.LLJJJIL;
            String str4 = r13.LLJJJ;
            boolean zLJI = Intrinsics.LJI(r13.LLJLIL, Boolean.TRUE);
            if (view.getTag(06Zg.LJIIJ) == null || !z) {
                String matchedContainerKey = r13.LLJJIJI.getMatchedContainerKey();
                02zH r02 = 09XZ.LIZ;
                09XZ.LIZJ(fcpAwemeInfo.groupId, str2, str);
                try {
                    if ((Intrinsics.LJI(str2, "genre_tag_photo") || Intrinsics.LJI(str2, "low_tag_photo")) && view.getTag(2131368540) == null) {
                        047M.onEventV3("fcp_tag_container_click_event_error");
                    }
                } catch (Exception unused) {
                }
                String str5 = !TextUtils.isEmpty(fcpAwemeInfo.genreType) ? fcpAwemeInfo.genreType : "video";
                String str6 = ((Boolean) C1F41.LIZ.getValue()).booleanValue() ? "default" : "positive";
                063X r4 = new 063X();
                r4.LIZJ(07tD.LIZ(str3) ? 1 : 0, "hit_fcp");
                063z r12 = 063x.LIZ;
                r4.LJI("enter_from", str4, r12);
                r4.LJI("group_id", fcpAwemeInfo.groupId, r12);
                r4.LJI("author_id", fcpAwemeInfo.authorId, r12);
                r4.LJI("component_key", str2, r12);
                r4.LJI("component_type", C83500BrW.LIZIZ(matchedContainerKey), r12);
                r4.LIZJ(fcpAwemeInfo.awemeType, "aweme_type");
                r4.LJI("aweme_genres", str5, r12);
                r4.LJI("enter_method", fcpAwemeInfo.enterMethod, r12);
                r4.LIZJ(zLJI ? 1 : 0, "should_preload");
                Aweme aweme = LJ;
                if (aweme != null && (mPaidContentInfo = aweme.getMPaidContentInfo()) != null) {
                    r4.LIZLLL(mPaidContentInfo.getCategory(), "series_category");
                }
                r4.LJI("status", str6, r12);
                if (0FKp.LIZ() && !z) {
                    r4.LIZJ(1, "use_custom_click");
                }
                LIZJ(r4, r13);
                r4.LIZJ(r13.LLJLILLLLZIIL ? 1 : 0, "is_dynamic_show");
                if (r13.LLJLILLLLZIIL) {
                    r4.LJFF("dynamic_show_type", r13.LLJLL);
                    String str7 = fcpAwemeInfo.groupId;
                    if (str7 != null) {
                        Object obj2 = 08im.LIZJ;
                        IPlayerComponentAbility iPlayerComponentAbilityLIZJ = C95650CQn.LIZJ(str7);
                        if (iPlayerComponentAbilityLIZJ != null) {
                            r4.LIZLLL(iPlayerComponentAbilityLIZJ.getCurrentPosition(), "dynamic_show_video_play_time");
                        }
                        Long l = (Long) ((LinkedHashMap) 08im.LJ).get(str7);
                        if (l != null) {
                            r4.LIZLLL(System.currentTimeMillis() - l.longValue(), "dynamic_show_stay_time");
                        }
                    }
                }
                0AEG.LIZIZ.appendPaidContentFcpComponentParam(LJ, r4);
                PlaylistFeedStyleAppDiff.LIZ.getClass();
                PlaylistFeedStyleAppDiff playlistFeedStyleAppDiffLIZ = 08bt.LIZ();
                new 0VLo(r4);
                playlistFeedStyleAppDiffLIZ.LJIIIZ();
                String strLJIIIZ = r4.LJIIIZ("enter_from");
                String strLJIIIZ2 = r4.LJIIIZ("component_key");
                if (w.LJIJJ("homepage_hot", strLJIIIZ, true)) {
                    z2 = false;
                    if (c0.LJJIJIIJI(strLJIIIZ2, "anchor", false)) {
                        C95880CRk.LJI++;
                    }
                } else {
                    z2 = false;
                }
                C83500BrW.LIZ(r4, LJ);
                String str8 = (0FKp.LIZ() || z) ? "click_core_fdmt_component" : "custom_click_core_fdmt_component";
                if (((Boolean) 09Pp.LIZ.getValue()).booleanValue()) {
                    z2 = true;
                }
                if (z2) {
                    if (!Intrinsics.LJI(str, "positive") && !Intrinsics.LJI(str, "negative")) {
                        047M.LJI().submit((Runnable) new 0aR8(str2));
                    }
                    if (Intrinsics.LJI(str, "positive") || Intrinsics.LJI(str, "negative")) {
                        r4.LJFF("status", str);
                    }
                } else {
                    r4.LJFF("status", Intrinsics.LJI("negative", str) ? "negative" : "positive");
                }
                if ((r6 instanceof C0C7T) && (r0 = ((C0C7T) r6).LJ) != null) {
                    r0.invoke(str8, r4, view);
                    return;
                }
                if (r6 != null && r6.LIZIZ != null && (function2 = r6.LIZIZ) != null && (map = (Map) function2.invoke(str8, view)) != null) {
                    for (Map.Entry entry : map.entrySet()) {
                        if (03Eu.LIZ((String) entry.getValue())) {
                            r4.LJFF((String) entry.getKey(), (String) entry.getValue());
                        }
                    }
                }
                10eQ.LIZ(r4, fcpAwemeInfo.groupId, str2);
                047M.LJIIZILJ(str8, r4.LIZ);
            }
        }
    }

    public static void LJFF(String str, 09Nf r9, C0DAV c0dav) {
        String genreType;
        String matchedContainerKey = r9.LLJJIJI.getMatchedContainerKey();
        String str2 = r9.LLJJJIL;
        String str3 = r9.LLJJJ;
        if (TextUtils.isEmpty(str) || 03SI.LJJJJJL(str, 07qc.LIZLLL)) {
            return;
        }
        Aweme aweme = LJ;
        if (TextUtils.isEmpty(aweme != null ? AwemeExtKt.getGenreType(aweme) : null)) {
            genreType = "video";
        } else {
            Aweme aweme2 = LJ;
            genreType = aweme2 != null ? AwemeExtKt.getGenreType(aweme2) : null;
        }
        063X r2 = new 063X();
        r2.LIZJ(07tD.LIZ(str2) ? 1 : 0, "hit_fcp");
        063z r3 = 063x.LIZ;
        r2.LJI("enter_from", str3, r3);
        Aweme aweme3 = LJ;
        r2.LJI("group_id", aweme3 != null ? aweme3.getAid() : null, r3);
        Aweme aweme4 = LJ;
        r2.LJI("author_id", aweme4 != null ? AwemeExtKt.getAuthorUid(aweme4) : null, r3);
        r2.LJI("component_key", str, r3);
        r2.LJI("component_type", C83500BrW.LIZIZ(matchedContainerKey), r3);
        Aweme aweme5 = LJ;
        r2.LJ(aweme5 != null ? Integer.valueOf(aweme5.getAwemeType()) : null, "aweme_type");
        r2.LJI("aweme_genres", genreType, r3);
        r2.LIZJ(c0dav.getValue(), "status");
        LIZJ(r2, r9);
        047M.LJIIZILJ("occupied_hidden_core_fdmt_component", r2.LIZ);
        IFeedDebugService iFeedDebugService = (IFeedDebugService) PluggableExtentionKt.pluggableSpi$default(IFeedDebugService.class, false, false, false, 14, null);
        if (iFeedDebugService != null) {
            iFeedDebugService.LJJI();
        }
    }

    public static void LJI(String str, Aweme aweme, 09Nf r4, Integer num, String str2, 08mO r7) {
        Function2<String, 063X, Unit> function2;
        if (Intrinsics.LJI(str, "bottom_button_playlist")) {
            PlaylistFeedStyleAppDiff.LIZ.getClass();
            08bt.LIZ().LJIILIIL();
        }
        063X r2 = LIZ(str, aweme, r4, num, str2);
        if (r2 == null) {
            return;
        }
        0AEG.LIZIZ.appendPaidContentFcpComponentParam(aweme, r2);
        PlaylistFeedStyleAppDiff.LIZ.getClass();
        PlaylistFeedStyleAppDiff playlistFeedStyleAppDiffLIZ = 08bt.LIZ();
        new C0CQ5(r2);
        playlistFeedStyleAppDiffLIZ.LJIIIZ();
        C95880CRk.LIZJ(r2);
        C83500BrW.LIZ(r2, aweme);
        if ((r7 instanceof C0C7T) && (function2 = ((C0C7T) r7).LIZLLL) != null) {
            function2.invoke("show_core_fdmt_component", r2);
        } else if (r7 == null || r7.LIZ == null) {
            047M.LJIIZILJ("show_core_fdmt_component", r2.LIZ);
        } else {
            Function2 function22 = r7.LIZ;
            if (function22 != null) {
                function22.invoke("show_core_fdmt_component", r2);
            }
        }
        IFeedDebugService iFeedDebugService = (IFeedDebugService) PluggableExtentionKt.pluggableSpi$default(IFeedDebugService.class, false, false, false, 14, null);
        if (iFeedDebugService != null) {
            iFeedDebugService.LJJI();
        }
    }
}
