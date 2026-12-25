package com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.vip.assem;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.0Jtz;
import X.0PHS;
import X.12ei;
import X.12el;
import X.17vU;
import X.17vr;
import X.C171220hjn;
import X.C171230hjo;
import X.InterfaceC171260hjr;
import android.view.View;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.vip.viewpager.SubOnlyLiveVipChoiceCell;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.vip.vm.SubOnlyLiveVipListVM;
import com.bytedance.android.livesdk.comp.impl.subscription.commonui.UISlotContextCompatAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SubOnlyLiveVipSheetContentAssem extends UISlotContextCompatAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJI;
    public final AssemVMLazy LL;

    static {
        02zt r4 = new 02zt(SubOnlyLiveVipSheetContentAssem.class, "subOnlyLiveVipListVM", "getSubOnlyLiveVipListVM()Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subonlylive/setting/vip/vm/SubOnlyLiveVipListVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJI = new 02zm[]{r4};
    }

    public SubOnlyLiveVipSheetContentAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SubOnlyLiveVipListVM.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final SubOnlyLiveVipListVM Ts() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJIJI;
        return (SubOnlyLiveVipListVM) assemVMLazy.LIZ();
    }

    public final int contentLayoutId() {
        return 2131569629;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        0Jtz r1 = view.findViewById(2131391506);
        r1.setSize(12el.SMALL);
        r1.setVariant(12ei.CAPSULE);
        r1.setMaterial(17vr.REGULAR);
        r1.setOnSelectedChangeListener(new InterfaceC171260hjr() { // from class: X.0hjp
            @Override // X.InterfaceC171260hjr
            public final void LIZ(int i, boolean z) {
                if (z) {
                    if (i == 0) {
                        this.LIZ.Ts().Ma3(0);
                    } else {
                        this.LIZ.Ts().Ma3(1);
                    }
                }
            }
        });
        view.findViewById(2131368906).LJIL(new Class[]{SubOnlyLiveVipChoiceCell.class});
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0gqe
            public final Object get(Object obj) {
                return ((C136990gqa) obj).LLJJJJ;
            }
        }, (06D5) null, new 17vU(view), 6);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0gqf
            public final Object get(Object obj) {
                return ((C136990gqa) obj).LLJJIJIL;
            }
        }, (06D5) null, new 0PHS(view), 6);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0gqk
            public final Object get(Object obj) {
                return Integer.valueOf(((C136990gqa) obj).LLJJJ);
            }
        }, (06D5) null, new C171230hjo(view), 6);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0gqc
            public final Object get(Object obj) {
                return Integer.valueOf(((C136990gqa) obj).LL);
            }
        }, (06D5) null, new C171220hjn(view), 6);
    }
}
