package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.Map;

/* renamed from: X.15Xe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1668615Xe implements InterfaceC05830MFj {
    public final /* synthetic */ Room LIZ;
    public final /* synthetic */ 0SeQ LIZIZ;
    public final /* synthetic */ Map<String, String> LIZJ;

    public C1668615Xe(Room room, 0SeQ r2, Map<String, String> map) {
        this.LIZ = room;
        this.LIZIZ = r2;
        this.LIZJ = map;
    }

    @Override // X.InterfaceC05830MFj
    public final void onShow() {
        C1668315Xb.LIZJ(this.LIZ, "show", this.LIZJ, this.LIZIZ.getContext().getResources().getConfiguration().orientation != 2);
        0HDk.J5.LIZJ(Long.valueOf(System.currentTimeMillis()));
    }
}
