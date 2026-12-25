package X;

import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PayResult;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0jVj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C87070jVj extends 02zD implements Function0<Unit> {
    public final /* synthetic */ InterfaceC87010jVd LL;
    public final /* synthetic */ C0jUR LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ List<String> LLJJJIL;
    public final /* synthetic */ Context LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C87070jVj(InterfaceC87010jVd interfaceC87010jVd, C0jUR c0jUR, String str, String str2, String str3, List<String> list, Context context) {
        super(0);
        this.LL = interfaceC87010jVd;
        this.LLJJIJI = c0jUR;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = list;
        this.LLJJJJ = context;
    }

    public final Object invoke() {
        C86860jUo.LJJIJIIJIL(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ);
        InterfaceC87010jVd interfaceC87010jVd = this.LL;
        if (interfaceC87010jVd != null) {
            interfaceC87010jVd.LIZIZ(PayResult.PENDING, null, null, null, null, null);
        }
        return Unit.LIZ;
    }
}
