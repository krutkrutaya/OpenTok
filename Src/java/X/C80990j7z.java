package X;

import android.view.View;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS202S0300000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.0j7z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C80990j7z extends AbstractC52760Ov6<C78470iyh> implements InterfaceC91230jel {
    public final OrderSubmitAssemViewModel LLJJJIL;
    public final String LLJJJJ;
    public final Set<String> LLJJJJJIL = new LinkedHashSet();
    public 0ZQ7 LLJJJJLIIL;

    public C80990j7z(OrderSubmitAssemViewModel orderSubmitAssemViewModel) {
        this.LLJJJIL = orderSubmitAssemViewModel;
        this.LLJJJJ = orderSubmitAssemViewModel.LLLLII;
    }

    @Override // X.InterfaceC91230jel
    public final C91940jfu A2() {
        return this.LLJJJIL.LLZILL;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00be  */
    @Override // X.InterfaceC91230jel
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void HE(java.lang.String r9, java.lang.String r10, java.lang.String r11, java.util.Map r12, boolean r13) {
        /*
            r8 = this;
            if (r13 == 0) goto L23
            if (r11 == 0) goto L23
            boolean r0 = kotlin.text.c0.LJJJJJ(r11)
            if (r0 != 0) goto L23
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r11)
            java.lang.String r2 = r0.toString()
            java.util.Set<java.lang.String> r1 = r8.LLJJJJJIL
            monitor-enter(r1)
            java.util.Set<java.lang.String> r0 = r8.LLJJJJJIL     // Catch: java.lang.Throwable -> L1f
            boolean r0 = r0.add(r2)     // Catch: java.lang.Throwable -> L1f
            if (r0 != 0) goto L22
            monitor-exit(r1)
            return
        L1f:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        L22:
            monitor-exit(r1)
        L23:
            java.util.LinkedHashMap r0 = new java.util.LinkedHashMap
            r0.<init>()
            r0.putAll(r12)
            if (r10 == 0) goto L36
            int r1 = r10.hashCode()
            java.lang.String r2 = "8"
            switch(r1) {
                case -1901730358: goto L6a;
                case -873175607: goto L7d;
                case -792926343: goto L86;
                case 1174423692: goto L95;
                case 1375914018: goto Lb4;
                case 1670144728: goto Ld6;
                default: goto L36;
            }
        L36:
            X.03FD r4 = X.03FD.INSTANCE
        L38:
            if (r4 == 0) goto L50
            boolean r1 = X.0K0O.LIZ(r4)
            if (r1 == 0) goto L50
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r1 = r8.LLJJJIL
            X.0ivs r3 = r1.Gb3()
            kotlin.jvm.internal.AwS361S0200000_20_I1 r2 = new kotlin.jvm.internal.AwS361S0200000_20_I1
            r1 = 228(0xe4, float:3.2E-43)
            r2.<init>(r4, r0, r1)
            r3.LJFF(r2)
        L50:
            X.0ZQ7 r1 = r8.LLJJJJLIIL
            if (r1 != 0) goto L62
            X.0ZQ7 r2 = new X.0ZQ7
            r2.<init>(r8)
            r8.LLJJJJLIIL = r2
            X.0j7y r1 = new X.0j7y
            r1.<init>()
            r2.LIZIZ = r1
        L62:
            X.0ZQ7 r1 = r8.LLJJJJLIIL
            if (r1 == 0) goto L69
            r1.LIZIZ(r9, r0)
        L69:
            return
        L6a:
            java.lang.String r1 = "toko_osp_address_module"
            boolean r1 = r10.equals(r1)
            if (r1 == 0) goto L36
            java.lang.String r1 = "1"
            java.lang.String[] r1 = new java.lang.String[]{r2, r1}
            java.util.List r4 = X.0304.LJIIJJI(r1)
            goto L38
        L7d:
            java.lang.String r1 = "toko_osp_enter_page"
            boolean r1 = r10.equals(r1)
            if (r1 != 0) goto Lbe
            goto L36
        L86:
            java.lang.String r1 = "toko_osp_place_order_show"
            boolean r1 = r10.equals(r1)
            if (r1 == 0) goto L36
            java.lang.String r1 = "6"
            java.util.List r4 = java.util.Collections.singletonList(r1)
            goto L38
        L95:
            java.lang.String r1 = "toko_osp_place_order_click"
            boolean r1 = r10.equals(r1)
            if (r1 == 0) goto L36
            java.lang.String r1 = "1"
            java.lang.String r2 = "2"
            java.lang.String r3 = "3"
            java.lang.String r4 = "5"
            java.lang.String r5 = "6"
            java.lang.String r6 = "8"
            java.lang.String r7 = "7"
            java.lang.String[] r1 = new java.lang.String[]{r1, r2, r3, r4, r5, r6, r7}
            java.util.List r4 = X.0304.LJIIJJI(r1)
            goto L38
        Lb4:
            java.lang.String r1 = "toko_osp_stay_page"
            boolean r1 = r10.equals(r1)
            if (r1 != 0) goto Lbe
            goto L36
        Lbe:
            java.lang.String r1 = "1"
            java.lang.String r2 = "2"
            java.lang.String r3 = "3"
            java.lang.String r4 = "5"
            java.lang.String r5 = "6"
            java.lang.String r6 = "8"
            java.lang.String r7 = "7"
            java.lang.String[] r1 = new java.lang.String[]{r1, r2, r3, r4, r5, r6, r7}
            java.util.List r4 = X.0304.LJIIJJI(r1)
            goto L38
        Ld6:
            java.lang.String r1 = "toko_osp_logistic_module"
            boolean r1 = r10.equals(r1)
            if (r1 == 0) goto L36
            java.util.List r4 = java.util.Collections.singletonList(r2)
            goto L38
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C80990j7z.HE(java.lang.String, java.lang.String, java.lang.String, java.util.Map, boolean):void");
    }

    @Override // X.InterfaceC91230jel
    public final void J5(String str, JSONObject jSONObject) {
        C06CB.LIZLLL(str, jSONObject);
        Object objOpt = jSONObject.opt("page_name");
        String str2 = objOpt instanceof String ? (String) objOpt : null;
        Object objOpt2 = jSONObject.opt("checkout_visit_unique_key");
        String str3 = objOpt2 instanceof String ? (String) objOpt2 : null;
        Object objOpt3 = jSONObject.opt("module_name");
        LJJLIIIJ(str, str2, str3, objOpt3 instanceof String ? (String) objOpt3 : null);
    }

    @Override // X.AbstractC52760Ov6
    public final C0ix5 LJJJLZIJ() {
        return new C78470iyh(0);
    }

    public final void LJJLIIIJ(String str, String str2, String str3, String str4) {
        InterfaceC52780Ov8 interfaceC52780Ov8;
        if (!((Boolean) 1Pcu.LIZIZ.getValue()).booleanValue() || !Intrinsics.LJI(str, "tiktokec_module_show") || !Intrinsics.LJI(str2, "order_submit") || str3 == null || c0.LJJJJJ(str3) || !Intrinsics.LJI(str3, this.LLJJJJ) || str4 == null || c0.LJJJJJ(str4) || (interfaceC52780Ov8 = (InterfaceC52780Ov8) this.LLJJJIL.I91(InterfaceC52780Ov8.class)) == null) {
            return;
        }
        interfaceC52780Ov8.VJ(str4);
    }

    @Override // X.InterfaceC91230jel
    public final void OP(String str, Map<String, ? extends Object> map) {
        C81330j9h.LIZ.getClass();
        C81330j9h.LLFFF(str, map);
        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
        Object obj = linkedHashMap.get("page_name");
        String str2 = obj instanceof String ? (String) obj : null;
        Object obj2 = linkedHashMap.get("checkout_visit_unique_key");
        String str3 = obj2 instanceof String ? (String) obj2 : null;
        Object obj3 = linkedHashMap.get("module_name");
        LJJLIIIJ(str, str2, str3, obj3 instanceof String ? (String) obj3 : null);
    }

    @Override // X.InterfaceC91230jel
    public final void VG(View view, Function0<String> function0, String str, PageFinder pageFinder, Function1<? super LaneParams, Unit> function1) {
        C121040klk c121040klk = new C121040klk();
        C0kQU.LJFF(view, c121040klk, function0, str, pageFinder, new AwS202S0300000_20_I1((Function1) function1, (Function1<? super LaneParams, Unit>) c121040klk, (C121040klk) this, (C80990j7z) 70));
    }

    @Override // X.InterfaceC91230jel
    public final HashMap<String, Object> getTrackParams() {
        return this.LLJJJIL.LLLLIIIILLL;
    }

    @Override // X.InterfaceC91230jel
    public final void mM(View view, Function1<? super LaneParams, Unit> function1) {
        C121040klk c121040klk = new C121040klk();
        C0kQU.LIZJ(view, c121040klk, new AwS202S0300000_20_I1((Function1) function1, (Function1<? super LaneParams, Unit>) c121040klk, (C121040klk) this, (C80990j7z) 70));
    }

    @Override // X.InterfaceC91230jel
    public final void sh(View view, Function0<String> function0, Function1<? super LaneParams, Unit> function1) {
        C121040klk c121040klk = new C121040klk();
        C0kQU.LJ(view, c121040klk, function0, new AwS202S0300000_20_I1((Function1) function1, (Function1<? super LaneParams, Unit>) c121040klk, (C121040klk) this, (C80990j7z) 70));
    }
}
