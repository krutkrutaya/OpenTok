package X;

import com.bytedance.pumbaa.app2app.App2AppConfig;
import com.bytedance.pumbaa.app2app.internal.model.App2AppData;
import kotlin.jvm.functions.Function1;

/* renamed from: X.096K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C096K extends C02zD implements Function1<App2AppConfig, App2AppData> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C096K(String str, String str2) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final App2AppData invoke(App2AppConfig app2AppConfig) {
        C490908Lp c490908Lp = new Object() { // from class: X.08Lp
            /* JADX WARN: Removed duplicated region for block: B:26:0x0073  */
            /* JADX WARN: Removed duplicated region for block: B:47:0x00bf  */
            /* JADX WARN: Removed duplicated region for block: B:51:0x00cf  */
            /* JADX WARN: Removed duplicated region for block: B:55:0x00d8 A[PHI: r10
  0x00d8: PHI (r10v5 java.lang.String) = (r10v0 java.lang.String), (r10v6 java.lang.String) binds: [B:53:0x00d5, B:43:0x00aa] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:60:0x00df  */
            /* JADX WARN: Removed duplicated region for block: B:62:0x00e6  */
            /* JADX WARN: Removed duplicated region for block: B:6:0x000e  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public static com.bytedance.pumbaa.app2app.internal.model.App2AppData LIZ(android.content.Intent r24, java.lang.String r25, com.bytedance.pumbaa.app2app.App2AppConfig r26, java.lang.String r27) {
                /*
                    Method dump skipped, instructions count: 267
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C490908Lp.LIZ(android.content.Intent, java.lang.String, com.bytedance.pumbaa.app2app.App2AppConfig, java.lang.String):com.bytedance.pumbaa.app2app.internal.model.App2AppData");
            }
        };
        String str = this.LL;
        String str2 = this.LLJJIJI;
        c490908Lp.getClass();
        return new App2AppData("onServiceConnected", null, null, null, null, null, null, null, null, null, null, null, null, null, null, str, str2, null, null, null);
    }
}
