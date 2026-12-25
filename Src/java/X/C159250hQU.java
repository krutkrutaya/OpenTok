package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.thirdpartylink.view.PcsThirdPartyLinkFragment;
import com.bytedance.assem.arch.core.Assembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hQU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C159250hQU extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ PcsThirdPartyLinkFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159250hQU(PcsThirdPartyLinkFragment pcsThirdPartyLinkFragment) {
        super(1);
        this.LL = pcsThirdPartyLinkFragment;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        PcsThirdPartyLinkFragment pcsThirdPartyLinkFragment = this.LL;
        if (pcsThirdPartyLinkFragment.LLJJIJIL) {
            assembler.gb3(pcsThirdPartyLinkFragment, new C162560hVp());
        }
        assembler.gb3(this.LL, new C162570hVq());
        assembler.gb3(this.LL, new C162670hW0());
        return Unit.LIZ;
    }
}
