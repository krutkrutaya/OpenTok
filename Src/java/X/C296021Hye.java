package X;

import android.app.Activity;
import android.view.View;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS68S0500000_16_I1;

/* renamed from: X.1Hye, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C296021Hye extends 02zD implements 039F<Function1<? super String, ? extends Unit>, Function1<? super String, ? extends Unit>, Function1<? super String, ? extends Unit>, Function1<? super 03LW, ? extends Unit>, Function0<? extends Unit>, Unit> {
    public final /* synthetic */ C296001Hyc LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C296021Hye(C296001Hyc c296001Hyc) {
        super(5);
        this.LL = c296001Hyc;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        C02LM c02lm;
        Function1 function1 = (Function1) obj;
        Function1 function12 = (Function1) obj2;
        Function1 function13 = (Function1) obj3;
        Function1 function14 = (Function1) obj4;
        0PmT r2 = 0PmT.LIZ;
        C296001Hyc c296001Hyc = this.LL;
        View view = c296001Hyc.LIZ;
        String str = c296001Hyc.LJI;
        Map<String, String> map = c296001Hyc.LJII;
        r2.getClass();
        Activity activityLIZ = 04Ae.LIZ(view.getContext());
        if (!(activityLIZ instanceof C02LM) || (c02lm = (C02LM) activityLIZ) == null) {
            0ZxM.LIZ("PlayableRemixImagePicker", "pick: activity unavailable");
        } else {
            C302001IJu.LIZ(c02lm, new C302021IJw(0, false, false, null, "playable_switch_image", str, map, false, 143), new AwS68S0500000_16_I1(c02lm, function1, function12, function13, function14, 0), null, 92);
        }
        return Unit.LIZ;
    }
}
