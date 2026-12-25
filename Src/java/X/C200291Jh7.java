package X;

import com.bytedance.android.live.liveinteract.match.model.BattleQuickStartRequest;
import com.bytedance.android.live.liveinteract.match.model.BattleQuickStartResponse;

/* renamed from: X.1Jh7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C200291Jh7 extends 0Tya implements InterfaceC200371JhF {
    public long LJI;
    public final String LJII = "ttlive_client_anchor_cohost_monitor";

    @Override // X.InterfaceC200371JhF
    public final void LIZ(BattleQuickStartResponse.ResponseData responseData) {
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "battle_id", Long.valueOf(this.LJI), true);
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "is_last_start", Integer.valueOf(responseData.isLastStart ? 1 : 0), true);
        LJIIL("team_pair", "scene", true);
        LJJIFFI("tech_quick_start_response_success", (C200231Jh1) null);
    }

    @Override // X.InterfaceC200371JhF
    public final void LIZIZ(BattleQuickStartRequest battleQuickStartRequest) {
        this.LJI = battleQuickStartRequest.battleId;
        LJIIL("team_pair", "scene", true);
        LJJIFFI("tech_quick_start_request", (C200231Jh1) null);
    }

    public final String LJIJJ() {
        return this.LJII;
    }

    public final boolean LJIJJLI() {
        return true;
    }

    @Override // X.InterfaceC200371JhF
    public final void onFailure(Throwable th) {
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "battle_id", Long.valueOf(this.LJI), true);
        LJIIJJI(th);
        LJIIL("team_pair", "scene", true);
        LJJIFFI("tech_quick_start_response_error", (C200231Jh1) null);
    }
}
