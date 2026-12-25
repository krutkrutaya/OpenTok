package com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.037H;
import X.039X;
import X.039i;
import X.039j;
import X.03US;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.07QX;
import X.083l;
import X.0ekS;
import X.AnonymousClass0729;
import X.C0j71;
import X.C0jGU;
import X.C0jHD;
import X.C0jOL;
import X.C103260jyA;
import X.C117106Kz;
import X.C123930kqP;
import X.C81320j9g;
import X.C85270jOl;
import X.C90520jdc;
import X.C95220jlC;
import X.C95250jlF;
import X.InterfaceC108806Hu;
import Y.AObjectS135S0200000_20_I1;
import Y.AObjectS158S0100000_20_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.sea.payment.MiniOspPaymentInfoViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Availability;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel;
import com.ss.android.ugc.aweme.ecommerce.core.module.ModuleManager;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AwS202S0300000_20_I1;
import kotlin.jvm.internal.AwS232S0300000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class MiniOspPaymentInfoCell2 extends ECPowerCell<C0jGU> implements 037H {
    public static final /* synthetic */ 02zm<Object>[] LLJZIJLIL;
    public final AssemVMLazy LLJJJJLIIL;
    public final AssemVMLazy LLJJL;
    public PaymentInfo LLJJLIIIJLLLLLLLZ;
    public Boolean LLJL;
    public C0jOL LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public final LinkedList<C0jOL> LLJLLIL;
    public C0jOL LLJLLL;
    public final C85270jOl LLJZ;

    static {
        02zt r3 = new 02zt(MiniOspPaymentInfoCell2.class, "miniOspVM", "getMiniOspVM()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(MiniOspPaymentInfoCell2.class, "paymentInfoVM", "getPaymentInfoVM()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/payment/MiniOspPaymentInfoViewModel;", 0);
        r4.getClass();
        LLJZIJLIL = new 02zm[]{r3, r32};
    }

    public MiniOspPaymentInfoCell2() {
        AssemVMLazy assemVMLazy;
        AssemVMLazy assemVMLazy2;
        05L2 r0 = 057R.LIZ;
        039j r5 = 02zz.LIZ(MiniOspViewModel.class);
        057b r13 = new 057b(r5);
        0575 r18 = new 0575();
        if (Intrinsics.LJI(r0, r0)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r5, 429), r13, AFwS149S0000000_20_I1.get$arr$(191), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 423), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 446), 057t.LIZ(this), r18, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 452), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 454));
        } else if (r0 instanceof 05L2) {
            AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 456);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS510S0100000_20_I1 awS510S0100000_20_I12 = new AwS510S0100000_20_I1((039i) r5, 458);
            02zH r11 = 02zF.LIZJ(new AObjectS135S0200000_20_I1(r0, awS510S0100000_20_I1, 14));
            assemVMLazy = new AssemVMLazy(awS510S0100000_20_I12, r13, new 083l(), new AObjectS158S0100000_20_I1(r11, 69), new AObjectS158S0100000_20_I1(r11, 60), function0LIZ, r18, new AObjectS158S0100000_20_I1(r11, 61), new AObjectS158S0100000_20_I1(r11, 63), new AObjectS158S0100000_20_I1(r11, 65));
        } else if (Intrinsics.LJI(r0, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r5, 422), r13, AFwS149S0000000_20_I1.get$arr$(186), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 425), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 426), 057t.LIZ(this), r18, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 428), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 432));
        } else {
            if (!Intrinsics.LJI(r0, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r0);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r5, 435), r13, AFwS149S0000000_20_I1.get$arr$(188), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 438), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 441), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 443), r18, (Function0) null, (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 445));
        }
        this.LLJJJJLIIL = assemVMLazy;
        039j r52 = 02zz.LIZ(MiniOspPaymentInfoViewModel.class);
        057b r8 = new 057b(r52);
        0575 r132 = new 0575();
        if (Intrinsics.LJI(r0, r0)) {
            assemVMLazy2 = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r52, 447), r8, AFwS149S0000000_20_I1.get$arr$(190), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 450), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 453), 057t.LIZ(this), r132, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 455), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 457));
        } else if (r0 instanceof 05L2) {
            AwS510S0100000_20_I1 awS510S0100000_20_I13 = new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 459);
            Function0 function0LIZ2 = 057t.LIZ(this);
            AwS510S0100000_20_I1 awS510S0100000_20_I14 = new AwS510S0100000_20_I1((039i) r52, 460);
            02zH r3 = 02zF.LIZJ(new AObjectS135S0200000_20_I1(r0, awS510S0100000_20_I13, 13));
            assemVMLazy2 = new AssemVMLazy(awS510S0100000_20_I14, r8, new 083l(), new AObjectS158S0100000_20_I1(r3, 62), new AObjectS158S0100000_20_I1(r3, 64), function0LIZ2, r132, new AObjectS158S0100000_20_I1(r3, 66), new AObjectS158S0100000_20_I1(r3, 67), new AObjectS158S0100000_20_I1(r3, 68));
        } else if (Intrinsics.LJI(r0, 058C.LIZ)) {
            assemVMLazy2 = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r52, 427), r8, AFwS149S0000000_20_I1.get$arr$(187), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 430), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 433), 057t.LIZ(this), r132, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 436), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 437));
        } else {
            if (!Intrinsics.LJI(r0, 0ekS.LIZ)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Don't support this VMScope: ");
                sbLIZ2.append(r0);
                sbLIZ2.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
            }
            assemVMLazy2 = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r52, 439), r8, AFwS149S0000000_20_I1.get$arr$(189), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 444), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 448), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 449), r132, (Function0) null, (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 451));
        }
        this.LLJJL = assemVMLazy2;
        this.LLJLLIL = new LinkedList<>();
        this.LLJZ = new C85270jOl(true, new AwS510S0100000_20_I1(this, 424));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell
    public final void i6() {
        ModuleManager moduleManager = m6().LLLL;
        if (moduleManager != null) {
            moduleManager.LIZ("payment_methods", ((RecyclerView.ViewHolder) this).itemView);
        }
        ModuleManager moduleManager2 = m6().LLLL;
        if (moduleManager2 != null) {
            moduleManager2.LJIIJJI(this.LLJJJJ - this.LLJJJIL, "payment_methods");
        }
    }

    public final void j6() {
        PaymentMethod paymentMethod;
        C123930kqP c123930kqP = new C123930kqP((ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131380862), 0);
        ArrayList arrayList = new ArrayList();
        Iterator it = c123930kqP.iterator();
        while (it.hasNext()) {
            View view = (View) it.next();
            if ((view instanceof C0jOL) && view != null) {
                arrayList.add(view);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            C0jOL c0jOL = (C0jOL) it2.next();
            if (c0jOL.LJIIJ() && ((paymentMethod = c0jOL.getPaymentMethod()) == null || !paymentMethod.LJLIIIL())) {
                c0jOL.setChecked(false);
                c0jOL.LIZ();
                c0jOL.LIZLLL();
            }
        }
    }

    public final void l6() {
        if (this.LL) {
            return;
        }
        this.LL = true;
        AnonymousClass0729.LIZ().LIZLLL("ec_osp_fill_cvv_event", this);
        LinearLayout linearLayout = (LinearLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131380862);
        if (linearLayout != null) {
            00fM.LJJJJI(linearLayout);
        }
        C117106Kz.LJIIIZ(this, m6(), new 02zt() { // from class: X.0jP2
            public final Object get(Object obj) {
                return Boolean.valueOf(((C92010jg1) obj).LLLILZLLLI);
            }
        }, null, new AwS572S0100000_20_I1(this, 66), 6);
        C117106Kz.LJIIIZ(this, m6(), new 03US() { // from class: X.0jOt
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLJJJJ;
            }

            public final void set(Object obj, Object obj2) {
                ((C92010jg1) obj).LLJJJJ = (PaymentInfo) obj2;
            }
        }, null, new AwS572S0100000_20_I1(this, 67), 6);
    }

    public final MiniOspViewModel m6() {
        AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
        02zm<Object>[] r0 = LLJZIJLIL;
        return (MiniOspViewModel) assemVMLazy.LIZ();
    }

    public final MiniOspPaymentInfoViewModel n6() {
        AssemVMLazy assemVMLazy = this.LLJJL;
        02zm<Object>[] r0 = LLJZIJLIL;
        return (MiniOspPaymentInfoViewModel) assemVMLazy.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00bf  */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.0jOg, android.view.View] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void o6(X.C0jGU r13) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 325
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.MiniOspPaymentInfoCell2.o6(X.0jGU):void");
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell, com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r10) throws JSONException {
        Availability availability;
        C0jGU c0jGU = (C0jGU) r10;
        C85270jOl c85270jOl = this.LLJZ;
        Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
        BillInfoData billInfoData = m6().LLJJJJJIL;
        PaymentMethodsData paymentMethodsData = billInfoData != null ? billInfoData.paymentMethods : null;
        c85270jOl.getClass();
        C0jGU c0jGULIZJ = c85270jOl.LIZJ(c0jGU, paymentMethodsData, new AwS202S0300000_20_I1(c85270jOl, context, paymentMethodsData, 77), new AwS232S0300000_20_I1(c85270jOl, context, paymentMethodsData, 29));
        this.LLJJJJJIL = System.currentTimeMillis();
        C103260jyA.LIZ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131384879));
        if (m6().LLLLII) {
            if (Intrinsics.LJI(c0jGULIZJ.LLJLLL, Boolean.TRUE)) {
                00fM.LJLLILLLL(4, ((RecyclerView.ViewHolder) this).itemView);
                return;
            }
            00fM.LJLLILLLL(0, ((RecyclerView.ViewHolder) this).itemView);
        }
        HashMap<String, Object> mapSv0 = m6().Sv0(false);
        l6();
        C95250jlF.LIZ(((RecyclerView.ViewHolder) this).itemView, true);
        this.LLJJLIIIJLLLLLLLZ = c0jGULIZJ.LLJJJJ;
        BillInfoData billInfoData2 = m6().LLJJJJJIL;
        C0j71.LJFF(this.LLJJLIIIJLLLLLLLZ, billInfoData2 != null ? billInfoData2.paymentMethods : null);
        Boolean bool = c0jGULIZJ.LLJLLIL;
        boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
        View view = ((RecyclerView.ViewHolder) this).itemView;
        00fM.LJLLILLLL(zBooleanValue ? 0 : 8, view.findViewById(2131384339));
        00fM.LJLLILLLL(zBooleanValue ? 0 : 8, view.findViewById(2131384340));
        00fM.LJLLILLLL(zBooleanValue ? 0 : 8, view.findViewById(2131384341));
        00fM.LJLLILLLL(zBooleanValue ? 0 : 8, view.findViewById(2131384342));
        if (zBooleanValue) {
            C103260jyA.LIZ(view.findViewById(2131380860));
            C103260jyA.LIZ(view.findViewById(2131398386));
            C103260jyA.LIZ(view.findViewById(2131379171));
            C103260jyA.LIZ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131365499));
        }
        Boolean bool2 = c0jGULIZJ.LLJLLIL;
        Boolean bool3 = Boolean.TRUE;
        if (Intrinsics.LJI(bool2, bool3)) {
            return;
        }
        this.LLJJIJI = true;
        this.LLJL = c0jGULIZJ.LLJJJIL;
        if (!this.LLJLILLLLZIIL) {
            this.LLJLILLLLZIIL = true;
            m6();
            C81320j9g.LJIILJJIL(m6().LLJJJIL, "payment_method", mapSv0, C0jHD.LJFF(m6().LLLJL, "a2270.b2768"), 8188);
        }
        C103260jyA.LIZ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131379171));
        C103260jyA.LIZ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131372105));
        this.LLJLLIL.clear();
        00fM.LJJJJI((LinearLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131380862));
        PaymentMethod paymentMethod = c0jGULIZJ.LLJZ;
        if (paymentMethod == null || (availability = paymentMethod.availability) == null || !Intrinsics.LJI(availability.isAvailable(), bool3)) {
            p6(c0jGULIZJ);
            o6(c0jGULIZJ);
        } else {
            o6(c0jGULIZJ);
            p6(c0jGULIZJ);
        }
        ModuleManager moduleManager = m6().LLLL;
        if (moduleManager != null) {
            moduleManager.LJIIJ(System.currentTimeMillis() - this.LLJJJJJIL, "payment_methods");
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell, com.bytedance.ies.powerlist.PowerCell, X.InterfaceC108906Hv
    public final void onCreate() {
        super.onCreate();
        l6();
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        return C90520jdc.LIZJ(viewGroup.getContext(), 2131560532, viewGroup, false);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell, X.InterfaceC108906Hv
    public final void onDestroy() {
        super.onDestroy();
        AnonymousClass0729.LIZ().LIZJ("ec_osp_fill_cvv_event", this);
    }

    public final void onEvent(String str, String str2) {
        if (Intrinsics.LJI(str, "ec_osp_fill_cvv_event") && C95220jlC.LIZ()) {
            C103260jyA.LIZ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131391554));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00e2  */
    /* JADX WARN: Type inference failed for: r5v4, types: [X.0jOg, android.view.View] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void p6(X.C0jGU r23) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 543
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.MiniOspPaymentInfoCell2.p6(X.0jGU):void");
    }
}
