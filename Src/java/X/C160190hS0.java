package X;

import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.assem.PcsServiceBioLoadingAssem;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0hS0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C160190hS0 extends 02zD implements Function2<UIAssem, EnumC160020hRj, Unit> {
    public final /* synthetic */ PcsServiceBioLoadingAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C160190hS0(PcsServiceBioLoadingAssem pcsServiceBioLoadingAssem) {
        super(2);
        this.LL = pcsServiceBioLoadingAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        if (obj2 == EnumC160020hRj.IS_LOADING) {
            07ZM r0 = this.LL.LLJJIJIL;
            if (r0 != null) {
                r0.LIZJ();
            }
            ConstraintLayout constraintLayout = this.LL.LLJJIJI;
            if (constraintLayout != null) {
                C30430H7a.LLI(constraintLayout);
            }
        } else {
            07ZM r02 = this.LL.LLJJIJIL;
            if (r02 != null) {
                r02.LIZLLL();
            }
            ConstraintLayout constraintLayout2 = this.LL.LLJJIJI;
            if (constraintLayout2 != null) {
                C30430H7a.LJIILL(constraintLayout2);
            }
        }
        return Unit.LIZ;
    }
}
