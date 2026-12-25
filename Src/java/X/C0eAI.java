package X;

import android.content.Context;
import android.content.pm.PackageInfo;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0EAI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EAI extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0EAI(Context context, String str) {
        super(0);
        this.LL = context;
        this.LLJJIJI = str;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        PackageInfo packageInfoZ3;
        boolean z = false;
        if (this.LL != null) {
            String str = this.LLJJIJI;
            if (!(str == null || str.length() == 0)) {
                try {
                    packageInfoZ3 = 00fM.Z3(this.LL.getPackageManager(), this.LLJJIJI, 0);
                } catch (Exception unused) {
                    packageInfoZ3 = null;
                }
                if (packageInfoZ3 != null) {
                    z = true;
                }
            }
        }
        return Boolean.valueOf(z);
    }
}
