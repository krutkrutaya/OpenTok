package X;

import com.ss.android.ugc.aweme.commercialize.feed.CommerceVideoDelegateKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0BSW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BSW extends 02zD implements Function0<Object> {
    public final /* synthetic */ CommerceVideoDelegateKt LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0BSW(CommerceVideoDelegateKt commerceVideoDelegateKt) {
        super(0);
        this.LL = commerceVideoDelegateKt;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ON_CREATE ");
        sbLIZ.append(this.LL.baseHolder.getClass().getSimpleName());
        sbLIZ.append(", ");
        sbLIZ.append(this.LL.exposureSourceDelegate.LIZLLL);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
