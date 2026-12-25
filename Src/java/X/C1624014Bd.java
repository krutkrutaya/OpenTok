package X;

import com.ss.android.ugc.aweme.account.model.BaseLoginMethod;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14Bd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1624014Bd extends C02zD implements Function1<BaseLoginMethod, Boolean> {
    public final /* synthetic */ BaseLoginMethod LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1624014Bd(BaseLoginMethod baseLoginMethod) {
        super(1);
        this.LL = baseLoginMethod;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Boolean invoke(BaseLoginMethod baseLoginMethod) {
        return Boolean.valueOf(Intrinsics.LJI(baseLoginMethod.getUid(), this.LL.getUid()));
    }
}
