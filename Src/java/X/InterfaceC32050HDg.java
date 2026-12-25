package X;

import com.google.gson.reflect.TypeToken;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0HDg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public interface InterfaceC32050HDg {
    public static final 0AFA<Boolean> Tg;
    public static final 0AFA<Boolean> Ug;
    public static final 0AFA<Boolean> Vg;
    public static final 0AFA<Boolean> Wg;
    public static final 0AFA<Boolean> Xg;
    public static final 0AFA<Boolean> Yg;
    public static final 0AFA<Map<String, Boolean>> Zg;
    public static final 0AFA<Map<String, Boolean>> ah;
    public static final 0AFA<Map<String, Boolean>> bh;
    public static final 0AFA<Boolean> ch;

    static {
        Boolean bool = Boolean.FALSE;
        Tg = new 0AFA<>("in_preview_has_enter_try_mode_room", Boolean.class, bool);
        Ug = new 0AFA<>("has_enter_try_mode_room", Boolean.class, bool);
        Boolean bool2 = Boolean.TRUE;
        Vg = new 0AFA<>("try_mode_co_host_webp_showed", Boolean.class, bool2);
        Wg = new 0AFA<>("try_mode_multi_guest_webp_showed", Boolean.class, bool2);
        Xg = new 0AFA<>("try_mode_interaction_webp_showed", Boolean.class, bool2);
        Yg = new 0AFA<>("try_mode_gifts_webp_showed", Boolean.class, bool2);
        Zg = new 0AFA<>("try_mode_guidance_option_one", new TypeToken<Map<String, Boolean>>() { // from class: X.0gXg
        }.getType(), new HashMap());
        ah = new 0AFA<>("try_mode_guidance_option_two", new TypeToken<Map<String, Boolean>>() { // from class: X.0gXh
        }.getType(), new HashMap());
        bh = new 0AFA<>("try_mode_guidance_option_three", new TypeToken<Map<String, Boolean>>() { // from class: X.0gXi
        }.getType(), new HashMap());
        ch = new 0AFA<>("in_preview_has_enter_preview_fragment", Boolean.class, bool);
    }
}
