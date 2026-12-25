package X;

import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1bfV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C338281bfV extends 02zD implements Function1<0AxJ, Unit> {
    public final /* synthetic */ AnoleComponentModel LL;
    public final /* synthetic */ 0OIQ LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ Long LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ long LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ AwemeRawAd LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C338281bfV(AnoleComponentModel anoleComponentModel, 0OIQ r3, String str, String str2, String str3, boolean z, Long l, String str4, long j, String str5, AwemeRawAd awemeRawAd) {
        super(1);
        this.LL = anoleComponentModel;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = z;
        this.LLJJJJ = l;
        this.LLJJJJJIL = str4;
        this.LLJJJJLIIL = j;
        this.LLJJL = str5;
        this.LLJJLIIIJLLLLLLLZ = awemeRawAd;
    }

    public final Object invoke(Object obj) {
        String string;
        Long creativeId;
        0AxJ r5 = (0AxJ) obj;
        C338321bfZ.LIZ.getClass();
        r5.withParam(C338321bfZ.LIZJ, Long.valueOf(this.LL.getID()));
        r5.withParam(C338321bfZ.LIZLLL, this.LL.type);
        r5.withParam(C338321bfZ.LJ, 0OIQ.LJJIIZ(this.LL));
        r5.withParam(C338321bfZ.LJIJI, this.LLJJIJIIJIL);
        r5.withParam(C338321bfZ.LJJIZ, this.LLJJIJIL);
        05k0 r2 = C338321bfZ.LJIJJ;
        1RJp r1 = 1RJp.LIZ;
        AnoleComponentModel anoleComponentModel = this.LL;
        r1.getClass();
        r5.withParam(r2, 1RJp.LJIIJJI(anoleComponentModel) != null ? Long.valueOf(r0.intValue()) : null);
        r5.withParam(C338321bfZ.LJIJJLI, 1RJp.LIZJ(this.LL) != null ? Long.valueOf(r0.intValue()) : null);
        r5.withParam(C338321bfZ.LJJ, this.LLJJJ);
        r5.withParam(C338321bfZ.LJIIJ, this.LLJJJIL ? "1" : "0");
        r5.withParam(C338321bfZ.LJJIIJZLJL, this.LLJJJJ);
        r5.withParam(C338321bfZ.LJJIIZI, this.LLJJJJJIL);
        r5.withParam(C338321bfZ.LJJIJ, this.LL.prerenderFailedStrategy);
        r5.withParam(C338321bfZ.LJJIJIIJI, Long.valueOf(this.LLJJJJLIIL));
        r5.withParam(C338321bfZ.LJIILL, this.LLJJL);
        05k0 r3 = C338321bfZ.LJJIL;
        0G16 r22 = 0G16.LIZ;
        AwemeRawAd awemeRawAd = this.LLJJLIIIJLLLLLLLZ;
        if (awemeRawAd == null || (creativeId = awemeRawAd.getCreativeId()) == null || (string = creativeId.toString()) == null) {
            string = "";
        }
        String str = this.LL.type;
        r22.getClass();
        r5.withParam(r3, 0G16.LIZ(string, str).isFallBackRendering);
        r5.withParam(C338321bfZ.LJJJ, this.LL.containerType);
        return Unit.LIZ;
    }
}
