package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.TranslateSearchDesc;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Pn5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C73270Pn5 implements InterfaceC223506kr, 0GdS, 0GdW {
    public final Aweme LL;
    public final 0GX6 LLJJIJI;
    public final 0TR5 LLJJIJIIJIL;
    public final Object LLJJIJIL;
    public final 0RX8 LLJJJ;
    public final Function0<Integer> LLJJJIL;
    public final boolean LLJJJJ;
    public final 12a4 LLJJJJJIL;
    public final TranslateSearchDesc LLJJJJLIIL;

    public C73270Pn5() {
        throw null;
    }

    public C73270Pn5(Aweme aweme, 0GX6 r4, 0TR5 r5, Object obj, Function0 function0, boolean z, 12a4 r9, TranslateSearchDesc translateSearchDesc, int i) {
        r5 = (i & 4) != 0 ? 0TR6.LIZ : r5;
        obj = (i & 8) != 0 ? null : obj;
        z = (i & 64) != 0 ? false : z;
        r9 = (i & 256) != 0 ? null : r9;
        translateSearchDesc = (i & 512) != 0 ? null : translateSearchDesc;
        this.LL = aweme;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = r5;
        this.LLJJIJIL = obj;
        this.LLJJJ = null;
        this.LLJJJIL = function0;
        this.LLJJJJ = z;
        this.LLJJJJJIL = r9;
        this.LLJJJJLIIL = translateSearchDesc;
    }

    public final 12a4 LIZIZ() {
        return this.LLJJJJJIL;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final Aweme getAweme() {
        return this.LL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }
}
