package X;

import com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0PKX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final /* synthetic */ class C0PKX implements Function1 {
    public final /* synthetic */ AbsAudienceInteractionFragment LL;

    public final Object invoke(Object obj) {
        02LM activity = this.LL.getActivity();
        boolean zBooleanValue = ((Boolean) ((Pair) obj).getFirst()).booleanValue();
        0RrE r0 = 0RtA.LIZLLL(0RtA.LIZ(activity));
        if (r0 != null) {
            r0.setCasterShow(zBooleanValue);
        }
        return Unit.LIZ;
    }
}
