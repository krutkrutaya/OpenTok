package X;

import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.18Dh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2849918Dh extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ C2849718Df LL;
    public final /* synthetic */ C18EA LLJJIJI;
    public final /* synthetic */ CreativeInfo LLJJIJIIJIL;
    public final /* synthetic */ List<C2850118Dj> LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ 03KJ<C2850118Dj> LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2849918Dh(C2849718Df c2849718Df, C18EA c18ea, CreativeInfo creativeInfo, List<C2850118Dj> list, int i, 03KJ<C2850118Dj> r7, String str) {
        super(1);
        this.LL = c2849718Df;
        this.LLJJIJI = c18ea;
        this.LLJJIJIIJIL = creativeInfo;
        this.LLJJIJIL = list;
        this.LLJJJ = i;
        this.LLJJJIL = r7;
        this.LLJJJJ = str;
    }

    public final Object invoke(Object obj) {
        C2849718Df c2849718Df = this.LL;
        03KJ<C2850118Dj> r5 = this.LLJJJIL;
        String str = this.LLJJJJ;
        int i = this.LLJJJ;
        synchronized (c2849718Df) {
            c2849718Df.LJII++;
            c2849718Df.LJIIJJI.LIZ(((C2850118Dj) r5.element).LIZ, str);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("compressNextVideo Success: index=");
            sbLIZ.append(i);
            sbLIZ.append(", CompletedCount=");
            sbLIZ.append(c2849718Df.LJII);
            sbLIZ.append(", destPath=");
            sbLIZ.append(str);
            0OAO.LIZJ(c2849718Df, 02y4.LIZIZ(sbLIZ));
        }
        0owS.LIZIZ(new AwS521S0100000_31_I1(this.LL, 35));
        this.LL.LJJIJIIJI(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ + 1);
        return Unit.LIZ;
    }
}
