package X;

import com.bytedance.geckox.model.UpdatePackage;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0qNx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C187770qNx extends 02zD implements Function1<UpdatePackage, Boolean> {
    public final /* synthetic */ UpdatePackage LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C187770qNx(UpdatePackage updatePackage) {
        super(1);
        this.LL = updatePackage;
    }

    public final Object invoke(Object obj) {
        UpdatePackage updatePackage = (UpdatePackage) obj;
        return Boolean.valueOf(Intrinsics.LJI(this.LL.getChannel(), updatePackage.getChannel()) && Intrinsics.LJI(this.LL.getAccessKey(), updatePackage.getAccessKey()));
    }
}
