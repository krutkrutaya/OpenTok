package X;

import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QZI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QZI extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ List<String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QZI(List<String> list) {
        super(0);
        this.LL = list;
    }

    public final Object invoke() {
        return Boolean.valueOf(!this.LL.isEmpty());
    }
}
