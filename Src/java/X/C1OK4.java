package X;

import android.content.Context;
import android.content.Intent;
import com.bytedance.router.RouteIntent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1OK4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OK4 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ RouteIntent LL;
    public final /* synthetic */ Context LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1OK4(Context context, RouteIntent routeIntent) {
        super(0);
        this.LL = routeIntent;
        this.LLJJIJI = context;
    }

    public static String LIZ(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:105:0x01d4  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0261  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x0404 A[PHI: r22
  0x0404: PHI (r22v6 X.0IX0) = (r22v5 X.0IX0), (r22v7 X.0IX0) binds: [B:212:0x03f1, B:214:0x0402] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01b1 A[PHI: r5
  0x01b1: PHI (r5v3 long[]) = (r5v2 long[]), (r5v7 long[]) binds: [B:81:0x0177, B:96:0x01af] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke() {
        /*
            Method dump skipped, instructions count: 2178
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1OK4.invoke():java.lang.Object");
    }
}
