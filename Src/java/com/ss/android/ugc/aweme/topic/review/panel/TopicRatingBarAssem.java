package com.ss.android.ugc.aweme.topic.review.panel;

import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057b;
import X.06D5;
import X.06Kz;
import X.10Pw;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.InterfaceC002102zm;
import android.view.View;
import com.bytedance.assem.arch.dynamic.DynamicAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.topic.review.vm.TopicReviewVM;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.AwS573S0100000_21_I1;
import ux6.AbS657S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class TopicRatingBarAssem extends DynamicAssem {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LL;
    public 10Pw LLJJIJI;
    public final AbS657S0100000_21_I1 LLJJIJIIJIL;

    static {
        C002802zt c002802zt = new C002802zt(TopicRatingBarAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/topic/review/vm/TopicReviewVM;", 0);
        C003402zz.LIZ.getClass();
        LLJJIJIL = new InterfaceC002102zm[]{c002802zt};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public TopicRatingBarAssem() {
        057R r4 = 057R.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(TopicReviewVM.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r4, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = new AbS657S0100000_21_I1(this, 38);
    }

    public final int contentLayoutId() {
        return 2131567106;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.assem.arch.dynamic.DynamicAssem
    public final void onViewCreated(View view) {
        assembleChildren();
        10Pw r1 = view.findViewById(2131388926);
        this.LLJJIJI = r1;
        if (r1 == null) {
            r1 = null;
        }
        r1.setRatingValue(0.0f);
        10Pw r0 = this.LLJJIJI;
        (r0 != null ? r0 : null).setOnStarChanged$topic_release(new AwS542S0100000_21_I1(this, 494));
        AssemVMLazy assemVMLazy = this.LL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJJIJIL;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new C002802zt() { // from class: X.0mJM
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return Boolean.valueOf(((C108980mIr) obj).LLJJJ);
            }
        }, (06D5) null, new AwS573S0100000_21_I1(view, 180), 6);
    }
}
