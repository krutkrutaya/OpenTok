package X;

import android.content.Context;
import com.ss.android.ugc.aweme.web.business.jump.AdWebJumpUtils;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Qdo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C253801Qdo extends 02zD implements Function0<Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ InterfaceC253861Qdu LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C253801Qdo(boolean z, Context context, String str, String str2, InterfaceC253861Qdu interfaceC253861Qdu) {
        super(0);
        this.LL = z;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = interfaceC253861Qdu;
    }

    public final Object invoke() {
        if (!this.LL) {
            AdWebJumpUtils.INSTANCE.startAdsAppActivity(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
        }
        return Unit.LIZ;
    }
}
