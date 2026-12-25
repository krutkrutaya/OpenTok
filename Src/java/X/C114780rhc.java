package X;

import com.bytedance.android.livesdk.impl.revenue.playentity.GoodyBagEntity;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0rhc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C114780rhc extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ GoodyBagEntity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114780rhc(GoodyBagEntity goodyBagEntity) {
        super(1);
        this.LL = goodyBagEntity;
    }

    public final Object invoke(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            this.LL.LJJIJ();
        }
        return Unit.LIZ;
    }
}
