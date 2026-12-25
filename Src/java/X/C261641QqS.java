package X;

import com.ss.android.ugc.aweme.ad.preload.prewarm.LandPageWarmExperiment;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1QqS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C261641QqS extends 02zD implements Function1<C69470AxJ, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ C0ILL LLJJJJ;
    public final /* synthetic */ long LLJJJJJIL;
    public final /* synthetic */ long LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ int LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ int LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C261641QqS(String str, long j, String str2, int i, String str3, int i2, C0ILL c0ill, long j2, long j3, String str4, int i3, int i4) {
        super(1);
        this.LL = str;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = i;
        this.LLJJJ = str3;
        this.LLJJJIL = i2;
        this.LLJJJJ = c0ill;
        this.LLJJJJJIL = j2;
        this.LLJJJJLIIL = j3;
        this.LLJJL = str4;
        this.LLJJLIIIJLLLLLLLZ = i3;
        this.LLJL = i4;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Long l;
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        0FXR.LIZ.getClass();
        c69470AxJ.withParam(0FXR.LJJJJI, "prewarm");
        c69470AxJ.withParam(0FXR.LJJJJJL, this.LL);
        05k0 r1 = 0FXR.LJJJJIZL;
        0CJd r0 = 0CJd.LIZ;
        c69470AxJ.withParam(r1, 0CJd.LIZJ());
        c69470AxJ.withParam(0FXR.LJJJJJ, Long.valueOf(this.LLJJIJI));
        c69470AxJ.withParam(0FXR.LJJJJL, this.LLJJIJIIJIL);
        c69470AxJ.withParam(0FXR.LJJJJZ, Integer.valueOf(this.LLJJIJIL));
        c69470AxJ.withParam(0FXR.LJJJJZI, this.LLJJJ);
        c69470AxJ.withParam(0FXR.LJJJLZIJ, Long.valueOf(LandPageWarmExperiment.LIZ()));
        c69470AxJ.withParam(0FXR.LJJJZ, Integer.valueOf(((ArrayList) 0CJd.LJIIIZ).size()));
        c69470AxJ.withParam(0FXR.LJJJLIIL, Integer.valueOf(this.LLJJJIL));
        05k0 r2 = 0FXR.LJJJLL;
        C0ILL c0ill = this.LLJJJJ;
        c69470AxJ.withParam(r2, Long.valueOf((c0ill == null || (l = c0ill.LIZLLL) == null) ? -1L : l.longValue()));
        c69470AxJ.withParam(0FXR.LJJLIIIIJ, Long.valueOf(this.LLJJJJJIL));
        c69470AxJ.withParam(0FXR.LJJLI, Long.valueOf(this.LLJJJJLIIL));
        c69470AxJ.withParam(0FXR.LJJLIIIJ, this.LLJJL);
        c69470AxJ.withParam(0FXR.LJJLIIIJJI, Integer.valueOf(this.LLJJLIIIJLLLLLLLZ));
        c69470AxJ.withParam(0FXR.LJJLIIIJJIZ, Integer.valueOf(this.LLJL));
        return Unit.LIZ;
    }
}
