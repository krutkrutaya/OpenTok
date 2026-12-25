package X;

import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ugg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C189820ugg extends 02zD implements Function1<String, 0HU4<List<? extends C0uSH>>> {
    public final /* synthetic */ C57280Fnu LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C189820ugg(C57280Fnu c57280Fnu) {
        super(1);
        this.LL = c57280Fnu;
    }

    public final Object invoke(Object obj) {
        0HU4 r0;
        String str = (String) obj;
        0Fq6 r02 = this.LL.LJIIIZ;
        if (r02 != null && (r0 = r02.LIZ(str)) != null) {
            return r0;
        }
        0HU4.LIZLLL.getClass();
        return 0HUN.LIZ(-9999, "conversation bot DAO unavailable");
    }
}
