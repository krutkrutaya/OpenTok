package X;

import com.bytedance.touchpoint.api.model.TouchPoint;
import com.bytedance.touchpoint.core.model.DynamicToast;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1DSY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DSY extends 02zD implements Function0<Unit> {
    public final /* synthetic */ TouchPoint LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DSY(TouchPoint touchPoint) {
        super(0);
        this.LL = touchPoint;
    }

    public final Object invoke() {
        TouchPoint touchPoint = this.LL;
        try {
            DynamicToast dynamicToast = (DynamicToast) 0Dth.LIZ(touchPoint.data, DynamicToast.class);
            0Gbm.LIZIZ = dynamicToast;
            if (dynamicToast != null) {
                ((09uU) dynamicToast).LJFF = touchPoint.data;
                ((09uU) dynamicToast).LIZ = touchPoint.touchPointId;
                ((09uU) dynamicToast).LIZIZ = touchPoint.touchPointName;
                int i = touchPoint.launchPlanId;
                if (i == null) {
                    i = -1;
                }
                ((09uU) dynamicToast).LIZJ = i;
                String str = touchPoint.abVersions;
                if (str == null) {
                    str = "";
                }
                ((09uU) dynamicToast).LIZLLL = str;
                ((09uU) dynamicToast).LJ = touchPoint.customEventParams;
                ((09uU) dynamicToast).LJI = touchPoint.product;
            }
            0Gbm.LIZLLL();
        } catch (Exception unused) {
        }
        return Unit.LIZ;
    }
}
