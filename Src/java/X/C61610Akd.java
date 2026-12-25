package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0Akd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C61610Akd implements 06bU {
    public Integer LL;
    public Integer LLJJIJI;
    public Boolean LLJJIJIIJIL;
    public Boolean LLJJIJIL;

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final Map<String, Object> filteredParams() {
        return keyParams();
    }

    public final Map<String, Object> getExtraParam() {
        return 02y9.LJII();
    }

    public final Map<String, Object> keyParams() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("is_landscape_screen", null);
        linkedHashMap.put("encouraged_tablet_fullscreen", this.LL);
        linkedHashMap.put("encouraged_tablet_rotation", this.LLJJIJI);
        linkedHashMap.put("did_fast_forward", this.LLJJIJIIJIL);
        linkedHashMap.put("did_rewind", this.LLJJIJIL);
        return linkedHashMap;
    }
}
