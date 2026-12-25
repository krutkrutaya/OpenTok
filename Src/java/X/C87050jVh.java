package X;

import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.NewPayInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PayResult;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import org.json.JSONException;

/* renamed from: X.0jVh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C87050jVh extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ C0jUR LL;
    public final /* synthetic */ NewPayInfo LLJJIJI;
    public final /* synthetic */ InterfaceC87010jVd LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ Integer LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C87050jVh(C0jUR c0jUR, NewPayInfo newPayInfo, InterfaceC87010jVd interfaceC87010jVd, Context context, String str, String str2, Integer num, String str3, String str4, String str5) {
        super(1);
        this.LL = c0jUR;
        this.LLJJIJI = newPayInfo;
        this.LLJJIJIIJIL = interfaceC87010jVd;
        this.LLJJIJIL = context;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
        this.LLJJJJ = num;
        this.LLJJJJJIL = str3;
        this.LLJJJJLIIL = str4;
        this.LLJJL = str5;
    }

    public final Object invoke(Object obj) throws JSONException {
        if (((Boolean) obj).booleanValue()) {
            C86860jUo c86860jUo = C86860jUo.LIZ;
            C0jUR c0jUR = this.LL;
            c0jUR.LJII = NewPayInfo.LIZ(this.LLJJIJI, PayResult.DONE, null, 1021);
            c86860jUo.LJIIZILJ(c0jUR, false, "pix_via_google_pay", null, null);
        } else {
            C0jUR c0jUR2 = this.LL;
            Context context = this.LLJJIJIL;
            InterfaceC87010jVd interfaceC87010jVd = this.LLJJIJIIJIL;
            C86860jUo.LJJIII(c0jUR2, context, interfaceC87010jVd, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, null, null, null, null, null, null, false, new AwS541S0100000_20_I1(interfaceC87010jVd, 309));
        }
        return Unit.LIZ;
    }
}
