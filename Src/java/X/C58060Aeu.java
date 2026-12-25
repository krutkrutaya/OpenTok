package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0Aeu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C58060Aeu {
    public final boolean LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final C57920Aeg LJFF;
    public final InterfaceC59410Ah5 LJI;
    public final Function0<Boolean> LJII;
    public final Function0<Boolean> LJIIIIZZ;

    public C58060Aeu(boolean z, long j, long j2, boolean z2, boolean z3, C57920Aeg c57920Aeg, InterfaceC59410Ah5 interfaceC59410Ah5, Function0<Boolean> function0, Function0<Boolean> function02) {
        this.LIZ = z;
        this.LIZIZ = j;
        this.LIZJ = j2;
        this.LIZLLL = z2;
        this.LJ = z3;
        this.LJFF = c57920Aeg;
        this.LJI = interfaceC59410Ah5;
        this.LJII = function0;
        this.LJIIIIZZ = function02;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CacheConfig(enableCacheOpt=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", minCacheTime=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", maxCacheTime=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", asyncSaveCacheEnabled=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", enableGpsCacheDecision=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", gpsCacheDecisionRules=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", gpsCacheDecisionPolicyProvider=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", enableIncompleteGeocodeCache=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", onlyCacheAfterResponse=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
