package X;

import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1bfm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C338451bfm extends 02zD implements Function1<0AxJ, Unit> {
    public final /* synthetic */ AnoleComponentModel LL;
    public final /* synthetic */ 0Jgd LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C338451bfm(AnoleComponentModel anoleComponentModel, 0Jgd r3, String str, String str2) {
        super(1);
        this.LL = anoleComponentModel;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
    }

    public final Object invoke(Object obj) {
        0AxJ r4 = (0AxJ) obj;
        C338371bfe.LIZ.getClass();
        r4.withParam(C338371bfe.LIZJ, Long.valueOf(this.LL.getID()));
        r4.withParam(C338371bfe.LIZLLL, this.LL.type);
        r4.withParam(C338371bfe.LJ, 0Jgd.LJJIIZ(this.LL));
        r4.withParam(C338371bfe.LJIJ, this.LLJJIJIIJIL);
        r4.withParam(C338371bfe.LJJIJL, this.LLJJIJIL);
        r4.withParam(C338371bfe.LJJIJLIJ, this.LL.containerType);
        return Unit.LIZ;
    }
}
