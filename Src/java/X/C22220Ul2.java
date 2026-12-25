package X;

import kotlin.jvm.functions.Function1;
import kotlin.text.w;

/* renamed from: X.0Ul2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C22220Ul2 extends 02zD implements Function1<String, Boolean> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C22220Ul2(String str) {
        super(1);
        this.LL = str;
    }

    public final Object invoke(Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append(':');
        return Boolean.valueOf(w.LJJIIZ((String) obj, 02y4.LIZIZ(sbLIZ), false));
    }
}
