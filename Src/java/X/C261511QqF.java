package X;

import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1QqF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C261511QqF extends 02zD implements Function1<C69470AxJ, Unit> {
    public final /* synthetic */ BaseSharePackage LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C261511QqF(BaseSharePackage baseSharePackage, String str, int i, int i2) {
        super(1);
        this.LL = baseSharePackage;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
    }

    public final Object invoke(Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        0GCa.LIZ.getClass();
        c69470AxJ.withParam(0GCa.LJIJ, Integer.valueOf(this.LL.extras.getInt("first_page")));
        c69470AxJ.withParam(0GCa.LJIIIZ, this.LL.extras.getString("current_url"));
        C265051Qvx.LIZ.getClass();
        c69470AxJ.withParam(C265051Qvx.LIZIZ, this.LLJJIJI);
        c69470AxJ.withParam(C265051Qvx.LIZJ, Integer.valueOf(this.LLJJIJIIJIL));
        c69470AxJ.withParam(C265051Qvx.LIZLLL, Integer.valueOf(this.LLJJIJIL));
        return Unit.LIZ;
    }
}
