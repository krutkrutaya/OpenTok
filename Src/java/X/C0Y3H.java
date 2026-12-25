package X;

import com.bytedance.android.livesdk.model.Gift;
import java.util.Set;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Y3H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y3H extends 02zD implements Function1<Gift, Boolean> {
    public final /* synthetic */ Set<Long> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Y3H(Set<Long> set) {
        super(1);
        this.LL = set;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(this.LL.contains(Long.valueOf(((Gift) obj).id)));
    }
}
