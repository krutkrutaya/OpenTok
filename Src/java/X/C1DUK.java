package X;

import com.bytedance.touchpoint.api.model.DynamicDialog;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DUK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DUK implements InterfaceC159551DUw {
    public final /* synthetic */ DynamicDialog LIZ;
    public final /* synthetic */ Function0<Unit> LIZIZ;

    public C1DUK(DynamicDialog dynamicDialog, Function0<Unit> function0) {
        this.LIZ = dynamicDialog;
        this.LIZIZ = function0;
    }

    @Override // X.InterfaceC159551DUw
    public final void LIZ(0Dfx r7, String str) {
        Integer num;
        String strLJI;
        DynamicDialog dynamicDialog = this.LIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        DynamicDialog dynamicDialog2 = this.LIZ;
        linkedHashMap.put("click_position", str);
        linkedHashMap.put("notification_name", dynamicDialog2 != null ? dynamicDialog2.notificationName : null);
        linkedHashMap.put("pop_name", dynamicDialog2 != null ? dynamicDialog2.popName : null);
        String str2 = "";
        if (r7 != null && (strLJI = 0Mbj.LJI(r7, NotificationBroadcastReceiver.TYPE, "")) != null) {
            str2 = strLJI;
        }
        linkedHashMap.put("click_area", str2);
        DynamicDialog dynamicDialog3 = this.LIZ;
        0BTW.LJIJ(dynamicDialog, linkedHashMap, Integer.valueOf((dynamicDialog3 == null || (num = dynamicDialog3.showAfter) == null) ? 0 : num.intValue()), 16);
    }

    @Override // X.InterfaceC159551DUw
    public final void LIZIZ(String str) {
        0BLn.LLJJIJIIJIL = false;
        if (!Intrinsics.LJI(str, "can not show after load finish")) {
            0BLn.LLJJIJI = true;
        }
        C06V3 c06v3 = C06V3.LIZ;
        InterfaceC143006Uy interfaceC143006UyLIZJ = c06v3.LIZJ();
        if (interfaceC143006UyLIZJ != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            DynamicDialog dynamicDialog = 0BLn.LLJJJJ;
            linkedHashMap.put("pop_name", dynamicDialog != null ? dynamicDialog.name : null);
            linkedHashMap.put("result", "wrong_info");
            C147506Wr c147506Wr = (C147506Wr) c06v3.LIZIZ(4);
            linkedHashMap.put("position", (c147506Wr == null || !c147506Wr.LJFF(0BLn.LLJJJJ)) ? "others" : "feed");
            interfaceC143006UyLIZJ.LIZ("pop_filtered_reason", linkedHashMap);
        }
        DynamicDialog dynamicDialog2 = this.LIZ;
        int i = ((09uU) dynamicDialog2).LIZ;
        Integer num = ((09uU) dynamicDialog2).LIZJ;
        int iIntValue = num != null ? num.intValue() : -1;
        if (str == null) {
            str = "";
        }
        0H8i.LIZ(0, i, iIntValue, 1, str);
        Function0<Unit> function0 = this.LIZIZ;
        if (function0 != null) {
            function0.invoke();
        }
        if (C1DUQ.LIZ()) {
            C159501DUr c159501DUr = 0BLn.LLJJJJLIIL;
            if (c159501DUr != null) {
                c159501DUr.LJJLIIJ();
                C075D.LIZIZ(new AwS523S0100000_33_I1(c159501DUr, 1107));
            }
            0BLn.LLJJJJLIIL = null;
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
        0BLn.LLJJIJIIJIL = false;
        0BLn.LLJJIJI = true;
        DynamicDialog dynamicDialog = this.LIZ;
        int i = ((09uU) dynamicDialog).LIZ;
        Integer num = ((09uU) dynamicDialog).LIZJ;
        0H8i.LIZ(1, i, num != null ? num.intValue() : -1, 1, "");
    }

    @Override // X.InterfaceC159551DUw
    public final void onDismiss() {
        0BLn.LLJJJJJIL = false;
        if (C1DUQ.LIZ()) {
            C159501DUr c159501DUr = 0BLn.LLJJJJLIIL;
            if (c159501DUr != null) {
                c159501DUr.LJJLIIJ();
                C075D.LIZIZ(new AwS523S0100000_33_I1(c159501DUr, 1107));
            }
            0BLn.LLJJJJLIIL = null;
        }
        0BLp r2 = 0BLn.LLJLL;
        0BLn r1 = 0BLn.LL;
        DynamicDialog dynamicDialog = this.LIZ;
        r1.getClass();
        r2.LIZIZ(0BLn.LJIIJJI(dynamicDialog));
    }

    @Override // X.InterfaceC159551DUw
    public final void onShow() {
        0BLn.LLJJJJJIL = true;
        0BTW r4 = 0BTW.LIZ;
        int i = ((09uU) this.LIZ).LIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        DynamicDialog dynamicDialog = this.LIZ;
        linkedHashMap.put("notification_name", dynamicDialog != null ? dynamicDialog.notificationName : null);
        linkedHashMap.put("pop_name", dynamicDialog != null ? dynamicDialog.popName : null);
        DynamicDialog dynamicDialog2 = this.LIZ;
        Integer num = ((09uU) dynamicDialog2).LIZJ;
        Integer num2 = dynamicDialog2.showAfter;
        Integer numValueOf = Integer.valueOf(num2 != null ? num2.intValue() : 0);
        r4.getClass();
        0BTW.LJIL(i, linkedHashMap, num, numValueOf, (String) null, "");
        0BLp r2 = 0BLn.LLJLL;
        0BLn r1 = 0BLn.LL;
        DynamicDialog dynamicDialog3 = this.LIZ;
        r1.getClass();
        r2.LIZ(0BLn.LJIIJJI(dynamicDialog3));
    }
}
