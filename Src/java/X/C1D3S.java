package X;

import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;

/* renamed from: X.1D3S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1D3S extends 02zD implements Function2<String, String, Boolean> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 0Cez LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1D3S(0Cez r2, String str) {
        super(2);
        this.LL = str;
        this.LLJJIJI = r2;
    }

    public final Object invoke(Object obj, Object obj2) {
        boolean zLJI;
        String str = (String) obj;
        String str2 = (String) obj2;
        if (C07DH.LJ(this.LL)) {
            0Ces r2 = 0CiL.LIZ;
            String str3 = this.LLJJIJI.LJFF;
            r2.getClass();
            if (0Cia.LIZ(str3, (0Cez) null)) {
                str = str2;
            }
            zLJI = new Regex(this.LL).containsMatchIn(str);
        } else {
            zLJI = Intrinsics.LJI(str, str2);
        }
        return Boolean.valueOf(zLJI);
    }
}
