package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1HfK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C284041HfK extends 02zD implements Function1<0cxp, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C284041HfK(String str, String str2) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public final Object invoke(Object obj) {
        String str = this.LL;
        if (str == null) {
            str = "";
        }
        String str2 = this.LLJJIJI;
        C284051HfL.LIZ("not_registered", str, str2 != null ? str2 : "", str);
        return Unit.LIZ;
    }
}
