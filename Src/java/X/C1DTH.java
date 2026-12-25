package X;

import com.bytedance.touchpoint.api.model.DynamicDialog;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS50S2100000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DTH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DTH implements 1aE2 {
    public final /* synthetic */ DynamicDialog LIZ;
    public final /* synthetic */ Function0<Unit> LIZIZ;
    public final /* synthetic */ String LIZJ;

    public C1DTH(DynamicDialog dynamicDialog, Function0<Unit> function0, String str) {
        this.LIZ = dynamicDialog;
        this.LIZIZ = function0;
        this.LIZJ = str;
    }

    public final void LIZ() {
    }

    public final void LIZIZ(String str) {
        Function0<Unit> function0 = this.LIZIZ;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final void LIZJ(String str, String str2) {
        0BTW r5 = 0BTW.LIZ;
        int i = ((09uU) this.LIZ).LIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        DynamicDialog dynamicDialog = this.LIZ;
        linkedHashMap.put("click_position", str);
        linkedHashMap.put("notification_name", dynamicDialog.notificationName);
        linkedHashMap.put("pop_name", dynamicDialog.popName);
        linkedHashMap.put("click_area", str);
        DynamicDialog dynamicDialog2 = this.LIZ;
        Integer num = ((09uU) dynamicDialog2).LIZJ;
        Integer num2 = dynamicDialog2.showAfter;
        Integer numValueOf = Integer.valueOf(num2 != null ? num2.intValue() : 0);
        r5.getClass();
        0BTW.LJIILLIIL(i, linkedHashMap, num, numValueOf, (String) null);
        if (Intrinsics.LJI(str, "confirm")) {
            C075D.LIZIZ(new AwS50S2100000_33_I1(this.LIZ, str2, this.LIZJ, 12));
        }
    }

    public final void LIZLLL(0tuu r1) {
    }

    public final void LJIIIZ() {
        DynamicDialog dynamicDialog = this.LIZ;
        int i = ((09uU) dynamicDialog).LIZ;
        Integer num = ((09uU) dynamicDialog).LIZJ;
        0H8i.LIZ(1, i, num != null ? num.intValue() : -1, 1, "");
    }

    public final void onDismiss() {
        Function0<Unit> function0 = this.LIZIZ;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final void onShow() {
        0Gbm.LIZJ = true;
        0BTW r3 = 0BTW.LIZ;
        int i = ((09uU) this.LIZ).LIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        DynamicDialog dynamicDialog = this.LIZ;
        linkedHashMap.put("notification_name", dynamicDialog.notificationName);
        linkedHashMap.put("pop_name", dynamicDialog.popName);
        DynamicDialog dynamicDialog2 = this.LIZ;
        Integer num = ((09uU) dynamicDialog2).LIZJ;
        Integer num2 = dynamicDialog2.showAfter;
        Integer numValueOf = Integer.valueOf(num2 != null ? num2.intValue() : 0);
        r3.getClass();
        0BTW.LJIL(i, linkedHashMap, num, numValueOf, (String) null, "");
    }
}
