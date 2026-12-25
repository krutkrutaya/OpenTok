package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0vph, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C220890vph {
    public static final /* synthetic */ int LJIIJ = 0;
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public volatile long LJ;
    public volatile long LJFF;
    public volatile long LJI;
    public volatile long LJII;
    public volatile boolean LJIIIIZZ;
    public volatile boolean LJIIIZ;

    public C220890vph(String str, String str2, String str3, String str4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
    }

    public final void LIZ(String str, Map<String, String> map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(map);
        linkedHashMap.put("source", this.LIZ);
        linkedHashMap.put("enter_from", this.LIZIZ);
        linkedHashMap.put("enter_method", this.LIZJ);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(':');
        sbLIZ.append(this.LIZJ);
        linkedHashMap.put("enter_info", 02y4.LIZIZ(sbLIZ));
        linkedHashMap.put("open_type", this.LIZLLL);
        09UP.LJI.getClass();
        09UP.LJ().sendEvent(str, linkedHashMap);
    }

    public final void LIZIZ(EnumC217890vkr enumC217890vkr, int i) {
        if (this.LJIIIIZZ) {
            return;
        }
        this.LJIIIIZZ = true;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("result_status", String.valueOf(enumC217890vkr.getValue()));
        if (i != 0) {
            linkedHashMap.put("error_code", String.valueOf(i));
        }
        long j = 0;
        if (this.LJI > 0 && this.LJII > this.LJI) {
            j = this.LJII - this.LJI;
        }
        linkedHashMap.put("network_duration", String.valueOf(j));
        LIZ("group_chat_list_result", linkedHashMap);
    }
}
