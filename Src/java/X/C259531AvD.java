package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.service.ISearchContextAbilityService;
import kotlin.jvm.internal.AFwS264S0000000_32_I1;

/* renamed from: X.1AvD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C259531AvD implements 09c9 {
    public final long LL;

    static {
        ((ISearchContextAbilityService) ServiceManager.get().getService(ISearchContextAbilityService.class)).LIZJ().jT().LIZIZ(02zz.LIZ(C259531AvD.class), AFwS264S0000000_32_I1.get$arr$(43));
    }

    public C259531AvD() {
        this(0L);
    }

    public C259531AvD(long j) {
        this.LL = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C259531AvD) && this.LL == ((C259531AvD) obj).LL;
    }

    public final int hashCode() {
        return 00fM.S2(this.LL);
    }

    public final boolean isLog() {
        return 0Acw.LIZ();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MusicSearchUpdateSessionAction(currentSearchSession=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
