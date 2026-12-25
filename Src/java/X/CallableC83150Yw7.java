package X;

import java.util.concurrent.Callable;

/* renamed from: X.0Yw7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class CallableC83150Yw7 implements Callable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ String LLJJJ = "4";
    public final /* synthetic */ boolean LLJJJIL;

    public /* synthetic */ CallableC83150Yw7(String str, String str2, String str3, boolean z, boolean z2) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = z;
        this.LLJJJIL = z2;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        String str = this.LL;
        String str2 = this.LLJJIJI;
        String str3 = this.LLJJIJIIJIL;
        boolean z = this.LLJJIJIL;
        String str4 = this.LLJJJ;
        boolean z2 = this.LLJJJIL;
        02xm.LIZ("ApiSecurityChecker@c555.send$1L");
        boolean z3 = str.contains("video") || str.contains("audio") || str.contains("image");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str2);
        sbLIZ.append(str3);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (z) {
            if ((!z3 && str3 != null && !str3.contains("v1/play")) || (z2 && z3)) {
                083B.LJ(str2, strLIZIZ, str, str4, z2, z);
            }
        } else if (!z3 || z2) {
            083B.LJ(str2, strLIZIZ, str, str4, z2, z);
        }
        02xm.LIZIZ("ApiSecurityChecker@c555.send$1L");
        return null;
    }
}
