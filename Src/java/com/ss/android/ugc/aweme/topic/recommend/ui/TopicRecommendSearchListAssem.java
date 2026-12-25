package com.ss.android.ugc.aweme.topic.recommend.ui;

import X.00IB;
import X.04aU;
import X.04tK;
import X.0575;
import X.057X;
import X.057e;
import X.057l;
import X.058I;
import X.05Dm;
import X.06D5;
import X.06Kz;
import X.0AEL;
import X.0K9x;
import X.AbstractC122303e4;
import X.C002802zt;
import X.C003402zz;
import X.C032S;
import X.C07UB;
import X.C07UM;
import X.C09MF;
import X.C09MM;
import X.EnumC108560mHb;
import X.InterfaceC115303cw;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.ss.android.ugc.aweme.detail.prefab.DetailListAssem;
import com.ss.android.ugc.aweme.topic.book.recommend.BookRecommendSearchCell;
import com.ss.android.ugc.aweme.topic.recommend.vm.TopicRecommendListVM;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.AwS573S0100000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class TopicRecommendSearchListAssem extends DetailListAssem {
    public final C07UB LLJJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public TopicRecommendSearchListAssem() {
        AwS511S0100000_21_I1 awS511S0100000_21_I1 = new AwS511S0100000_21_I1(this, 994);
        this.LLJJJJ = new C07UB(C003402zz.LIZ(TopicRecommendListVM.class), awS511S0100000_21_I1, new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), new AwS511S0100000_21_I1((AbstractC122303e4) this, 993), new 058I(this, true, true), new 0AEL(this));
    }

    @Override // com.ss.android.ugc.aweme.prefab.ListAssem
    public final C09MM ct() {
        C09MM c09mm = new C09MM();
        c09mm.LIZJ = true;
        c09mm.LJIIJ = true;
        c09mm.LIZ = 5;
        return c09mm;
    }

    @Override // com.ss.android.ugc.aweme.prefab.ListAssem
    public final AssemListViewModel ft() {
        return (AssemListViewModel) this.LLJJJJ.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.prefab.ListAssem
    public final void gt() {
        C032S c032sBt = bt();
        c032sBt.setListConfig(ct());
        AssemListViewModel assemListViewModel = (AssemListViewModel) this.LLJJJJ.getValue();
        if (assemListViewModel.state == null) {
            assemListViewModel.setListState(new C09MF());
        }
        c032sBt.LJIJI(((AssemListViewModel) this.LLJJJJ.getValue()).getConfig());
        bt().setItemAnimator((00IB) null);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJJ.getValue(), new C002802zt() { // from class: X.0mIg
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C0mIG) obj).LL;
            }
        }, (06D5) null, new AwS573S0100000_21_I1(this, 178), 6);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.detail.prefab.DetailListAssem, com.ss.android.ugc.aweme.prefab.ListAssem, com.bytedance.assem.arch.dynamic.DynamicAssem
    public final void onViewCreated(View view) {
        String str;
        super.onViewCreated(view);
        Object obj = ((057e) getConfig()).LLJJIJIL.get("topic_type");
        Integer num = obj instanceof Integer ? (Integer) obj : null;
        EnumC108560mHb enumC108560mHb = EnumC108560mHb.BOOK;
        int type = enumC108560mHb.getType();
        if (num != null && num.intValue() == type) {
            0K9x r3 = Ys();
            05Dm r1 = new 05Dm();
            r1.LIZ = 2130774268;
            r1.LJ = 2131100671;
            r3.LIZJ = 0;
            r3.LIZIZ = r1;
            Object obj2 = ((057e) getConfig()).LLJJIJIL.get("empty_title");
            String str2 = obj2 instanceof String ? (String) obj2 : null;
            String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
            if (str2 == null) {
                str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            r3.LJI = str2;
            Object obj3 = ((057e) getConfig()).LLJJIJIL.get("empty_desc");
            if ((obj3 instanceof String) && (str = (String) obj3) != null) {
                str3 = str;
            }
            r3.LJIIIIZZ = str3;
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            InterfaceC115303cw interfaceC115303cwLJFF = 04aU.LJFF(fragmentLJI, (String) null);
            Object obj4 = ((057e) getConfig()).LLJJIJIL.get("topic_type");
            Integer num2 = obj4 instanceof Integer ? (Integer) obj4 : null;
            int type2 = enumC108560mHb.getType();
            if (num2 != null && num2.intValue() == type2) {
                bt().LJIL(BookRecommendSearchCell.class);
            }
            bt().setLayoutManager(new LinearLayoutManager(getContext(), 1, false));
            bt().setLifecycleOwner(this);
            AssemViewModel assemViewModel = (AssemViewModel) this.LLJJJJ.getValue();
            06D5 r10 = new 06D5();
            r10.LIZ = true;
            assemViewModel.asyncSubscribe(new C002802zt() { // from class: X.0mIf
                @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
                public final Object get(Object obj5) {
                    C0mIG c0mIG = (C0mIG) obj5;
                    c0mIG.getClass();
                    return 0K4U.LIZLLL(c0mIG);
                }
            }, this, r10, new AwS542S0100000_21_I1(interfaceC115303cwLJFF, 492), new AwS511S0100000_21_I1(interfaceC115303cwLJFF, 992), new AwS362S0200000_21_I1(this, interfaceC115303cwLJFF, 127));
            jt();
            kt();
        }
    }
}
