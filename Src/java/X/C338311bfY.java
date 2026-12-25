package X;

import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1bfY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C338311bfY extends 02zD implements Function1<0AxJ, Unit> {
    public final /* synthetic */ AnoleComponentModel LL;
    public final /* synthetic */ 0OIQ LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Integer LLJJJIL;
    public final /* synthetic */ Integer LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ Integer LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ String LLJL;
    public final /* synthetic */ String LLJLIL;
    public final /* synthetic */ AwemeRawAd LLJLILLLLZIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C338311bfY(AnoleComponentModel anoleComponentModel, 0OIQ r3, String str, String str2, String str3, Integer num, Integer num2, String str4, String str5, String str6, Integer num3, String str7, String str8, AwemeRawAd awemeRawAd) {
        super(1);
        this.LL = anoleComponentModel;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = num;
        this.LLJJJJ = num2;
        this.LLJJJJJIL = str4;
        this.LLJJJJLIIL = str5;
        this.LLJJL = str6;
        this.LLJJLIIIJLLLLLLLZ = num3;
        this.LLJL = str7;
        this.LLJLIL = str8;
        this.LLJLILLLLZIIL = awemeRawAd;
    }

    public final Object invoke(Object obj) {
        String string;
        Long creativeId;
        0AxJ r5 = (0AxJ) obj;
        C338321bfZ.LIZ.getClass();
        r5.withParam(C338321bfZ.LIZJ, Long.valueOf(this.LL.getID()));
        r5.withParam(C338321bfZ.LIZLLL, this.LL.type);
        r5.withParam(C338321bfZ.LJ, 0OIQ.LJJIIZ(this.LL));
        r5.withParam(C338321bfZ.LJIIJ, this.LLJJIJIIJIL);
        r5.withParam(C338321bfZ.LJIIIZ, this.LLJJIJIL);
        r5.withParam(C338321bfZ.LJIIJJI, this.LLJJJ);
        r5.withParam(C338321bfZ.LJIIL, this.LLJJJIL != null ? Long.valueOf(r0.intValue()) : null);
        r5.withParam(C338321bfZ.LJIILIIL, this.LLJJJJ != null ? Long.valueOf(r0.intValue()) : null);
        r5.withParam(C338321bfZ.LJIILJJIL, this.LLJJJJJIL);
        r5.withParam(C338321bfZ.LJIILL, this.LLJJJJLIIL);
        r5.withParam(C338321bfZ.LJIILLIIL, this.LLJJL);
        r5.withParam(C338321bfZ.LJIIZILJ, this.LLJJLIIIJLLLLLLLZ != null ? Long.valueOf(r0.intValue()) : null);
        r5.withParam(C338321bfZ.LJIJI, this.LLJL);
        r5.withParam(C338321bfZ.LJJIZ, this.LLJLIL);
        05k0 r3 = C338321bfZ.LJJIL;
        0G16 r2 = 0G16.LIZ;
        AwemeRawAd awemeRawAd = this.LLJLILLLLZIIL;
        if (awemeRawAd == null || (creativeId = awemeRawAd.getCreativeId()) == null || (string = creativeId.toString()) == null) {
            string = "";
        }
        String str = this.LL.type;
        r2.getClass();
        r5.withParam(r3, 0G16.LIZ(string, str).isFallBackRendering);
        r5.withParam(C338321bfZ.LJJJ, this.LL.containerType);
        return Unit.LIZ;
    }
}
