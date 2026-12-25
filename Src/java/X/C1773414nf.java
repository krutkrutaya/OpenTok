package X;

import android.app.Activity;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.ug.IUgCommonService;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;

/* renamed from: X.14nf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final /* synthetic */ class C1773414nf implements Function1 {
    public final /* synthetic */ Activity LL;
    public final /* synthetic */ String LLJJIJI;

    public /* synthetic */ C1773414nf(Activity activity, String str) {
        this.LL = activity;
        this.LLJJIJI = str;
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [X.14ni] */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        final Activity activity = this.LL;
        String str = this.LLJJIJI;
        ((IUgCommonService) ServiceManager.get().getService(IUgCommonService.class)).LJII();
        0C7t.LIZ(activity);
        ?? r4 = new Object(activity) { // from class: X.14ni
            public final C02zH LIZ;

            {
                this.LIZ = C02zF.LIZJ(new AwS519S0100000_29_I1(activity, 8));
            }

            public final Keva LIZ() {
                return (Keva) this.LIZ.getValue();
            }
        };
        long jCurrentTimeMillis = System.currentTimeMillis();
        r4.LIZ().storeString("eid", str);
        r4.LIZ().storeLong("time", jCurrentTimeMillis);
        r4.LIZ().storeInt("version_code", (int) C030C.LIZIZ());
        return null;
    }
}
