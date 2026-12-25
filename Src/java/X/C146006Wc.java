package X;

import java.util.HashMap;
import org.json.JSONObject;

/* renamed from: X.06Wc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C146006Wc {
    public String LIZ;
    public String LIZIZ;
    public int LIZJ;
    public int LIZLLL = 1;
    public String LJ;

    public C146006Wc(String str) {
        this.LIZ = str;
    }

    public final String LIZ() {
        HashMap map = new HashMap();
        map.put("scene_id", this.LIZ);
        map.put("brief_scene_id", this.LIZIZ);
        map.put("auto_play", Integer.valueOf(this.LIZJ));
        map.put("mute", 0);
        map.put("card_cnt", Integer.valueOf(this.LIZLLL));
        map.put("json", this.LJ);
        return 00fM.I3(new JSONObject(map));
    }
}
