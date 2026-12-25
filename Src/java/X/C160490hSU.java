package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.assem.PcsServiceBioContentAssem;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.viewmodel.PcsServiceBioVM;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hSU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C160490hSU extends 02zD implements Function1<0NdS, Unit> {
    public final /* synthetic */ PcsServiceBioContentAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C160490hSU(PcsServiceBioContentAssem pcsServiceBioContentAssem) {
        super(1);
        this.LL = pcsServiceBioContentAssem;
    }

    public final Object invoke(Object obj) {
        PcsServiceBioVM pcsServiceBioVMUs = this.LL.Us();
        040A.LIZLLL(pcsServiceBioVMUs.getAssemVMScope(), (CoroutineContext) null, (040F) null, new C160360hSH(pcsServiceBioVMUs, (0NdS) obj, null), 3);
        return Unit.LIZ;
    }
}
