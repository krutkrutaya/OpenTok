package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.ui.SubPackagePageDialog;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16ct, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1903116ct extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ SubPackagePageDialog LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1903116ct(SubPackagePageDialog subPackagePageDialog) {
        super(1);
        this.LL = subPackagePageDialog;
    }

    public final Object invoke(Object obj) {
        if (this.LL.isShowing() && Intrinsics.LJI(obj, this.LL.LLJJJJ.LIZ)) {
            this.LL.dismiss();
        }
        return Unit.LIZ;
    }
}
