package X;

import com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.model.SkylightCommonItem;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lQT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lQT extends C02zD implements Function1<SkylightCommonItem, Boolean> {
    public final /* synthetic */ SkylightCommonItem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lQT(SkylightCommonItem skylightCommonItem) {
        super(1);
        this.LL = skylightCommonItem;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Boolean invoke(SkylightCommonItem skylightCommonItem) {
        return Boolean.valueOf(Intrinsics.LJI(skylightCommonItem.collectionId, this.LL.collectionId));
    }
}
