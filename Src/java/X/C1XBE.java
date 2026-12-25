package X;

import com.bytedance.memrelief.pressure.AddrSpaceLevel;
import com.bytedance.memrelief.pressure.AddrSpacePressure;
import org.json.JSONObject;

/* renamed from: X.1XbE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XbE implements Runnable {
    public final /* synthetic */ 03KK LL;
    public final /* synthetic */ AddrSpacePressure LLJJIJI;

    public C1XbE(03KK r1, AddrSpacePressure addrSpacePressure) {
        this.LL = r1;
        this.LLJJIJI = addrSpacePressure;
    }

    public final void LIZ() {
        AddrSpacePressure.Companion.getClass();
        AddrSpaceLevel currentLevel = 0QKK.LIZ().getCurrentLevel();
        if (currentLevel == null) {
            currentLevel = AddrSpaceLevel.UNKNOWN;
        }
        this.LL.element++;
        try {
            03T9.LJI("addr_space_level", new JSONObject().put("level", currentLevel.name()).put("index", this.LL.element).put("background", 03C4.LJI()), new JSONObject().put("chunk_kb", this.LLJJIJI.getLastLargestChunkKb()).put("usable_kb", this.LLJJIJI.getLastUsableChunkKb()), (JSONObject) null);
        } catch (Throwable unused) {
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("GlobalAddrSpacePressure@6b4d.startReport$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GlobalAddrSpacePressure@6b4d.startReport$1");
        }
        02xm.LIZIZ("GlobalAddrSpacePressure@6b4d.startReport$1");
    }
}
