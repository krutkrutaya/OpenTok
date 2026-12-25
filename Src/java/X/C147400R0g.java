package X;

import android.content.Context;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0R0g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C147400R0g {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(boolean z, C0QHO c0qho, InterfaceC126150QGn interfaceC126150QGn, int i, Context context, InterfaceC144500QvQ interfaceC144500QvQ) {
        ArrayList arrayList = 06H0.LIZ;
        06H0.LJIIIZ(true, c0qho.LJIJJ, i);
        C128000fM.LJJIL("clicked_channel_position", String.valueOf(i), c0qho.LJIJJ.extras);
        0LYN r1 = c0qho.LJJIFFI;
        if (r1 != null) {
            r1.LIZIZ(interfaceC126150QGn, z, c0qho.LJIJJ, context);
        }
        if ((!interfaceC126150QGn.LIZ() || interfaceC126150QGn.LJJJLIIL()) && !interfaceC126150QGn.LJJLIIIIJ() && c0qho.LJIJJ.LIZJ(interfaceC126150QGn)) {
            interfaceC144500QvQ.R5(new C148100R2y());
        }
    }

    public static void LIZIZ(C0QHO c0qho, C145510Qx3 c145510Qx3, Context context, InterfaceC144500QvQ interfaceC144500QvQ) {
        int visibility = c145510Qx3.getVisibility();
        c145510Qx3.setVisibility(0);
        059S.LIZIZ(visibility, 0, c145510Qx3);
        c145510Qx3.setActionAdapter(c145510Qx3.LJIILJJIL(interfaceC144500QvQ));
        List<? extends 0OzE> list = c0qho.LJFF;
        c145510Qx3.LLJJIJIL = list;
        AbstractC147450R0l abstractC147450R0l = c145510Qx3.LLJJJJ;
        if (abstractC147450R0l != null) {
            abstractC147450R0l.setData(list);
        }
        List<Integer> list2 = c0qho.LJI;
        c145510Qx3.LLJJJ = list2;
        AbstractC147450R0l abstractC147450R0l2 = c145510Qx3.LLJJJJ;
        if (abstractC147450R0l2 != null) {
            abstractC147450R0l2.LLJLIL(list2);
        }
        Iterator<T> it = c0qho.LJFF.iterator();
        while (it.hasNext()) {
            ((0OzE) it.next()).LJJLIIIJJIZ(interfaceC144500QvQ);
        }
        c145510Qx3.LLJJJIL = new C147500R0q(context, c0qho, c145510Qx3, interfaceC144500QvQ, c0qho.LJIJJ);
        Function0<Boolean> function0 = c0qho.LJJIII;
        if (function0 != null && ((Boolean) function0.invoke()).booleanValue()) {
            HandlerHook.viewPostDelay(c145510Qx3, new 13Zo(c145510Qx3), 300L);
        }
        String str = c0qho.LJJZ;
        if (str != null) {
            HandlerHook.viewPostDelay(c145510Qx3, new 13Zn(c145510Qx3, str), 300L);
        }
    }

    public static void LIZJ(C0QHO c0qho, 035u r8, String str, Context context, InterfaceC144500QvQ interfaceC144500QvQ) {
        0LYN r2;
        C128000fM.A0(r8, 0);
        if (r8.getShowStyle() == EnumC142640QsQ.COLLAPSE) {
            r8.LLLF = new 13sh(r8);
        }
        r8.LJIILLIIL(c0qho.LIZ, false);
        r8.LLJLL = new C147420R0i(context, c0qho, interfaceC144500QvQ, new 03KJ(), c0qho.LJIJJ);
        if (!Intrinsics.LJI(str, "first_panel") || (r2 = c0qho.LJJIFFI) == null) {
            return;
        }
        r2.LJI(context, c0qho.LJIJJ, c0qho.LIZ);
    }

    public static void LIZLLL(C0QHO c0qho, C147390R0f c147390R0f, Context context, InterfaceC144500QvQ interfaceC144500QvQ) {
        ArrayList arrayListLJII;
        03KJ r8 = new 03KJ();
        BaseSharePackage baseSharePackage = c0qho.LJIJJ;
        C147420R0i c147420R0i = new C147420R0i(context, c0qho, interfaceC144500QvQ, r8, baseSharePackage);
        C147500R0q c147500R0q = new C147500R0q(context, c0qho, c147390R0f, interfaceC144500QvQ, baseSharePackage);
        ArrayList arrayList = new ArrayList();
        04yX r0 = 04xi.LJIIIIZZ;
        if (r0 != null && (arrayListLJII = r0.LJII(c0qho)) != null) {
            arrayList = arrayListLJII;
        }
        0LYN r2 = c0qho.LJJIFFI;
        if (r2 != null) {
            r2.LJI(context, c0qho.LJIJJ, c0qho.LIZ);
        }
        c147390R0f.LLJJJ = c0qho;
        c147390R0f.LLJJJIL = c0qho.LJIJJ;
        c147390R0f.LLJJIJIIJIL = arrayList;
        c147390R0f.LLJJJJJIL = c147420R0i;
        c147390R0f.LLJJJJLIIL = c147500R0q;
        1V6h r02 = c147390R0f.LLJJIJIL;
        if (r02 != null) {
            r02.LLJLIL(arrayList);
        }
        1V6h r03 = c147390R0f.LLJJIJIL;
        if (r03 != null) {
            r03.notifyDataSetChanged();
        }
    }
}
