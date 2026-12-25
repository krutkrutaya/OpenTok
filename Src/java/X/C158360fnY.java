package X;

import android.content.Context;
import android.os.Bundle;
import com.bytedance.android.livesdkapi.host.IHostSubscription;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0fnY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C158360fnY extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C158360fnY(Context context, String str, String str2, String str3) {
        super(0);
        this.LL = context;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        Bundle bundle = new Bundle();
        String str = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        String str3 = this.LLJJIJIL;
        Long lLJIILIIL = 02xx.LJIILIIL(str);
        bundle.putLong("anchor_id", lLJIILIIL != null ? lLJIILIIL.longValue() : -1L);
        Long lLJIILIIL2 = 02xx.LJIILIIL(str2);
        bundle.putLong("course_id", lLJIILIIL2 != null ? lLJIILIIL2.longValue() : -1L);
        00fM.LJJIL("show_entrance", str3, bundle);
        04jJ.LIZJ(IHostSubscription.class).VS(this.LL, bundle);
        return Unit.LIZ;
    }
}
