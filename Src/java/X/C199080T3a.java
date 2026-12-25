package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import ttpobfuscated.g4;

/* renamed from: X.0T3a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class C199080T3a {
    public final boolean LIZ;
    public int LJIIL;
    public Map<String, Object> LJIILJJIL;
    public final Map<String, Object> LJIILL;
    public String LIZIZ = g4.a;
    public String LIZJ = "";
    public String LIZLLL = "";
    public String LJ = "";
    public long LJFF = -1;
    public long LJI = -1;
    public long LJII = -1;
    public long LJIIIIZZ = -1;
    public long LJIIIZ = -1;
    public long LJIIJ = -1;
    public long LJIIJJI = -1;
    public String LJIILIIL = "spark_view";

    public C199080T3a(boolean z) {
        this.LIZ = z;
        this.LJIILL = z ? new ConcurrentHashMap<>() : new HashMap<>();
    }

    public final void LIZ(Object obj, String str) {
        if (this.LJIILJJIL == null) {
            this.LJIILJJIL = this.LIZ ? new ConcurrentHashMap<>() : new HashMap<>();
        }
        Map<String, Object> map = this.LJIILJJIL;
        if (map != null) {
            map.put(str, obj);
        }
    }

    public final Map<String, Object> LIZIZ() {
        User owner;
        Map<String, Object> map = this.LJIILJJIL;
        if (map != null) {
            this.LJIILL.putAll(map);
        }
        this.LJIILL.put("biz", this.LIZIZ);
        this.LJIILL.put("schema", this.LIZJ);
        this.LJIILL.put("url", this.LIZLLL);
        this.LJIILL.put("render_type", this.LJ);
        this.LJIILL.put("network_start", Long.valueOf(this.LJFF));
        this.LJIILL.put("network_end", Long.valueOf(this.LJI));
        this.LJIILL.put("container_create_start", Long.valueOf(this.LJII));
        this.LJIILL.put("container_create_end", Long.valueOf(this.LJIIIIZZ));
        this.LJIILL.put("url_load_start", Long.valueOf(this.LJIIIZ));
        this.LJIILL.put("url_load_end", Long.valueOf(this.LJIIJ));
        this.LJIILL.put("real_show", Long.valueOf(this.LJIIJJI));
        this.LJIILL.put("reuse_type", Integer.valueOf(this.LJIIL));
        this.LJIILL.put("spark_container_type", this.LJIILIIL);
        0AMP r0 = UserService.getInstance().user();
        long currentUserId = r0 != null ? r0.getCurrentUserId() : 0L;
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        long id = (room == null || (owner = room.getOwner()) == null) ? 0L : owner.getId();
        this.LJIILL.put("is_anchor", Integer.valueOf((id == 0 || currentUserId == 0 || id != currentUserId) ? 0 : 1));
        return this.LJIILL;
    }
}
