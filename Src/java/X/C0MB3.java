package X;

import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.commercialize.hybrid.impl.share.service.AdWebShareService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0mB3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mB3 extends C02zD implements Function0<Unit> {
    public final /* synthetic */ AdWebShareService LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mB3(AdWebShareService adWebShareService) {
        super(0);
        this.LL = adWebShareService;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        TuxSheet tuxSheet = this.LL.LIZ;
        if (tuxSheet != null) {
            tuxSheet.dismiss();
        }
        return Unit.LIZ;
    }
}
