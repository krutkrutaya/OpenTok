package X;

import com.bytedance.android.livesdk.comp.impl.gameanchor.ui.GameBroadcastFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Bs2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1Bs2 extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ GameBroadcastFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Bs2(GameBroadcastFragment gameBroadcastFragment) {
        super(1);
        this.LL = gameBroadcastFragment;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        C1BsI c1BsI = this.LL.LLLIIIL;
        if (c1BsI != null) {
            c1BsI.LIZ = zBooleanValue;
        }
        return Unit.LIZ;
    }
}
