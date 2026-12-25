package X;

import java.util.HashSet;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.0XzS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XzS extends 02zD implements Function1<String, CharSequence> {
    public final /* synthetic */ HashSet<String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0XzS(HashSet<String> hashSet) {
        super(1);
        this.LL = hashSet;
    }

    public final Object invoke(Object obj) {
        return 06FK.LJFF(c0.LJLJJI((String) obj).toString(), this.LL, true);
    }
}
