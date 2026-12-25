package X;

import android.view.View;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.assem.PcsServiceBioContentAssem;
import com.bytedance.assem.arch.core.Assembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hSr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C160720hSr extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ PcsServiceBioContentAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C160720hSr(PcsServiceBioContentAssem pcsServiceBioContentAssem) {
        super(1);
        this.LL = pcsServiceBioContentAssem;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        C159970hRe c159970hReTs = this.LL.Ts();
        if (c159970hReTs != null && c159970hReTs.LIZIZ()) {
            assembler.gb3(this.LL, new C162640hVx());
            View view = this.LL.LLJL;
            if (view != null) {
                C30430H7a.LJIILL(view);
            }
            View view2 = this.LL.LLJLIL;
            if (view2 != null) {
                C30430H7a.LJIILL(view2);
            }
        }
        return Unit.LIZ;
    }
}
