package X;

import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0MXc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C10440MXc extends 02zD implements Function1<Bitmap, Unit> {
    public final /* synthetic */ Function0<Boolean> LL;
    public final /* synthetic */ Function1<Bitmap, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C10440MXc(Function0<Boolean> function0, Function1<? super Bitmap, Unit> function1) {
        super(1);
        this.LL = function0;
        this.LLJJIJI = function1;
    }

    public final Object invoke(Object obj) {
        if (!((Boolean) this.LL.invoke()).booleanValue()) {
            this.LLJJIJI.invoke(obj);
        }
        return Unit.LIZ;
    }
}
