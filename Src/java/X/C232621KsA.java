package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.AsyncAuxStreamCreateTask;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreError;
import com.bytedance.android.livesdk.comp.api.linkcore.model.RtcStartResultMessage;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicAuxStreamHandleTiming;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1KsA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C232621KsA extends C02zD implements Function0<Unit> {
    public final /* synthetic */ 0TYu LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C232621KsA(0TYu r2) {
        super(0);
        this.LL = r2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        0TYC r0;
        0TYC r2 = this.LL.LLLF;
        if (r2 != null) {
            r2.LL(new RtcStartResultMessage(true, (LinkCoreError) null));
        }
        if (LinkMicAuxStreamHandleTiming.INSTANCE.enable()) {
            0TYu r5 = this.LL;
            if (r5.LLJJIJIL.LIZ.netMode != 1 && (r0 = r5.LLLF) != null) {
                r0.LJJLIIJ();
            }
        } else {
            0TYC r02 = this.LL.LLLF;
            if (r02 != null) {
                r02.LJJLIIJ();
            }
        }
        0TYu r22 = this.LL;
        AsyncAuxStreamCreateTask asyncAuxStreamCreateTask = r22.LLLIZZ;
        if (asyncAuxStreamCreateTask != null) {
            r22.LLLIZZ = null;
            asyncAuxStreamCreateTask.callback.onCreated(r22.LJJJLL(asyncAuxStreamCreateTask.config));
        }
        return Unit.LIZ;
    }
}
