package X;

import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0kAl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C107110kAl extends 02zD implements Function1<LaneParams, Unit> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107110kAl(String str) {
        super(1);
        this.LL = str;
    }

    public final Object invoke(Object obj) {
        ((LaneParams) obj).plusAssign("current_select_address_id", this.LL);
        return Unit.LIZ;
    }
}
