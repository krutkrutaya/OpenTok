package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Map;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AuU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class C259081AuU implements 0GdS, 0MIa {
    public final Aweme LL;
    public final Map<String, String> LLJJIJI;
    public final C253561Ala LLJJIJIIJIL = new C253561Ala(new AwS553S0100000_32_I1(this, 885));
    public final boolean LLJJIJIL = 0RkP.LIZ();

    public C259081AuU(Aweme aweme, Map map) {
        this.LL = aweme;
        this.LLJJIJI = map;
    }

    public final boolean LLILL() {
        return this.LLJJIJIL;
    }

    public C253561Ala LLLLLLLZIL() {
        return this.LLJJIJIIJIL;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public Aweme getAweme() {
        return this.LL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }
}
