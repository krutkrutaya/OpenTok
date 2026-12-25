package X;

import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Zw8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C288291Zw8 extends 02zD implements Function1<0AxJ, Unit> {
    public final /* synthetic */ AnoleComponentModel LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ EnumC15500Mgw LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C288291Zw8(AnoleComponentModel anoleComponentModel, boolean z, EnumC15500Mgw enumC15500Mgw) {
        super(1);
        this.LL = anoleComponentModel;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = enumC15500Mgw;
    }

    public final Object invoke(Object obj) {
        0AxJ r4 = (0AxJ) obj;
        C288311ZwA.LIZ.getClass();
        r4.withParam(C288311ZwA.LIZIZ, Long.valueOf(this.LL.getID()));
        r4.withParam(C288311ZwA.LIZJ, this.LL.type);
        r4.withParam(C288311ZwA.LIZLLL, Boolean.valueOf(this.LLJJIJI));
        r4.withParam(C288311ZwA.LJ, this.LLJJIJIIJIL.name());
        return Unit.LIZ;
    }
}
