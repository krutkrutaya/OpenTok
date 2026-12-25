package X;

import android.view.View;
import com.bytedance.im.core.proto.ReferenceInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0utX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C197790utX extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ 0Lew LL;
    public final /* synthetic */ C32220Eoa LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197790utX(C32220Eoa c32220Eoa, 0Lew r3) {
        super(1);
        this.LL = r3;
        this.LLJJIJI = c32220Eoa;
    }

    public final Object invoke(Object obj) {
        Long l;
        0Lew.LJFF(this.LL, 0M7a.DEBUG_REFRESH_QUOTE, (Function0) null, 6);
        ReferenceInfo referenceInfo = this.LLJJIJI.getReferenceInfo();
        if (referenceInfo != null && (l = referenceInfo.referenced_message_id) != null) {
            long jLongValue = l.longValue();
            0CPF r5 = 0HS4.LIZ(0CPF.LIZ);
            if (r5 != null) {
                0Bqm r1 = C41910FAb.LIZIZ(0Bqm.LIZ);
                r5.LJIIL(jLongValue, r1 != null ? r1.LIZ(this.LLJJIJI.getConversationId()) : null, new C233610wOj(this.LL, 16));
            }
        }
        return Unit.LIZ;
    }
}
