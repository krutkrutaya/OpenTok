package X;

import android.content.Context;
import com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.16Qg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public abstract class AbstractC1859816Qg implements C16UG, 140W {
    public final AbstractC1858016Po LIZ;
    public final C16RB LIZIZ;
    public final long LIZJ = System.currentTimeMillis();
    public final Map<String, String> LIZLLL;

    public AbstractC1859816Qg(AbstractC1858016Po abstractC1858016Po, C16RB c16rb) {
        this.LIZ = abstractC1858016Po;
        this.LIZIZ = c16rb;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Map<String, String> map = abstractC1858016Po.LJ;
        if (map != null) {
            linkedHashMap.putAll(map);
        }
        this.LIZLLL = linkedHashMap;
    }

    public static final C16QL LIZLLL() {
        ISubscribeService iSubscribeServiceLIZJ;
        C16QL c16qlLIZ;
        Context contextLIZ = 0H9X.LIZ();
        return (contextLIZ == null || (iSubscribeServiceLIZJ = 04jJ.LIZJ(ISubscribeService.class)) == null || iSubscribeServiceLIZJ.Mp() == null || (c16qlLIZ = 0SiQ.LIZ(contextLIZ)) == null) ? new C16QL() : c16qlLIZ;
    }

    public final void LIZJ(13T6 r1) {
    }
}
