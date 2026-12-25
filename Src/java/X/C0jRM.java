package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PipoPreBindVerifyData;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0jRM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0jRM extends 02zD implements Function2<C0jRL, PipoPreBindVerifyData, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Function2<C0jRL, PipoPreBindVerifyData, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0jRM(String str, Function2 function2, boolean z) {
        super(2);
        this.LL = z;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = function2;
    }

    public final Object invoke(Object obj, Object obj2) {
        String str;
        C0jRL c0jRL = (C0jRL) obj;
        PipoPreBindVerifyData pipoPreBindVerifyData = (PipoPreBindVerifyData) obj2;
        if (this.LL) {
            boolean z = c0jRL != C0jRL.SYSTEM_ERROR;
            if (pipoPreBindVerifyData == null || (str = pipoPreBindVerifyData.errorCode) == null) {
                str = !z ? "client_pre_bind_failed" : null;
            }
            C85860jQs c85860jQs = C85860jQs.LIZ;
            String str2 = this.LLJJIJI;
            String strName = c0jRL.name();
            Locale locale = Locale.ROOT;
            c85860jQs.LJ(str2, str, strName.toLowerCase(locale), z);
            if (c0jRL == C0jRL.VERIFY_REVIEW || c0jRL == C0jRL.SLIDER_REVIEW) {
                c85860jQs.LJJ(this.LLJJIJI);
            } else if (!z) {
                c85860jQs.LJIIIZ(Boolean.FALSE, str, this.LLJJIJI, null, c0jRL.name().toLowerCase(locale));
            }
        }
        this.LLJJIJIIJIL.invoke(c0jRL, pipoPreBindVerifyData);
        return Unit.LIZ;
    }
}
