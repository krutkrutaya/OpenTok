package X;

import com.bytedance.android.livesdkapi.host.IHostUser;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0gJW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C116490gJW {
    public static final Map<String, Boolean> LIZIZ = 02y8.LJ(new Pair("skip_industry_selection", Boolean.FALSE));
    public final C116360gJJ LIZ;

    public C116490gJW(C115830gIS c115830gIS) {
        this.LIZ = new C116360gJJ(c115830gIS);
        IHostUser iHostUserLIZJ = 04jJ.LIZJ(IHostUser.class);
        if (iHostUserLIZJ != null) {
            Long.valueOf(iHostUserLIZJ.getCurUserId()).toString();
        }
    }

    public static 16hw LIZ() {
        return new 16hw(new C116530gJa(1800L));
    }
}
