package X;

import com.bytedance.android.livesdk.model.message.RankUpdateMessage;
import kotlin.jvm.functions.Function1;

/* renamed from: X.17wT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2279317wT extends 02zD implements Function1<C2277617wC, Boolean> {
    public final /* synthetic */ RankUpdateMessage LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2279317wT(RankUpdateMessage rankUpdateMessage) {
        super(1);
        this.LL = rankUpdateMessage;
    }

    public final Object invoke(Object obj) {
        0JCo r0;
        0PjB r02 = ((C2277617wC) obj).LIZ;
        return Boolean.valueOf((r02 == null || (r0 = r02.LIZ) == null || r0.getType() != this.LL.groupType) ? false : true);
    }
}
