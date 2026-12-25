package X;

import com.bytedance.android.live.liveinteract.multihost.core.adapter.MultiHostCrossAdapterImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Ui3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C20370Ui3 extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ MultiHostCrossAdapterImpl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C20370Ui3(MultiHostCrossAdapterImpl multiHostCrossAdapterImpl) {
        super(1);
        this.LL = multiHostCrossAdapterImpl;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (this.LL.LLLIZZ) {
            if (zBooleanValue) {
                0J9T.LJII().LLLLLJLJLL(4);
            } else {
                0J9T.LJII().LLLLLJLJLL(2);
            }
        }
        return Unit.LIZ;
    }
}
