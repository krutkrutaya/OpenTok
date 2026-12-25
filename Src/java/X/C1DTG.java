package X;

import com.bytedance.touchpoint.api.model.DynamicDialog;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1DTG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DTG implements InterfaceC159551DUw {
    public final /* synthetic */ DynamicDialog LIZ;
    public final /* synthetic */ Function0<Unit> LIZIZ;

    public C1DTG(DynamicDialog dynamicDialog, Function0<Unit> function0) {
        this.LIZ = dynamicDialog;
        this.LIZIZ = function0;
    }

    @Override // X.InterfaceC159551DUw
    public final void LIZ(0Dfx r7, String str) {
        String strLJI;
        0BTW r5 = 0BTW.LIZ;
        int i = ((09uU) this.LIZ).LIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        DynamicDialog dynamicDialog = this.LIZ;
        linkedHashMap.put("click_position", str);
        linkedHashMap.put("notification_name", dynamicDialog.notificationName);
        linkedHashMap.put("pop_name", dynamicDialog.popName);
        String str2 = "";
        if (r7 != null && (strLJI = 0Mbj.LJI(r7, NotificationBroadcastReceiver.TYPE, "")) != null) {
            str2 = strLJI;
        }
        linkedHashMap.put("click_area", str2);
        DynamicDialog dynamicDialog2 = this.LIZ;
        Integer num = ((09uU) dynamicDialog2).LIZJ;
        Integer num2 = dynamicDialog2.showAfter;
        Integer numValueOf = Integer.valueOf(num2 != null ? num2.intValue() : 0);
        r5.getClass();
        0BTW.LJIILLIIL(i, linkedHashMap, num, numValueOf, (String) null);
    }

    @Override // X.InterfaceC159551DUw
    public final void LIZIZ(String str) {
        Function0<Unit> function0 = this.LIZIZ;
        if (function0 != null) {
            function0.invoke();
        }
    }

    @Override // X.InterfaceC159551DUw
    public final void LIZJ(0Dfx r1, C159501DUr c159501DUr) {
    }

    @Override // X.InterfaceC159551DUw
    public final boolean LIZLLL() {
        return false;
    }

    @Override // X.InterfaceC159551DUw
    public final void LJ() {
    }

    @Override // X.InterfaceC159551DUw
    public final void LJIIIZ() {
        DynamicDialog dynamicDialog = this.LIZ;
        int i = ((09uU) dynamicDialog).LIZ;
        Integer num = ((09uU) dynamicDialog).LIZJ;
        0H8i.LIZ(1, i, num != null ? num.intValue() : -1, 1, "");
    }

    @Override // X.InterfaceC159551DUw
    public final void onDismiss() {
    }

    @Override // X.InterfaceC159551DUw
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
