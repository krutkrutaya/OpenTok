package X;

import com.ss.android.ugc.aweme.tako.ui.compose.TakoComposeViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0lxE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C102410lxE extends C02zD implements Function1<C82050lDc, C82050lDc> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ TakoComposeViewModel LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ C038Y<1ANL, 009b, Integer, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102410lxE(float f, TakoComposeViewModel takoComposeViewModel, String str, 02AA r5) {
        super(1);
        this.LL = str;
        this.LLJJIJI = takoComposeViewModel;
        this.LLJJIJIIJIL = f;
        this.LLJJIJIL = r5;
    }

    @Override // kotlin.jvm.functions.Function1
    public final C82050lDc invoke(C82050lDc c82050lDc) {
        C82050lDc c82050lDc2 = c82050lDc;
        if (c82050lDc2.LL.get(this.LL) != null) {
            return c82050lDc2;
        }
        InterfaceC102460lxJ<String, C102420lxF> interfaceC102460lxJ = c82050lDc2.LL;
        String str = this.LL;
        return new C82050lDc((InterfaceC102460lxJ<String, C102420lxF>) interfaceC102460lxJ.LJIIJJI(str, new C102420lxF(this.LLJJIJIIJIL, this.LLJJIJI, str, this.LLJJIJIL)));
    }
}
