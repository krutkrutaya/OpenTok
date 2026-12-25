package kotlin.jvm.internal;

import X.00X3;
import X.010Q;
import X.02y4;
import X.02zD;
import X.02zz;
import X.0305;
import X.030D;
import X.030F;
import X.03SI;
import X.03Sb;
import X.03zJ;
import X.04jJ;
import X.06CM;
import X.06Kr;
import X.07GX;
import X.087p;
import X.0J9T;
import X.0LQX;
import X.0Pfa;
import X.0PqQ;
import X.0Sfh;
import X.0TOs;
import X.0rLl;
import X.10Sx;
import X.1K4v;
import X.1KNl;
import X.C09450UDf;
import X.C0TfY;
import X.C0TxG;
import X.C0U69;
import X.C0ULP;
import X.C0ULR;
import X.C0WY9;
import X.C0XT7;
import X.C30927198r;
import X.C65970WYp;
import X.C65980WYq;
import X.C97780Xjc;
import X.C99580XmW;
import X.CallableC16400Ube;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.LinearGradient;
import android.graphics.Shader;
import android.os.Looper;
import android.os.SystemClock;
import android.util.LruCache;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.interceptor.FansRequiredInterceptor;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.level.LiveLevelSystemResourceSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicLayoutSvrSourceEnableSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCohostWithGuestOptSetting;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.ss.android.ugc.aweme.ab.LivEntranceOverDrawConfig;
import com.ss.android.ugc.aweme.ab.LiveEntranceConfig;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.friendstab.experiment.FriendsFeedEmptyRetrySetting;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.notification.model.SocialAvatarReactionListViewModel;
import com.ss.android.ugc.aweme.relation.recuser.popup.RecUserPopupVM;
import com.ss.android.ugc.aweme.search.csi.profile.api.SearchCSIProfilerBannerAPIV3;
import com.ss.texturerender.VideoSurface;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.atomic.AtomicReferenceArray;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class AFwS142S0000000_15_I1 extends 02zD implements Function0 {
    public static final /* synthetic */ AtomicReferenceArray arr$ = new AtomicReferenceArray(82);
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AFwS142S0000000_15_I1(int i) {
        super(0);
        this.$t = i;
    }

    public static AFwS142S0000000_15_I1 get$arr$(int i) {
        AFwS142S0000000_15_I1 aFwS142S0000000_15_I1 = (AFwS142S0000000_15_I1) arr$.get(i);
        if (aFwS142S0000000_15_I1 != null) {
            return aFwS142S0000000_15_I1;
        }
        arr$.compareAndSet(i, null, new AFwS142S0000000_15_I1(i));
        return (AFwS142S0000000_15_I1) arr$.get(i);
    }

    public static final Object invoke$0(AFwS142S0000000_15_I1 aFwS142S0000000_15_I1) {
        return new HashMap();
    }

    public static final Object invoke$1(AFwS142S0000000_15_I1 aFwS142S0000000_15_I1) {
        return new BPEAHandler(Looper.getMainLooper());
    }

    public static final Object invoke$10(AFwS142S0000000_15_I1 aFwS142S0000000_15_I1) {
        return new C99580XmW();
    }

    public static final Object invoke$11(AFwS142S0000000_15_I1 aFwS142S0000000_15_I1) {
        return new LinkedHashMap();
    }

    public static final Object invoke$12(AFwS142S0000000_15_I1 aFwS142S0000000_15_I1) {
        return new LinkedList();
    }

    public static final Object invoke$13(AFwS142S0000000_15_I1 aFwS142S0000000_15_I1) {
        return new LinkedHashMap();
    }

    public static final Object invoke$14(AFwS142S0000000_15_I1 aFwS142S0000000_15_I1) {
        return new LinkedHashMap();
    }

    public static final Object invoke$15(AFwS142S0000000_15_I1 aFwS142S0000000_15_I1) {
        return Boolean.valueOf(SettingsManager.INSTANCE.getBooleanValue("linkmic_layout_svr_source_enable", LinkMicLayoutSvrSourceEnableSetting.DEFAULT));
    }

    public static final Object invoke$16(AFwS142S0000000_15_I1 aFwS142S0000000_15_I1) {
        return 0LQX.LJ(2);
    }

    public static final Object invoke$17(AFwS142S0000000_15_I1 aFwS142S0000000_15_I1) {
        Boolean boolValueOf;
        new Object() { // from class: X.0XjN
        }.getClass();
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "live_skylight_draw_optimize", true, false));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = null;
        }
        Boolean bool = boolValueOf;
        return Boolean.valueOf(bool != null ? bool.booleanValue() : false);
    }

    public static final Object invoke$18(AFwS142S0000000_15_I1 aFwS142S0000000_15_I1) {
        return new ArrayList();
    }

    public static final Object invoke$19(AFwS142S0000000_15_I1 aFwS142S0000000_15_I1) {
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        if (iLiveOuterService != null) {
            return iLiveOuterService.N5();
        }
        return null;
    }

    public static final Object invoke$2(AFwS142S0000000_15_I1 aFwS142S0000000_15_I1) {
        030F declaredField;
        try {
            declaredField = RecyclerView.ViewHolder.class.getDeclaredField("itemView");
            if (declaredField == null) {
                declaredField = null;
            } else {
                declaredField.setAccessible(true);
            }
            030D.constructor-impl(declaredField);
        } catch (Throwable th) {
            declaredField = new 030F(th);
            030D.constructor-impl(declaredField);
        }
        if (030D.isFailure-impl(declaredField)) {
            return null;
        }
        return declaredField;
    }

    public static final Object invoke$20(AFwS142S0000000_15_I1 aFwS142S0000000_15_I1) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "skylight_coordinator_concurrency_fix", true, false));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = null;
        }
        Boolean bool = boolValueOf;
        return Boolean.valueOf(bool != null ? bool.booleanValue() : false);
    }

    public static final Object invoke$21(AFwS142S0000000_15_I1 aFwS142S0000000_15_I1) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "tt_skylight_pending_cache_task_fix", true, true));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = null;
        }
        Boolean bool = boolValueOf;
        return Boolean.valueOf(bool != null ? bool.booleanValue() : true);
    }

    public static final Object invoke$22(AFwS142S0000000_15_I1 aFwS142S0000000_15_I1) {
        return new LinkedHashMap();
    }

    public static final Object invoke$23(AFwS142S0000000_15_I1 aFwS142S0000000_15_I1) {
        return Boolean.TRUE;
    }

    public static final Object invoke$24(AFwS142S0000000_15_I1 aFwS142S0000000_15_I1) {
        return Boolean.FALSE;
    }

    public static final Object invoke$25(AFwS142S0000000_15_I1 aFwS142S0000000_15_I1) {
        087p.LIZIZ.LIZIZ().LJIILJJIL();
        return Unit.LIZ;
    }

    public static final Object invoke$26(AFwS142S0000000_15_I1 aFwS142S0000000_15_I1) {
        com.bytedance.ies.abmock.SettingsManager.LIZLLL().getClass();
        return com.bytedance.ies.abmock.SettingsManager.LJI("friend_recommendation_big_cards_music_backup", "");
    }

    public static final Object invoke$27(AFwS142S0000000_15_I1 aFwS142S0000000_15_I1) {
        com.bytedance.ies.abmock.SettingsManager.LIZLLL().getClass();
        return com.bytedance.ies.abmock.SettingsManager.LJI("friend_recommendation_big_cards_music", "");
    }

    public static final Object invoke$28(AFwS142S0000000_15_I1 aFwS142S0000000_15_I1) {
        if (!C0ULP.LIZ()) {
            String str = (String) C65980WYq.LIZ.getValue();
            if (str.length() > 0) {
                int i = 03Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("bgmSettingsUrl = ");
                sbLIZ.append(str);
                02y4.LIZIZ(sbLIZ);
                return str;
            }
            String str2 = (String) C65970WYp.LIZ.getValue();
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("backup bgmSettingsUrl = ");
            sbLIZ2.append(str2);
            02y4.LIZIZ(sbLIZ2);
            return str2;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
        if (!Intrinsics.LJI(C0ULR.LIZ, "") && C0ULR.LIZIZ > jCurrentTimeMillis + C30927198r.LLLIIIIL) {
            int i3 = 03Sb.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("GerFromAPI: ");
            sbLIZ3.append(C0ULR.LIZ);
            02y4.LIZIZ(sbLIZ3);
            return C0ULR.LIZ;
        }
        String str3 = (String) C65980WYq.LIZ.getValue();
        if (str3.length() > 0) {
            int i4 = 03Sb.LIZ;
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("bgmSettingsUrl = ");
            sbLIZ4.append(str3);
            02y4.LIZIZ(sbLIZ4);
            return str3;
        }
        String str4 = (String) C65970WYp.LIZ.getValue();
        int i5 = 03Sb.LIZ;
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("backup bgmSettingsUrl = ");
        sbLIZ5.append(str4);
        02y4.LIZIZ(sbLIZ5);
        return str4;
    }

    public static final Object invoke$29(AFwS142S0000000_15_I1 aFwS142S0000000_15_I1) {
        06Kr r0;
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IRetrofitFactory.class, false, false, false, 14, (Object) null);
        if (iRetrofitFactory == null || (r0 = iRetrofitFactory.createBuilder(C0U69.LIZ)) == null) {
            return null;
        }
        return r0.build().retrofit.LIZ(SearchCSIProfilerBannerAPIV3.API.class);
    }

    public static final Object invoke$3(AFwS142S0000000_15_I1 aFwS142S0000000_15_I1) {
        return new 1KNl() { // from class: X.0W5H
            public final View LIZ(int i) {
                01Gb.LIZ.getClass();
                return 01Gb.LJIIIZ(i);
            }

            public final View LIZIZ(ViewGroup viewGroup) {
                return 01Gb.LIZ.LJII((Context) null, 2131568386, viewGroup);
            }

            public final void LIZJ(Context context, int i, String str, RecyclerView recyclerView, int i2) {
                01Gb r2 = 01Gb.LIZ;
                r2.getClass();
                if (01Gb.LJIIIIZZ == null && 0Rzy.LJJIJIIJI(context, false) != null) {
                    01Gb.LJIILIIL(context, true);
                }
                if (i2 == 1) {
                    01Gb.LJIILLIIL(i, recyclerView, 01GX.LIZIZ(str), 01GW.FIRST_FRAME, true, true);
                } else {
                    r2.LJIJ(i, recyclerView, i2, 01GX.LIZIZ(str), 01GW.FIRST_FRAME, true, true);
                }
            }
        };
    }

    public static final Object invoke$30(AFwS142S0000000_15_I1 aFwS142S0000000_15_I1) {
        com.bytedance.ies.abmock.SettingsManager.LIZLLL().getClass();
        return Boolean.valueOf(com.bytedance.ies.abmock.SettingsManager.LIZ("tt_story_inbox_legacy_note_bubble_show_et_fix_fallback", false));
    }

    public static final Object invoke$31(AFwS142S0000000_15_I1 aFwS142S0000000_15_I1) {
        return new 00X3(30);
    }

    public static final Object invoke$32(AFwS142S0000000_15_I1 aFwS142S0000000_15_I1) {
        return Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "tt_story_tabicon_click_avatar_action", true));
    }

    public static final Object invoke$33(AFwS142S0000000_15_I1 aFwS142S0000000_15_I1) {
        return Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "tt_story_tabicon_content", true));
    }

    public static final Object invoke$34(AFwS142S0000000_15_I1 aFwS142S0000000_15_I1) {
        return Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "tt_feed_toptab_entrance_filter_maf_story", true));
    }

    public static final Object invoke$35(AFwS142S0000000_15_I1 aFwS142S0000000_15_I1) {
        return Boolean.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "tt_post_story_experiment", true) == 1);
    }

    public static final Object invoke$36(AFwS142S0000000_15_I1 aFwS142S0000000_15_I1) {
        10Sx.LJFF(2131860493);
        return Unit.LIZ;
    }

    public static final Object invoke$37(AFwS142S0000000_15_I1 aFwS142S0000000_15_I1) {
        return Keva.getRepo("tako_agent_keva_repo");
    }

    public static final Object invoke$38(AFwS142S0000000_15_I1 aFwS142S0000000_15_I1) {
        return Boolean.TRUE;
    }

    public static final Object invoke$39(AFwS142S0000000_15_I1 aFwS142S0000000_15_I1) {
        Integer numValueOf;
        try {
            com.bytedance.ies.abmock.SettingsManager.LIZLLL().getClass();
            numValueOf = Integer.valueOf(com.bytedance.ies.abmock.SettingsManager.LJ("inbox_skylight_base_animator_pending_fix", 1));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        Integer num = numValueOf;
        return Integer.valueOf(num != null ? num.intValue() : 1);
    }

    public static final Object invoke$4(AFwS142S0000000_15_I1 aFwS142S0000000_15_I1) {
        return 06CM.LIZ.LIZLLL();
    }

    public static final /* bridge */ /* synthetic */ Object invoke$40(AFwS142S0000000_15_I1 aFwS142S0000000_15_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$41(AFwS142S0000000_15_I1 aFwS142S0000000_15_I1) {
        return Integer.valueOf(LiveLevelSystemResourceSetting.INSTANCE.getLevelSystemResConfig().effectStrategy);
    }

    public static final Object invoke$42(AFwS142S0000000_15_I1 aFwS142S0000000_15_I1) {
        m mVarLJIIIZ = m.LJIIIZ();
        LivEntranceOverDrawConfig livEntranceOverDrawConfig = C0XT7.LIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(LivEntranceOverDrawConfig.class, livEntranceOverDrawConfig, "live_entrance_over_draw_fix", true);
        return objLJIJI != null ? objLJIJI : livEntranceOverDrawConfig;
    }

    public static final Object invoke$43(AFwS142S0000000_15_I1 aFwS142S0000000_15_I1) {
        m mVarLJIIIZ = m.LJIIIZ();
        LiveEntranceConfig liveEntranceConfig = C97780Xjc.LIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(LiveEntranceConfig.class, liveEntranceConfig, "live_pre_create_player_exp", true);
        return objLJIJI != null ? objLJIJI : liveEntranceConfig;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$44(AFwS142S0000000_15_I1 aFwS142S0000000_15_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$45(AFwS142S0000000_15_I1 aFwS142S0000000_15_I1) {
        return 087p.LIZIZ.LIZLLL();
    }

    public static final Object invoke$46(AFwS142S0000000_15_I1 aFwS142S0000000_15_I1) {
        com.bytedance.ies.abmock.SettingsManager.LIZLLL().getClass();
        return Boolean.valueOf(com.bytedance.ies.abmock.SettingsManager.LIZ("outreach_pipeline_server_filter_enable", true));
    }

    public static final Object invoke$47(AFwS142S0000000_15_I1 aFwS142S0000000_15_I1) {
        Context context;
        Resources resources;
        IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
        if (iHostAppContextLIZJ == null || (context = iHostAppContextLIZJ.context()) == null || (resources = context.getResources()) == null) {
            return null;
        }
        return resources.getDisplayMetrics();
    }

    public static final Object invoke$48(AFwS142S0000000_15_I1 aFwS142S0000000_15_I1) {
        com.bytedance.ies.abmock.SettingsManager settingsManagerLIZLLL = com.bytedance.ies.abmock.SettingsManager.LIZLLL();
        FriendsFeedEmptyRetrySetting.FriendsTabEmptyRetryModel friendsTabEmptyRetryModel = FriendsFeedEmptyRetrySetting.LIZ;
        FriendsFeedEmptyRetrySetting.FriendsTabEmptyRetryModel friendsTabEmptyRetryModel2 = (FriendsFeedEmptyRetrySetting.FriendsTabEmptyRetryModel) settingsManagerLIZLLL.LJIIIIZZ("friends_tab_empty_retry", FriendsFeedEmptyRetrySetting.FriendsTabEmptyRetryModel.class, friendsTabEmptyRetryModel);
        if (friendsTabEmptyRetryModel2 != null) {
            friendsTabEmptyRetryModel = friendsTabEmptyRetryModel2;
        }
        return Integer.valueOf(friendsTabEmptyRetryModel.loadMoreRetryTimes);
    }

    public static final Object invoke$49(AFwS142S0000000_15_I1 aFwS142S0000000_15_I1) {
        0PqQ.LJJIL(2131860493, "ttlive_multiguest_waitlist_limit_reached_toast", "mg_invite_to_waitlist_fail_maximum_number");
        return Unit.LIZ;
    }

    public static final Object invoke$5(AFwS142S0000000_15_I1 aFwS142S0000000_15_I1) {
        return new C0TxG();
    }

    public static final Object invoke$50(AFwS142S0000000_15_I1 aFwS142S0000000_15_I1) {
        0rLl.LIZ.getClass();
        0rLl.LIZJ();
        return Unit.LIZ;
    }

    public static final Object invoke$51(AFwS142S0000000_15_I1 aFwS142S0000000_15_I1) {
        return new 03zJ();
    }

    public static final Object invoke$52(AFwS142S0000000_15_I1 aFwS142S0000000_15_I1) {
        return Keva.getRepo("dm_screenshot_share");
    }

    public static final Object invoke$53(AFwS142S0000000_15_I1 aFwS142S0000000_15_I1) {
        return new 1K4v();
    }

    public static final Object invoke$54(AFwS142S0000000_15_I1 aFwS142S0000000_15_I1) {
        return Boolean.TRUE;
    }

    public static final Object invoke$55(AFwS142S0000000_15_I1 aFwS142S0000000_15_I1) {
        List listK = 0J9T.LJII().k(true);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listK, 10));
        Iterator it2 = listK.iterator();
        while (it2.hasNext()) {
            arrayList.add(Long.valueOf(((0Sfh) it2.next()).LJ));
        }
        return 03SI.LLILII(arrayList);
    }

    public static final Object invoke$56(AFwS142S0000000_15_I1 aFwS142S0000000_15_I1) {
        return new C0WY9();
    }

    public static final Object invoke$57(AFwS142S0000000_15_I1 aFwS142S0000000_15_I1) {
        return new 03zJ();
    }

    public static final Object invoke$58(AFwS142S0000000_15_I1 aFwS142S0000000_15_I1) {
        return Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "rec_list_ui_redesign_debug", true, false));
    }

    public static final Object invoke$59(AFwS142S0000000_15_I1 aFwS142S0000000_15_I1) {
        return Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "bio_diff_display_name", true));
    }

    public static final Object invoke$6(AFwS142S0000000_15_I1 aFwS142S0000000_15_I1) {
        return new FansRequiredInterceptor();
    }

    public static final Object invoke$60(AFwS142S0000000_15_I1 aFwS142S0000000_15_I1) {
        return Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 1, "ffp_video_follow_button", true));
    }

    public static final Object invoke$61(AFwS142S0000000_15_I1 aFwS142S0000000_15_I1) {
        return Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "rec_list_feedback_debug", true, false));
    }

    public static final Object invoke$62(AFwS142S0000000_15_I1 aFwS142S0000000_15_I1) {
        return Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "rec_list_feedback", true));
    }

    public static final Object invoke$63(AFwS142S0000000_15_I1 aFwS142S0000000_15_I1) {
        return new LinearGradient(0.0f, 0.0f, C09450UDf.LIZIZ(), C09450UDf.LIZIZ(), ColorProtector.parseColor("#FF1764"), ColorProtector.parseColor("#ED3495"), Shader.TileMode.MIRROR);
    }

    public static final Object invoke$64(AFwS142S0000000_15_I1 aFwS142S0000000_15_I1) {
        return Keva.getRepo("friend_tab_no_entry_count_reported");
    }

    public static final Object invoke$65(AFwS142S0000000_15_I1 aFwS142S0000000_15_I1) {
        return Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 1, "profile_rec_card_anim_align_ios", true));
    }

    public static final Object invoke$66(AFwS142S0000000_15_I1 aFwS142S0000000_15_I1) {
        return Keva.getRepo("shortcut_frequency");
    }

    public static final Object invoke$67(AFwS142S0000000_15_I1 aFwS142S0000000_15_I1) {
        0Pfa.LJJIII("outside_liveroom");
        return Unit.LIZ;
    }

    public static final Object invoke$68(AFwS142S0000000_15_I1 aFwS142S0000000_15_I1) {
        0Pfa.LJJIII("outside_liveroom");
        return Unit.LIZ;
    }

    public static final Object invoke$69(AFwS142S0000000_15_I1 aFwS142S0000000_15_I1) {
        if (!07GX.LJIILIIL) {
            07GX.LJIILIIL = true;
            010Q.LIZJ(new CallableC16400Ube(false, SystemClock.elapsedRealtime()));
        }
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$7(AFwS142S0000000_15_I1 aFwS142S0000000_15_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$70(AFwS142S0000000_15_I1 aFwS142S0000000_15_I1) {
        return new LruCache(8);
    }

    public static final Object invoke$71(AFwS142S0000000_15_I1 aFwS142S0000000_15_I1) {
        return Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "following_feed_skylight_memory_clear_on_destroy", true, false));
    }

    public static final Object invoke$72(AFwS142S0000000_15_I1 aFwS142S0000000_15_I1) {
        List listK = 0J9T.LJII().k(true);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listK, 10));
        Iterator it2 = listK.iterator();
        while (it2.hasNext()) {
            arrayList.add(Long.valueOf(((0Sfh) it2.next()).LJ));
        }
        return 03SI.LLILII(arrayList);
    }

    public static final Object invoke$73(AFwS142S0000000_15_I1 aFwS142S0000000_15_I1) {
        return Boolean.valueOf(LiveCohostWithGuestOptSetting.INSTANCE.isEnable());
    }

    public static final Object invoke$74(AFwS142S0000000_15_I1 aFwS142S0000000_15_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(02zz.LIZ(RecUserPopupVM.class).LIZJ());
        sbLIZ.append('_');
        sbLIZ.append(System.currentTimeMillis());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$75(AFwS142S0000000_15_I1 aFwS142S0000000_15_I1) {
        return new 03zJ();
    }

    public static final Object invoke$76(AFwS142S0000000_15_I1 aFwS142S0000000_15_I1) {
        return 0TOs.LIZ();
    }

    public static final Object invoke$77(AFwS142S0000000_15_I1 aFwS142S0000000_15_I1) {
        return new 03zJ();
    }

    public static final Object invoke$78(AFwS142S0000000_15_I1 aFwS142S0000000_15_I1) {
        return 0TOs.LIZ();
    }

    public static final Object invoke$79(AFwS142S0000000_15_I1 aFwS142S0000000_15_I1) {
        return 0TOs.LIZ();
    }

    public static final Object invoke$8(AFwS142S0000000_15_I1 aFwS142S0000000_15_I1) {
        return new FansRequiredInterceptor();
    }

    public static final Object invoke$80(AFwS142S0000000_15_I1 aFwS142S0000000_15_I1) {
        return Boolean.TRUE;
    }

    public static final Object invoke$81(AFwS142S0000000_15_I1 aFwS142S0000000_15_I1) {
        return Boolean.TRUE;
    }

    public static final Object invoke$9(AFwS142S0000000_15_I1 aFwS142S0000000_15_I1) {
        return new C0TfY();
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case 9:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            case 11:
                return invoke$11(this);
            case 12:
                return invoke$12(this);
            case 13:
                return invoke$13(this);
            case 14:
                return invoke$14(this);
            case 15:
                return invoke$15(this);
            case 16:
                return invoke$16(this);
            case 17:
                return invoke$17(this);
            case 18:
                return invoke$18(this);
            case 19:
                return invoke$19(this);
            case SocialAvatarReactionListViewModel.PAGE_SIZE /* 20 */:
                return invoke$20(this);
            case 21:
                return invoke$21(this);
            case 22:
                return invoke$22(this);
            case 23:
                return invoke$23(this);
            case 24:
                return invoke$24(this);
            case 25:
                return invoke$25(this);
            case 26:
                return invoke$26(this);
            case 27:
                return invoke$27(this);
            case 28:
                return invoke$28(this);
            case 29:
                return invoke$29(this);
            case 30:
                return invoke$30(this);
            case 31:
                return invoke$31(this);
            case 32:
                return invoke$32(this);
            case 33:
                return invoke$33(this);
            case 34:
                return invoke$34(this);
            case 35:
                return invoke$35(this);
            case 36:
                return invoke$36(this);
            case 37:
                return invoke$37(this);
            case 38:
                return invoke$38(this);
            case 39:
                return invoke$39(this);
            case 40:
                return invoke$40(this);
            case 41:
                return invoke$41(this);
            case 42:
                return invoke$42(this);
            case 43:
                return invoke$43(this);
            case 44:
                return invoke$44(this);
            case 45:
                return invoke$45(this);
            case 46:
                return invoke$46(this);
            case 47:
                return invoke$47(this);
            case 48:
                return invoke$48(this);
            case 49:
                return invoke$49(this);
            case 50:
                return invoke$50(this);
            case 51:
                return invoke$51(this);
            case 52:
                return invoke$52(this);
            case 53:
                return invoke$53(this);
            case 54:
                return invoke$54(this);
            case 55:
                return invoke$55(this);
            case 56:
                return invoke$56(this);
            case 57:
                return invoke$57(this);
            case 58:
                return invoke$58(this);
            case 59:
                return invoke$59(this);
            case 60:
                return invoke$60(this);
            case 61:
                return invoke$61(this);
            case 62:
                return invoke$62(this);
            case 63:
                return invoke$63(this);
            case 64:
                return invoke$64(this);
            case 65:
                return invoke$65(this);
            case 66:
                return invoke$66(this);
            case 67:
                return invoke$67(this);
            case 68:
                return invoke$68(this);
            case 69:
                return invoke$69(this);
            case 70:
                return invoke$70(this);
            case 71:
                return invoke$71(this);
            case 72:
                return invoke$72(this);
            case 73:
                return invoke$73(this);
            case 74:
                return invoke$74(this);
            case 75:
                return invoke$75(this);
            case 76:
                return invoke$76(this);
            case 77:
                return invoke$77(this);
            case 78:
                return invoke$78(this);
            case 79:
                return invoke$79(this);
            case 80:
                return invoke$80(this);
            case 81:
                return invoke$81(this);
            default:
                return null;
        }
    }
}
