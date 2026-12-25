package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.commentdetector.HighIntentCommentDetector;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hZD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C164660hZD extends 02zD implements Function1<Pair<? extends Long, ? extends Boolean>, Unit> {
    public final /* synthetic */ HighIntentCommentDetector LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C164660hZD(HighIntentCommentDetector highIntentCommentDetector) {
        super(1);
        this.LL = highIntentCommentDetector;
    }

    public final Object invoke(Object obj) {
        Pair pair = (Pair) obj;
        Room room = this.LL.LLJJIJIL;
        Long lValueOf = room != null ? Long.valueOf(room.getId()) : null;
        Object first = pair.getFirst();
        boolean zBooleanValue = ((Boolean) pair.getSecond()).booleanValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PcsAudienceServicePlusIconVisibleChannel show=");
        sbLIZ.append(zBooleanValue);
        sbLIZ.append("  expectedRoomId=");
        sbLIZ.append(first);
        sbLIZ.append(" currentRoomId=");
        sbLIZ.append(lValueOf);
        06Q7.LIZIZ("DM_guidance", 02y4.LIZIZ(sbLIZ));
        if (Intrinsics.LJI(lValueOf, first)) {
            HighIntentCommentDetector highIntentCommentDetector = this.LL;
            highIntentCommentDetector.LLJJJJLIIL = zBooleanValue;
            if (zBooleanValue) {
                highIntentCommentDetector.Q();
            } else {
                C167140hdD c167140hdD = highIntentCommentDetector.LLJJJJ;
                if (c167140hdD != null) {
                    c167140hdD.LIZJ();
                }
            }
        }
        return Unit.LIZ;
    }
}
