package X;

import android.app.Activity;
import com.bytedance.touchpoint.api.model.BottomTabBubble;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0PwW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0PwW extends 02zD implements Function0<Unit> {
    public final /* synthetic */ BottomTabBubble LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0PwW(BottomTabBubble bottomTabBubble) {
        super(0);
        this.LL = bottomTabBubble;
    }

    public final Object invoke() {
        06Vh r0;
        Activity activityLJIILLIIL;
        String str;
        C0BQj c0BQj = C0BQj.LL;
        BottomTabBubble bottomTabBubble = this.LL;
        c0BQj.getClass();
        if (bottomTabBubble != null && ((Boolean) 1DZ2.LIZ.getValue()).booleanValue()) {
            Map map = ((09uU) bottomTabBubble).LJ;
            if (map == null || (str = (String) map.get("material_id")) == null) {
                str = "";
            }
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0dz0(bottomTabBubble, str, (03z4) null), 3);
        }
        C0BTW.LJIJ(this.LL, new LinkedHashMap(), null, 28);
        String str2 = this.LL.jumpLink;
        if (str2 != null && str2.length() != 0 && (r0 = 06V3.LIZ.LIZIZ(0)) != null && (activityLJIILLIIL = r0.LJIILLIIL()) != null) {
            BottomTabBubble bottomTabBubble2 = this.LL;
            C134300Qey.LJ(activityLJIILLIIL, Integer.valueOf(((09uU) bottomTabBubble2).LIZ), str2, ((09uU) bottomTabBubble2).LIZIZ, bottomTabBubble2.needLoginGate, ((09uU) bottomTabBubble2).LJ, null, null, 192);
        }
        06FY r02 = C76100BQu.LIZIZ;
        if (r02 != null) {
            r02.dismiss();
        }
        return Unit.LIZ;
    }
}
