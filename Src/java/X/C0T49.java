package X;

import android.content.Context;
import com.ss.android.ugc.aweme.DanmakuCompatibleReportAndLoginViewModel;
import com.ss.android.ugc.aweme.DanmakuEntranceAbility;
import com.ss.android.ugc.aweme.core.DanmakuViewModel;
import com.ss.android.ugc.aweme.eventtrack.eventfiles.ClickAddDanmakuEvent;
import com.ss.android.ugc.aweme.eventtrack.eventfiles.ExpandDanmakuEvent;
import com.ss.android.ugc.aweme.eventtrack.eventfiles.HideDanmakuEvent;
import com.ss.android.ugc.aweme.feed.landscape.LandscapeEntrancesControlAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.input.DanmakuInputFragment;
import com.ss.android.ugc.governance.eventbus.IEvent;
import java.util.Collections;

/* renamed from: X.0T49, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T49 {
    public static final C0T49 LIZ = new C0T49();
    public static boolean LIZIZ;

    public static void LIZ(C02LM c02lm, Aweme aweme, long j, DanmakuViewModel danmakuViewModel, 03cw r17, String str, C0TD0 c0td0, 0Pqy r20) {
        C201660TCy.LJI(new ClickAddDanmakuEvent(), Collections.singletonList(new 0O7J(c0td0.getValue(), r20.getValue(), 5)), aweme, 089Z.LJJI((Context) null, Boolean.FALSE, str));
        DanmakuEntranceAbility danmakuEntranceAbilityLIZ = 04nN.LIZ(r17, DanmakuEntranceAbility.class, (String) null);
        boolean zJl1 = danmakuEntranceAbilityLIZ != null ? danmakuEntranceAbilityLIZ.jl1() : LIZIZ();
        0M5T.LIZIZ().storeBoolean("already_tried_add_danmaku", true);
        if (zJl1) {
            try {
                LandscapeEntrancesControlAbility landscapeEntrancesControlAbilityLIZ = 04nN.LIZ(r17, LandscapeEntrancesControlAbility.class, (String) null);
                if (landscapeEntrancesControlAbilityLIZ != null) {
                    landscapeEntrancesControlAbilityLIZ.l80((0GGg) null);
                }
            } catch (Exception unused) {
            }
        }
        DanmakuInputFragment.LLJJLIIIJLLLLLLLZ.getClass();
        if (c02lm != null) {
            new DanmakuInputFragment(r17, danmakuViewModel, new 1SKF(aweme, j, "", false, "")).show(c02lm.getSupportFragmentManager(), "DanmakuInputFragment");
        }
    }

    public static boolean LIZIZ() {
        return !0M5T.LIZIZ().getBoolean("already_tried_add_danmaku", false) && 0M5T.LIZIZ().getInt("danmaku_active_day_count_number", 0) <= C0T4A.LIZ;
    }

    public static void LIZJ(final boolean z, Aweme aweme, String str, C0TD0 c0td0, 0Pqy r10) {
        0M5T.LIZIZ().storeBoolean("danmaku_allow_show", z);
        if (z) {
            C201660TCy.LJI(new ExpandDanmakuEvent(), Collections.singletonList(new 0O7J(c0td0.getValue(), r10.getValue(), 5)), aweme, 089Z.LJJI((Context) null, Boolean.FALSE, str));
        } else {
            C201660TCy.LJI(new HideDanmakuEvent(), Collections.singletonList(new 0O7J(c0td0.getValue(), r10.getValue(), 5)), aweme, 089Z.LJJI((Context) null, Boolean.FALSE, str));
        }
        07Az.LIZ(new IEvent(z) { // from class: X.0T42
            public final boolean LIZ;

            {
                this.LIZ = z;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof C0T42) && this.LIZ == ((C0T42) obj).LIZ;
            }

            public final int hashCode() {
                return C128000fM.T2(this.LIZ);
            }

            public final /* synthetic */ IEvent post() {
                07Az.LIZ(this);
                return this;
            }

            public final /* synthetic */ IEvent postSticky() {
                07Az.LIZIZ(this);
                return this;
            }

            public final String toString() {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("DanmakuSwitchToggleEvent(allowShow=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(')');
                return C753602y4.LIZIZ(sbLIZ);
            }
        });
    }

    public static void LIZLLL(C02LM c02lm, DanmakuViewModel danmakuViewModel, 03cw r18, C0TD0 c0td0, 0Pqy r20, DanmakuCompatibleReportAndLoginViewModel danmakuCompatibleReportAndLoginViewModel) {
        Aweme aweme;
        String str;
        VideoItemParams videoItemParams = (VideoItemParams) danmakuViewModel.getItem();
        if (videoItemParams == null || (aweme = videoItemParams.getAweme()) == null) {
            return;
        }
        VideoItemParams videoItemParams2 = (VideoItemParams) danmakuViewModel.getItem();
        if (videoItemParams2 == null || (str = videoItemParams2.mEventType) == null) {
            str = "";
        }
        long currentPosition = 03Pu.LJJIIZI().getCurrentPosition();
        if (03j7.LJFF().isLogin()) {
            LIZ(c02lm, aweme, currentPosition, danmakuViewModel, r18, str, c0td0, r20);
            return;
        }
        if (danmakuCompatibleReportAndLoginViewModel == null || r20 == 0Pqy.IS_NOT_LANDSCAPE) {
            0VDA r3 = new 0VDA();
            C128000fM.LJJIL("group_id", aweme.getAid(), r3.LIZ);
            C128000fM.LJJIL("author_id", AwemeExtKt.getAuthorUid(aweme), r3.LIZ);
            C128000fM.LJJIL("log_pb", 08H1.LJIIJJI(aweme.getAid()), r3.LIZ);
            04su.LIZIZ(c02lm, str, "add_danmaku", r3.LIZ, new 1SKM(c02lm, aweme, currentPosition, danmakuViewModel, r18, str, c0td0, r20));
            return;
        }
        danmakuCompatibleReportAndLoginViewModel.LLJJIJIIJIL = true;
        danmakuCompatibleReportAndLoginViewModel.LLJJJIL = str;
        danmakuCompatibleReportAndLoginViewModel.LLJJJJ = "add_danmaku";
        0VDA r2 = new 0VDA();
        C128000fM.LJJIL("group_id", aweme.getAid(), r2.LIZ);
        C128000fM.LJJIL("author_id", AwemeExtKt.getAuthorUid(aweme), r2.LIZ);
        C128000fM.LJJIL("log_pb", 08H1.LJIIJJI(aweme.getAid()), r2.LIZ);
        danmakuCompatibleReportAndLoginViewModel.LLJJJJJIL = r2.LIZ;
        if (c02lm != null) {
            c02lm.finish();
        }
    }
}
