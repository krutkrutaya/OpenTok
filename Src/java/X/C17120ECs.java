package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.search.service.ISearchContextStateService;
import java.util.Map;
import java.util.Objects;

/* renamed from: X.0ECs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C17120ECs extends C17110ECr {
    public static final C17140ECu LLII = new Object() { // from class: X.0ECu
        public static boolean LIZ(long j, boolean z) {
            0Cx5.LIZ.getClass();
            if (0Cx5.LIZ() == 1 || 0Cx5.LIZ() == 2) {
                long j2 = j / 1000;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("logVideoPlayFinishEvent: ");
                sbLIZ.append(j);
                sbLIZ.append(", isSinglePicMode: ");
                sbLIZ.append(z);
                02y4.LIZIZ(sbLIZ);
                if (0Cx5.LIZ() == 1 && z) {
                    if (j2 < 0CtY.LIZ()) {
                        return false;
                    }
                } else if (0Cx5.LIZ() == 2 && j2 < 0CtY.LIZ()) {
                    return false;
                }
            }
            return true;
        }
    };

    public C17120ECs(String str, String str2, String str3, boolean z, Aweme aweme) {
        String str4;
        Music music;
        ((08Sg) this).LIZLLL = str;
        this.LJJLIIIJL = str2;
        LJIJI(aweme);
        this.LJLIIL = str3;
        String idStr = null;
        this.LLFZ = Objects.equals(str, "homepage_hot") ? aweme != null ? aweme.getRecReasonTag() : null : null;
        this.LLI = Objects.equals(str, "homepage_hot") ? aweme != null ? aweme.getRecReasonsStruct() : null : null;
        if (aweme != null && (music = aweme.getMusic()) != null) {
            idStr = music.getIdStr();
        }
        this.LJLJLLL = idStr;
        if (((ISearchContextStateService) ServiceManager.get().getService(ISearchContextStateService.class)).LJI(str)) {
            for (Map.Entry<String, String> entry : C0FHR.LIZIZ.LJIILL(aweme, str).entrySet()) {
                LJ(entry.getKey(), entry.getValue());
            }
        }
        if (z) {
            LJ("from_page", "graphic_detail");
            ((0ADm) this).LJIL = 1;
            str4 = "1";
        } else {
            str4 = "0";
        }
        LJ("in_fullpage", str4);
    }
}
