package X;

import com.bytedance.retrofit2.mime.TypedByteArray;
import com.bytedance.retrofit2.mime.TypedInput;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1KZK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KZK extends C02zD implements Function1<TypedInput, Unit> {
    public final /* synthetic */ C1KZJ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1KZK(C1KZJ c1kzj) {
        super(1);
        this.LL = c1kzj;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(TypedInput typedInput) {
        this.LL.LJFF = ((TypedByteArray) typedInput).getBytes();
        return Unit.LIZ;
    }
}
