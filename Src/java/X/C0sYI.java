package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;

/* renamed from: X.0SYI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SYI {
    public final LifecycleOwner LIZ;
    public final Room LIZIZ;
    public final DataChannel LIZJ;
    public final boolean LIZLLL;
    public final Map<String, Long> LJ;
    public final boolean LJFF = 04jJ.LIZJ(IHostAppContext.class).isLocalTest();

    public C0SYI(LifecycleOwner lifecycleOwner, Room room, DataChannel dataChannel, boolean z, Map<String, Long> map) {
        this.LIZ = lifecycleOwner;
        this.LIZIZ = room;
        this.LIZJ = dataChannel;
        this.LIZLLL = z;
        this.LJ = map;
    }
}
