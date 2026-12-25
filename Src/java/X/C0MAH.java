package X;

import java.util.Set;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0mAH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mAH extends C02zD implements Function1<String, Boolean> {
    public final /* synthetic */ Set<String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mAH(Set<String> set) {
        super(1);
        this.LL = set;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Boolean invoke(String str) {
        return Boolean.valueOf(this.LL.contains(str));
    }
}
