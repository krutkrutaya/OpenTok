package X;

import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0S5U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S5U implements C0S5T {
    public final List<C0S5T> LIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C0S5U(List<? extends C0S5T> list) {
        this.LIZ = list;
    }

    @Override // X.C0S5T
    public final void LIZ(Fragment fragment, Room room) {
        Iterator<T> it = this.LIZ.iterator();
        while (it.hasNext()) {
            ((C0S5T) it.next()).LIZ(fragment, room);
        }
    }

    @Override // X.C0S5T
    public final void LIZIZ(LivePlayFragment livePlayFragment, Room room, long j, String str, boolean z, String str2, 0P6j r20, HashMap map) {
        Iterator<T> it = this.LIZ.iterator();
        while (it.hasNext()) {
            ((C0S5T) it.next()).LIZIZ(livePlayFragment, room, j, str, z, str2, r20, map);
        }
    }
}
