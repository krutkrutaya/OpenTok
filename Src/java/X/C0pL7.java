package X;

import android.view.View;
import com.bytedance.android.livesdk.chatroom.ui.PortraitAudienceInteractionFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0PL7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final /* synthetic */ class C0PL7 implements Function1 {
    public final /* synthetic */ PortraitAudienceInteractionFragment LL;

    public final Object invoke(Object obj) {
        0355 r3;
        int[] iArr = (int[]) obj;
        View view = this.LL.s;
        if (view != null && (r3 = view.findViewById(2131388492)) != null && r3.getVisibility() == 0 && (r3 instanceof 0SKd)) {
            0355 r32 = r3;
            float[] gradientPositions = r32.getGradientPositions();
            if (iArr != null && gradientPositions != null && gradientPositions.length == iArr.length) {
                r32.LLLLIIL(gradientPositions, iArr);
            }
        }
        return Unit.LIZ;
    }
}
