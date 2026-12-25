package X;

import android.os.SystemClock;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostLynxTwoMatchInviteePanelUrlSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveLynxMatchInviteeLoadFailedDismissDialogSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveLynxMatchInviteeTimeOutDurationSetting;
import com.bytedance.android.livesdk.model.message.LinkMicBattleMessage;
import com.bytedance.android.livesdk.model.message.battle.BattleSetting;
import com.bytedance.hybrid.spark.SparkContext;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS377S0200000_36_I1;
import kotlin.jvm.internal.AwS408S0200000_36_I1;
import kotlin.jvm.internal.AwS59S0200100_36_I1;
import org.json.JSONObject;

/* renamed from: X.1Jdy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C198341Jdy extends 17Q0 {
    public static final Set<String> LLLII = C03BU.LJLZ(new String[]{"active", "time_out", "cancelled", "cohost_end", "reject_by_other"});
    public final LinkMicBattleMessage LLJJJJ;
    public final C1JUZ LLJJJJJIL;
    public final List<0Sfh> LLJJJJLIIL;
    public final List<0Sfh> LLJJL;
    public final C038Y<List<0Sfh>, List<0Sfh>, 0RXi, Unit> LLJJLIIIJLLLLLLLZ;
    public final Function0<Unit> LLJL;
    public final Function1<Boolean, Unit> LLJLIL;
    public final Function1<EnumC196071JXc, Unit> LLJLILLLLZIIL;
    public final Function1<EnumC196071JXc, Unit> LLJLL;
    public final Function0<Unit> LLJLLIL;
    public C2583040a LLJLLL;
    public boolean LLJZ;
    public SparkContext LLJZIJLIL;
    public long LLL;
    public boolean LLLF;
    public boolean LLLFF;
    public C198401Je4 LLLFFI;
    public final String LLLFZ = LiveCoHostLynxTwoMatchInviteePanelUrlSetting.INSTANCE.getValue();
    public final boolean LLLI = true;

    public C198341Jdy(LinkMicBattleMessage linkMicBattleMessage, C1JUZ c1juz, List list, List list2, C038Y c038y, AwS408S0200000_36_I1 awS408S0200000_36_I1, Function1 function1, AwS377S0200000_36_I1 awS377S0200000_36_I1, Function1 function12, C198321Jdw c198321Jdw) {
        this.LLJJJJ = linkMicBattleMessage;
        this.LLJJJJJIL = c1juz;
        this.LLJJJJLIIL = list;
        this.LLJJL = list2;
        this.LLJJLIIIJLLLLLLLZ = c038y;
        this.LLJL = awS408S0200000_36_I1;
        this.LLJLIL = function1;
        this.LLJLILLLLZIIL = awS377S0200000_36_I1;
        this.LLJLL = function12;
        this.LLJLLIL = c198321Jdw;
    }

    public static void LLFFF(C198341Jdy c198341Jdy, String str, boolean z, int i) {
        if ((i & 1) != 0) {
            str = null;
        }
        if ((i & 2) != 0) {
            z = false;
        }
        if (c198341Jdy.LLJZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("dismiss skipped: already notified FE (isSticky=");
            sbLIZ.append(z);
            sbLIZ.append(", reason=");
            sbLIZ.append(str);
            sbLIZ.append(')');
            06Q7.LIZIZ("LynxPage", 02y4.LIZIZ(sbLIZ));
            return;
        }
        c198341Jdy.LLJZ = true;
        String strLIZ = C198351Jdz.LIZ(str);
        c198341Jdy.LLFII(strLIZ);
        JSONObject jSONObjectPut = new JSONObject().put("reason", strLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("dismiss FE panel reason=");
        sbLIZ2.append(strLIZ);
        sbLIZ2.append(" (raw=");
        sbLIZ2.append(str);
        sbLIZ2.append(") isSticky=");
        sbLIZ2.append(z);
        06Q7.LJIIIZ("LynxPage", 02y4.LIZIZ(sbLIZ2));
        c198341Jdy.LL(jSONObjectPut, "match_invitee_dismiss_invitation_panel", z);
    }

    public final void LJJII(C03GF c03gf) {
        this.LLLF = true;
        this.LLL++;
        LLFII(null);
        LLF();
        C2583040a c2583040a = this.LLJLLL;
        if (c2583040a != null) {
            c2583040a.LIZ(null);
        }
        this.LLJLLL = null;
        this.LLJZIJLIL = null;
    }

    public final void LJJIJIL(C03GF c03gf, String str, C1533913q8 c1533913q8) {
        05lY r0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLoadFailed: url=");
        sbLIZ.append(str);
        sbLIZ.append(", error=");
        sbLIZ.append(c1533913q8.LIZ());
        06Q7.LJ("LynxPage", 02y4.LIZIZ(sbLIZ));
        C2583040a c2583040a = this.LLJLLL;
        if (c2583040a != null) {
            c2583040a.LIZ(null);
        }
        this.LLL++;
        String str2 = c1533913q8.LIZIZ;
        if (str2 == null) {
            str2 = "unknown_error";
        }
        C198351Jdz.LIZIZ(this.LLJJJJJIL, 1, str2, this.LLLFFI, c1533913q8);
        this.LLJLLIL.invoke();
        if (!LiveLynxMatchInviteeLoadFailedDismissDialogSetting.INSTANCE.isEnabled()) {
            LLFFF(this, null, true, 1);
            return;
        }
        if (this.LLJZ) {
            06Q7.LIZIZ("LynxPage", "dismissDialog skipped: already dismissed");
            return;
        }
        this.LLJZ = true;
        06Q7.LJIIIZ("LynxPage", "dismissDialog via sparkContext.getContainer().close()");
        SparkContext sparkContext = this.LLJZIJLIL;
        if (sparkContext == null || (r0 = sparkContext.LJJJJI()) == null) {
            return;
        }
        r0.close();
    }

    public final void LJJJ(C03GF c03gf) {
        C198401Je4 c198401Je4 = this.LLLFFI;
        if (c198401Je4 == null || c198401Je4.LJIIIZ != 0) {
            return;
        }
        c198401Je4.LJIIIZ = SystemClock.elapsedRealtime();
        Map mapLIZ = C198371Je1.LIZ(c198401Je4);
        mapLIZ.put("duration_open_init_to_load_finish_ms", String.valueOf(c198401Je4.LJIIIZ - c198401Je4.LJII));
        long j = c198401Je4.LJIIIIZZ;
        mapLIZ.put("duration_spark_init_to_load_finish_ms", j == 0 ? "-1" : String.valueOf(c198401Je4.LJIIIZ - j));
        C198371Je1.LJ("livesdk_match_lynx_invitee_load_finish", mapLIZ);
    }

    public final void LJJLIIIJLJLI(0BmV r10) {
        C198401Je4 c198401Je4 = this.LLLFFI;
        if (c198401Je4 == null || c198401Je4.LJIIJ != 0) {
            return;
        }
        c198401Je4.LJIIJ = SystemClock.elapsedRealtime();
        Map mapLIZ = C198371Je1.LIZ(c198401Je4);
        mapLIZ.put("duration_open_init_to_runtime_ready_ms", String.valueOf(c198401Je4.LJIIJ - c198401Je4.LJII));
        long j = c198401Je4.LJIIIZ;
        mapLIZ.put("duration_load_finish_to_runtime_ready_ms", j == 0 ? "-1" : String.valueOf(c198401Je4.LJIIJ - j));
        C198371Je1.LJ("livesdk_match_lynx_invitee_runtime_ready", mapLIZ);
    }

    public final List<String> LJLLLLLL() {
        return AnonymousClass0304.LJIIJJI("match_invitee_panel_on_ready", "match_invitee_accept_invitation", "match_invitee_reject_invitation");
    }

    public final boolean LJLZ() {
        return this.LLLI;
    }

    public final String LJZ() {
        return this.LLLFZ;
    }

    public final void LJZI(SparkContext sparkContext) {
        this.LLJZIJLIL = sparkContext;
        C198401Je4 c198401Je4 = this.LLLFFI;
        if (c198401Je4 != null && c198401Je4.LJIIIIZZ == 0) {
            c198401Je4.LJIIIIZZ = SystemClock.elapsedRealtime();
            Map mapLIZ = C198371Je1.LIZ(c198401Je4);
            mapLIZ.put("duration_open_init_to_spark_init_ms", String.valueOf(c198401Je4.LJIIIIZZ - c198401Je4.LJII));
            mapLIZ.put("duration_invite_to_spark_init_ms", String.valueOf(C198371Je1.LIZIZ(c198401Je4.LJI)));
            C198371Je1.LJ("livesdk_match_lynx_invitee_spark_init", mapLIZ);
        }
        if (this.LLLFF) {
            06Q7.LIZIZ("LynxPage", "onFallback watchdog skipped: FE already ready");
            return;
        }
        long value = LiveLynxMatchInviteeTimeOutDurationSetting.INSTANCE.getValue();
        if (value > 0) {
            this.LLJLLL = 0T1D.LIZIZ(066Z.LL, new C198361Je0(value, this, null));
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onFallback watchdog disabled (duration=");
        sbLIZ.append(value);
        sbLIZ.append(')');
        06Q7.LIZIZ("LynxPage", 02y4.LIZIZ(sbLIZ));
    }

    public final void LLFII(String str) {
        C198401Je4 c198401Je4 = this.LLLFFI;
        if (c198401Je4 == null || this.LLLFF || c198401Je4.LJIIJJI) {
            return;
        }
        c198401Je4.LJIIJJI = true;
        String strLIZ = C198351Jdz.LIZ(str);
        Map mapLIZ = C198371Je1.LIZ(c198401Je4);
        mapLIZ.put("abort_reason", strLIZ);
        mapLIZ.put("duration_open_init_to_abort_ms", String.valueOf(SystemClock.elapsedRealtime() - c198401Je4.LJII));
        C198371Je1.LJ("livesdk_match_lynx_invitee_open_abort", mapLIZ);
    }

    public final void pb1(C096U c096u) {
        0Mbk r0;
        C198401Je4 c198401Je4;
        0Mbk r02;
        0Mbk r03;
        String str = c096u.LIZ;
        int iHashCode = str.hashCode();
        int iAsInt = 0;
        zAsBoolean = false;
        boolean zAsBoolean = false;
        iAsInt = 0;
        if (iHashCode == -2051933380) {
            if (str.equals("match_invitee_reject_invitation")) {
                LinkMicBattleMessage linkMicBattleMessage = this.LLJJJJ;
                BattleSetting battleSetting = linkMicBattleMessage.battleSetting;
                C198391Je3.LIZIZ(this.LLJJJJ.leagueInfoMap, battleSetting != null ? battleSetting.inviteType : 0, linkMicBattleMessage.actionByUserId, battleSetting != null ? Integer.valueOf((int) battleSetting.sourceType) : null);
                0Dfx r1 = c096u.LIZIZ;
                if (r1 != null && (r0 = r1.get("reason")) != null) {
                    iAsInt = r0.asInt();
                }
                Function1<EnumC196071JXc, Unit> function1 = this.LLJLILLLLZIIL;
                EnumC196071JXc.Companion.getClass();
                function1.invoke(iAsInt != 0 ? iAsInt != 1 ? EnumC196071JXc.TIME_OUT : EnumC196071JXc.TIME_OUT : EnumC196071JXc.DECLINE_BUTTON);
                return;
            }
            return;
        }
        if (iHashCode != -791732485) {
            if (iHashCode == 250474035 && str.equals("match_invitee_accept_invitation")) {
                LinkMicBattleMessage linkMicBattleMessage2 = this.LLJJJJ;
                BattleSetting battleSetting2 = linkMicBattleMessage2.battleSetting;
                C198391Je3.LIZ(this.LLJJJJ.leagueInfoMap, battleSetting2 != null ? battleSetting2.inviteType : 0, linkMicBattleMessage2.actionByUserId, battleSetting2 != null ? Integer.valueOf((int) battleSetting2.sourceType) : null);
                0Dfx r12 = c096u.LIZIZ;
                if (r12 != null && (r03 = r12.get("success")) != null && r03.asBoolean()) {
                    this.LLJL.invoke();
                    return;
                }
                0Dfx r13 = c096u.LIZIZ;
                if (r13 != null && (r02 = r13.get("isBattleInvalid")) != null) {
                    zAsBoolean = r02.asBoolean();
                }
                this.LLJLIL.invoke(Boolean.valueOf(zAsBoolean));
                return;
            }
            return;
        }
        if (str.equals("match_invitee_panel_on_ready")) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onReceiveJsEvent: INIT_FE_TO_NATIVE_EVENT, onFallbackJob:");
            sbLIZ.append(this.LLJLLL);
            06Q7.LJIIIZ("LynxPage", 02y4.LIZIZ(sbLIZ));
            boolean z = !this.LLLFF;
            this.LLLFF = true;
            C2583040a c2583040a = this.LLJLLL;
            if (c2583040a != null) {
                c2583040a.LIZ(null);
            }
            if (z && (c198401Je4 = this.LLLFFI) != null) {
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                long j = c198401Je4.LJIIIIZZ;
                long j2 = j == 0 ? -1L : jElapsedRealtime - j;
                Map mapLIZ = C198371Je1.LIZ(c198401Je4);
                mapLIZ.put("duration_spark_init_to_fe_ready_ms", String.valueOf(j2));
                long j3 = c198401Je4.LJIIJ;
                mapLIZ.put("duration_runtime_ready_to_fe_ready_ms", j3 == 0 ? "-1" : String.valueOf(jElapsedRealtime - j3));
                mapLIZ.put("duration_open_init_to_fe_ready_ms", String.valueOf(jElapsedRealtime - c198401Je4.LJII));
                mapLIZ.put("duration_invite_to_fe_ready_ms", String.valueOf(C198371Je1.LIZIZ(c198401Je4.LJI)));
                C198371Je1.LJ("livesdk_match_lynx_invitee_fe_ready", mapLIZ);
            }
            this.LLJJLIIIJLLLLLLLZ.invoke(this.LLJJJJLIIL, this.LLJJL, 0RXi.MATCH_TYPE_1V1);
            Long lLIZ = C1JPL.LIZ(this.LLJJJJ);
            if (lLIZ == null) {
                06Q7.LIZIZ("LynxPage", "goofy metadata skipped: not concrete Goofy Specific-effect");
                return;
            }
            long j4 = this.LLL + 1;
            this.LLL = j4;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("goofy metadata resolve start resourceId=");
            sbLIZ2.append(lLIZ);
            sbLIZ2.append(" token=");
            sbLIZ2.append(j4);
            06Q7.LJIIIZ("LynxPage", 02y4.LIZIZ(sbLIZ2));
            0T1D.LIZIZ(066Z.LL, new 0aJX(String.valueOf(lLIZ.longValue()), new AwS59S0200100_36_I1(this, j4, lLIZ, 6), (InterfaceC252503z4) null));
        }
    }
}
