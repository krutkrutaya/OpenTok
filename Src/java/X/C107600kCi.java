package X;

import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0kCi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C107600kCi extends 02zD implements Function1<0AEK, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ ECRichText LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107600kCi(int i, ECRichText eCRichText, String str, String str2, int i2) {
        super(1);
        this.LL = i;
        this.LLJJIJI = eCRichText;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = i2;
    }

    public final Object invoke(Object obj) {
        0AEK r3 = (0AEK) obj;
        r3.LIZJ("fail_type", Integer.valueOf(this.LL));
        r3.LIZJ("origin_rich_text", C222206ke.LJIIIIZZ(this.LLJJIJI));
        String str = this.LLJJIJI.template;
        if (str == null) {
            str = "";
        }
        r3.LIZJ("template", str);
        r3.LIZJ("argument", this.LLJJIJIIJIL);
        r3.LIZJ("module_info", this.LLJJIJIL);
        r3.LIZJ("affected_degree", Integer.valueOf(this.LLJJJ));
        return Unit.LIZ;
    }
}
