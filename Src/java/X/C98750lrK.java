package X;

import android.content.Context;
import android.os.Bundle;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0lrK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C98750lrK extends C02zD implements Function1<0EwT, Unit> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ 0PiX LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98750lrK(Context context, 0PiX r3) {
        super(1);
        this.LL = context;
        this.LLJJIJI = r3;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(0EwT r4) {
        r4.setOperationResult(Boolean.valueOf(0RbK.LIZJ(this.LL, UriProtector.parse(((C98720lrH) this.LLJJIJI).LIZIZ), (Bundle) null)));
        return Unit.LIZ;
    }
}
