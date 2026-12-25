package X;

import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchCatchBeansMetricsToggleSettings;

/* renamed from: X.1JZf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C196621JZf extends C1JUO {
    public static final /* synthetic */ int LJIIIZ = 0;
    public final String LJIIIIZZ = "ttlive_client_anchor_game_monitor";

    @Override // X.C1JUO
    public final int LJIJI() {
        return 1;
    }

    @Override // X.C1JUO
    public final String LJIJJ() {
        return this.LJIIIIZZ;
    }

    public final void LJJI(String str) {
        if (LiveMatchCatchBeansMetricsToggleSettings.INSTANCE.isEnable()) {
            LJJIFFI(str, (C200231Jh1) null);
        }
    }

    public final void LJJJJLL(0u0o r4) {
        LJIIL(r4.getValue(), "message_type", true);
        LJJI("game_receive_fe_message");
    }

    public final void LJJJJZ(0tyP r4) {
        LJIIL(r4.getValue(), "message_type", true);
        LJJI("game_receive_server_message");
    }

    public final void LJJJJZI(int i, long j, String str) {
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "process_duration", Long.valueOf(j), true);
        LJIIL(Integer.valueOf(i), "spawn_error_code", true);
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "spawn_error_reason", str, true);
        LJJI("game_process_combo_message");
    }
}
