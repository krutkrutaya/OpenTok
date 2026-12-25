package X;

import com.bytedance.android.livesdkapi.host.IHostConfig;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0J6m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class C105500J6m {
    public final Map<EnumC105520J6o, List<InterfaceC105480J6k>> LIZ = new HashMap();
    public final Map<EnumC105540J6q, List<InterfaceC105480J6k>> LIZIZ = new HashMap();
    public final Map<EnumC105520J6o, InterfaceC105510J6n> LIZJ = new HashMap();
    public final Map<String, InterfaceC105480J6k> LIZLLL = new HashMap();
    public final Map<String, InterfaceC105510J6n> LJ = new HashMap();
    public volatile boolean LJFF = false;

    public final void LIZ() {
        if (!this.LJFF) {
            ((IHostConfig) C132404jJ.LIZJ(IHostConfig.class)).LD1();
        }
        this.LJFF = true;
    }
}
