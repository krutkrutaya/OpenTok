package X;

import android.os.SystemClock;
import com.bytedance.android.live.liveinteract.match.model.BattleQuickStartRequest;
import com.bytedance.android.live.liveinteract.match.service.ILiveMatchService;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.chatroom.model.interact.BattleGamePlayContent;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveInteractBattleDurationSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveInteractBattleOpenTimeoutSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveTimeIncrementForBattleSetting;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Jh5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C200271Jh5 implements C1JXC {
    public final ILiveMatchService LIZ;
    public final InterfaceC200361JhE LIZIZ;
    public BattleQuickStartRequest LIZJ;
    public C200281Jh6 LIZLLL;
    public boolean LJ;
    public 0PnL LJFF;
    public C200331JhB LJII;
    public Set<Long> LJI = C03D8.INSTANCE;
    public final boolean LJIIIIZZ = SettingsManager.INSTANCE.getBooleanValue("live_quick_battle_quick_start_guard_enable", true);

    public C200271Jh5(ILiveMatchService iLiveMatchService, C200301Jh8 c200301Jh8, C200311Jh9 c200311Jh9) {
        this.LIZ = iLiveMatchService;
        this.LIZIZ = c200301Jh8;
        c200301Jh8.LIZJ(c200311Jh9);
    }

    @Override // X.C1JXF
    public final void LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Match widget is loaded. hasPendingReq=");
        sbLIZ.append(this.LIZLLL != null);
        sbLIZ.append('.');
        06Q7.LJIIIZ("QuickBattleQuickStartOrchestrator", 02y4.LIZIZ(sbLIZ));
        this.LJ = true;
        LJFF();
    }

    @Override // X.C1JXC
    public final void LIZIZ(long j, 0PnL r24, C204911JoZ c204911JoZ) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("orchestrateBattleStart, from=");
        sbLIZ.append(c204911JoZ.LIZIZ);
        06Q7.LJIIIZ("QuickBattleQuickStartOrchestrator", 02y4.LIZIZ(sbLIZ));
        if (this.LJFF != r24) {
            LIZLLL("link mic session changed");
            this.LJFF = r24;
        }
        if (!Intrinsics.LJI(c204911JoZ.LIZIZ, "im")) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("message is from=");
            sbLIZ2.append(c204911JoZ.LIZIZ);
            sbLIZ2.append(", expected im. Return");
            06Q7.LIZIZ("QuickBattleQuickStartOrchestrator", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        List<0Sfh> list = c204911JoZ.LIZ;
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(Long.valueOf(((0Sfh) it.next()).LJ));
        }
        this.LJI = C03SI.LLILII(arrayList);
        BattleGamePlayContent battleGamePlayContentLIZ = C204921Joa.LIZ(c204911JoZ);
        C200331JhB c200331JhB = null;
        if (battleGamePlayContentLIZ != null && C204921Joa.LIZIZ(c204911JoZ) && battleGamePlayContentLIZ.inviteType == 5) {
            c200331JhB = new C200331JhB(battleGamePlayContentLIZ.battleId, battleGamePlayContentLIZ.groupChannelId);
        }
        this.LJII = c200331JhB;
        int size = c204911JoZ.LIZ.size();
        if (size != 2) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("numConnectedUsers=");
            sbLIZ3.append(size);
            06Q7.LIZIZ("QuickBattleQuickStartOrchestrator", 02y4.LIZIZ(sbLIZ3));
            LIZLLL("connected user set changed");
            return;
        }
        if (!C204921Joa.LIZIZ(c204911JoZ)) {
            06Q7.LIZIZ("QuickBattleQuickStartOrchestrator", "no valid battleGameplayContent");
            LIZLLL("direct battle context is invalid");
            return;
        }
        if (battleGamePlayContentLIZ == null) {
            06Q7.LIZIZ("QuickBattleQuickStartOrchestrator", "battleGameplayContent is null");
            LIZLLL("direct battle context is missing");
            return;
        }
        if (battleGamePlayContentLIZ.inviteType != 5) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("inviteType ");
            sbLIZ4.append(battleGamePlayContentLIZ.inviteType);
            sbLIZ4.append(" is not direct battle");
            06Q7.LJ("QuickBattleQuickStartOrchestrator", 02y4.LIZIZ(sbLIZ4));
            LIZLLL("direct battle marker is invalid");
            return;
        }
        06Q7.LIZIZ("QuickBattleQuickStartOrchestrator", "Checks are done. try to call quick start");
        Set<Long> set = this.LJI;
        long j2 = battleGamePlayContentLIZ.groupChannelId;
        long j3 = battleGamePlayContentLIZ.battleId;
        BattleQuickStartRequest battleQuickStartRequest = new BattleQuickStartRequest();
        battleQuickStartRequest.channelId = j2;
        battleQuickStartRequest.battleId = j3;
        long value = LiveInteractBattleDurationSetting.INSTANCE.getValue();
        long value2 = LiveTimeIncrementForBattleSetting.INSTANCE.getValue() + value;
        battleQuickStartRequest.duration = value;
        battleQuickStartRequest.actualDuration = value2;
        battleQuickStartRequest.quickStartScene = 2;
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("channelId=");
        sbLIZ5.append(j2);
        sbLIZ5.append(", battleId=");
        sbLIZ5.append(j3);
        sbLIZ5.append(", duration=");
        sbLIZ5.append(value);
        sbLIZ5.append(", actualDuration=");
        sbLIZ5.append(value2);
        06Q7.LIZIZ("BattleQuickStartRequestFactory", 02y4.LIZIZ(sbLIZ5));
        if (battleQuickStartRequest.channelId <= 0 || battleQuickStartRequest.battleId <= 0) {
            06Q7.LJIIL("QuickBattleQuickStartOrchestrator", "The request is invalid");
            LIZLLL("quick start request is invalid");
            return;
        }
        BattleQuickStartRequest battleQuickStartRequest2 = this.LIZJ;
        if (battleQuickStartRequest2 == null || battleQuickStartRequest.battleId != battleQuickStartRequest2.battleId) {
            this.LIZJ = battleQuickStartRequest;
            this.LIZLLL = new C200281Jh6(battleQuickStartRequest, r24, r24.b(), C03SI.LLILII(set), new C200331JhB(battleGamePlayContentLIZ.battleId, battleGamePlayContentLIZ.groupChannelId), SystemClock.elapsedRealtime());
            LJFF();
        } else {
            06Q7.LJIIL("QuickBattleQuickStartOrchestrator", "The request was sent before");
            if (this.LJIIIIZZ) {
                LJFF();
            }
        }
    }

    public final void LIZJ(String str) {
        if (this.LIZLLL != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Clear pending quick start request. reason=");
            sbLIZ.append(str);
            06Q7.LJIIIZ("QuickBattleQuickStartOrchestrator", 02y4.LIZIZ(sbLIZ));
            this.LIZLLL = null;
        }
    }

    public final void LIZLLL(String str) {
        if (this.LJIIIIZZ) {
            LIZJ(str);
        }
    }

    public final void LJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Match widget is unloaded. hasPendingReq=");
        sbLIZ.append(this.LIZLLL != null);
        sbLIZ.append('.');
        06Q7.LJIIIZ("QuickBattleQuickStartOrchestrator", 02y4.LIZIZ(sbLIZ));
        this.LJ = false;
    }

    public final void LJFF() {
        0SCI r2;
        C200281Jh6 c200281Jh6 = this.LIZLLL;
        if (c200281Jh6 == null) {
            return;
        }
        boolean z = true;
        if (this.LJIIIIZZ) {
            if (SystemClock.elapsedRealtime() - c200281Jh6.LJFF >= TimeUnit.SECONDS.toMillis(LiveInteractBattleOpenTimeoutSetting.INSTANCE.getValue())) {
                LIZJ("quick start request expired");
                return;
            }
        }
        if (!this.LJ) {
            06Q7.LJIIL("QuickBattleQuickStartOrchestrator", "Match widget is not loaded, wait for it");
            return;
        }
        if (this.LJIIIIZZ) {
            0PnL r1 = this.LJFF;
            if (r1 == c200281Jh6.LIZIZ) {
                if (Intrinsics.LJI(r1 != null ? r1.b() : null, c200281Jh6.LIZJ)) {
                    if (!Intrinsics.LJI(this.LJI, c200281Jh6.LIZLLL)) {
                        LIZJ("connected user set is no longer current");
                        return;
                    } else if (!Intrinsics.LJI(this.LJII, c200281Jh6.LJ)) {
                        LIZJ("direct battle context is no longer current");
                        return;
                    }
                }
            }
            LIZJ("link mic session is no longer current");
            return;
        }
        if (this.LJIIIIZZ) {
            long j = c200281Jh6.LJ.LIZ;
            0SC5 r0 = this.LIZ.G21(true);
            if (r0 == null || r0.LJJJJI() != j) {
                z = false;
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("battle ");
                sbLIZ.append(j);
                sbLIZ.append(" runs on the rematch engine");
                06Q7.LJIIIZ("QuickBattleQuickStartOrchestrator", 02y4.LIZIZ(sbLIZ));
            }
            r2 = this.LIZ.ZA1(z);
        } else {
            r2 = this.LIZ.ZA1(false);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("matchState=");
        sbLIZ2.append(r2);
        06Q7.LJIIIZ("QuickBattleQuickStartOrchestrator", 02y4.LIZIZ(sbLIZ2));
        if (r2 == 0SCI.NONE) {
            if (this.LJIIIIZZ) {
                06Q7.LJIIL("QuickBattleQuickStartOrchestrator", "matchState is NONE. Keep pending quick start request.");
                return;
            } else {
                06Q7.LJ("QuickBattleQuickStartOrchestrator", "matchState is NONE. Can not start quick start.");
                LIZJ("match state is NONE");
                return;
            }
        }
        if (!this.LJIIIIZZ || !r2.isIdle()) {
            this.LIZLLL = null;
            06Q7.LJIIIZ("QuickBattleQuickStartOrchestrator", "Start to send quick start request to backend");
            this.LIZIZ.LIZIZ(c200281Jh6.LIZ, new AwS557S0100000_36_I1(this, 480), new AwS557S0100000_36_I1(this, 481));
        } else {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("match state is no longer valid: ");
            sbLIZ3.append(r2);
            LIZJ(02y4.LIZIZ(sbLIZ3));
        }
    }

    @Override // X.C1JXC
    public final void stop() {
        if (this.LJIIIIZZ) {
            LIZJ("orchestrator stopped");
            this.LJFF = null;
            this.LJI = C03D8.INSTANCE;
            this.LJII = null;
        }
        this.LIZIZ.LIZ();
    }
}
