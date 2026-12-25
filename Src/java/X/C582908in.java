package X;

import android.content.Intent;
import com.ss.android.ugc.aweme.feed.infra.IFeedInfraService;
import java.util.Set;

/* renamed from: X.08in, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C582908in implements InterfaceC071503Qe {
    public static final Set<Integer> LIZJ;
    public static final Set<Integer> LIZLLL;
    public final boolean LIZ;
    public final Set<String> LIZIZ;

    static {
        Set<Integer> setLJLZ = C03BU.LJLZ(new Integer[]{11098, 11097, 11094, 11092, 11091, 11090, 11088, 11087, 11086, 11085});
        LIZJ = setLJLZ;
        LIZLLL = 06Y8.LJIILL(setLJLZ, C03BU.LJLZ(new Integer[]{10018, 10060, 10198, 10199, 10372, 10374, 11544, 11545, 11546, 11547, 11548, 11549, 11550, 11551, 11552, 11553, 11554, 11555, 11556, 11557, 11558, 11559, 11560, 11561, 11562, 11563, 11564}));
    }

    public C582908in(boolean z, Set<String> set) {
        this.LIZ = z;
        this.LIZIZ = C03SI.LLILII(set);
    }

    @Override // X.InterfaceC071503Qe
    public final 1CFb LIZ(0Afj r7) {
        String action;
        if (!LIZLLL.contains(Integer.valueOf(r7.LIZ))) {
            return null;
        }
        if (this.LIZ) {
            IFeedInfraService.LIZ.getClass();
            r7.LIZ(Boolean.valueOf(((IFeedInfraService) 0Q8r.LIZIZ.getValue()).LIZ()), "is_feed_system_popup_scope");
        }
        if (!LIZJ.contains(Integer.valueOf(r7.LIZ))) {
            return null;
        }
        if (!this.LIZ) {
            return 1CFb.LJ;
        }
        Object[] objArr = r7.LJ;
        if (objArr != null) {
            int length = objArr.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    break;
                }
                Object obj = objArr[i];
                if (!(obj instanceof Intent)) {
                    i++;
                } else if (obj != null && (action = ((Intent) obj).getAction()) != null && this.LIZIZ.contains(action)) {
                    r7.LIZ(action, "intent_action");
                    return null;
                }
            }
        }
        return 1CFb.LJ;
    }

    @Override // X.InterfaceC071503Qe
    public final String name() {
        return "SystemDialogGuardHandler";
    }
}
