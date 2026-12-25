package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MM5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MM5 implements 1SZq {
    public final String LL;
    public final Map<String, String> LLJJIJI;
    public final C1MMG LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final 0fjX LLJJJIL;
    public final String LLJJJJ;
    public final String LLJJJJJIL;
    public final boolean LLJJJJLIIL;

    public C1MM5() {
        throw null;
    }

    public C1MM5(String str, Map map, C1MMG c1mmg, String str2, String str3, String str4) {
        0fjX r0 = 0fjX.NORMAL;
        this.LL = str;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = c1mmg;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = r0;
        this.LLJJJJ = null;
        this.LLJJJJJIL = str4;
        this.LLJJJJLIIL = true;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final Map<String, String> getEventParams() {
        return this.LLJJIJI;
    }

    public final String getId() {
        return this.LLJJJJ;
    }

    public final boolean getNeedReport() {
        return this.LLJJJJLIIL;
    }

    public final String getTabName() {
        return this.LLJJJJJIL;
    }

    public final 0fjX getType() {
        return this.LLJJJIL;
    }

    public final String getUniqueId() {
        return this.LL;
    }
}
