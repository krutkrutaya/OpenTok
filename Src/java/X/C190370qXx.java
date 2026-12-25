package X;

import java.io.File;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0qXx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C190370qXx extends 02zD implements Function1<String, File> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C190370qXx(String str, String str2, String str3) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
    }

    public final Object invoke(Object obj) {
        String strLJI;
        String str = (String) obj;
        1atP r0 = 1atP.LIZ;
        String str2 = this.LL;
        String str3 = this.LLJJIJI;
        String str4 = this.LLJJIJIIJIL;
        r0.getClass();
        0DgT.LIZ.getClass();
        if (0Dgc.LIZIZ() != null && (strLJI = 052H.LJI(str3, str4, str)) != null) {
            02xh r2 = new 02xh(strLJI);
            Long lLIZJ = 1atP.LIZJ(new 02xh(str2));
            File parentFile = r2.getParentFile();
            Long lLIZJ2 = parentFile != null ? 1atP.LIZJ(parentFile) : null;
            if (lLIZJ == null || lLIZJ2 == null || Intrinsics.LJI(lLIZJ, lLIZJ2)) {
                return r2;
            }
        }
        return null;
    }
}
