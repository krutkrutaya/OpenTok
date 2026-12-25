package X;

import com.bytedance.android.live.gift.IGiftService;

/* renamed from: X.167K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public abstract class C167K extends 0PYT {
    public C167K(String str) {
        super(str);
    }

    public final void LIZJ() {
        LIZ("recharge_live_scene", 04jJ.LIZJ(IGiftService.class).getRoomStatus());
    }

    public final void LIZLLL(int i, boolean z) {
        LIZ("bind_type", (i == 1 || i == 2) ? "only_auth" : (i == 4 || i == 5) ? z ? "bind_n_auth" : "only_bind" : "");
    }
}
