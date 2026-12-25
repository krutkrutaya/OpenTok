package X;

import android.content.Context;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.gift.IGiftService;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* renamed from: X.0gir, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C132200gir extends 0MJM<C132340gj5> {
    public final List<String> LIZIZ = Collections.singletonList("webcast_gallery_opt_out_setting");

    /* JADX WARN: Type inference failed for: r0v2, types: [X.0gis] */
    public final boolean LIZIZ(Context context, final C132340gj5 c132340gj5, final Map<String, String> map) {
        FragmentManager fragmentManagerLJJ = 0Rzy.LJJ(context, true);
        if (fragmentManagerLJJ == null) {
            return false;
        }
        04jJ.LIZJ(IGiftService.class).openGiftSetting(fragmentManagerLJJ, (C132210gis) new Object(c132340gj5, map) { // from class: X.0gis
            public final C132340gj5 LIZ;
            public final Map<String, String> LIZIZ;

            {
                this.LIZ = c132340gj5;
                this.LIZIZ = map;
            }
        });
        return true;
    }

    public final List<String> LIZLLL() {
        return this.LIZIZ;
    }
}
