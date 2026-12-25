package com.ss.android.ugc.aweme.template.assem;

import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.057e;
import X.058C;
import X.06D5;
import X.0Ois;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C0mKY;
import X.InterfaceC002102zm;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.detail.prefab.DetailPageStatusViewAssem;
import com.ss.android.ugc.aweme.template.viewmodel.TemplateDetailViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class TemplateNotAvailableFullPageAssem extends DetailPageStatusViewAssem {
    public static final C0mKY LLJJJJ;
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJJJIL;
    public final AssemVMLazy LLJJJIL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0mKY] */
    static {
        C002802zt c002802zt = new C002802zt(TemplateNotAvailableFullPageAssem.class, "templateDetailVM", "getTemplateDetailVM()Lcom/ss/android/ugc/aweme/template/viewmodel/TemplateDetailViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJJJJIL = new InterfaceC002102zm[]{c002802zt};
        LLJJJJ = new Object() { // from class: X.0mKY
        };
    }

    /* JADX WARN: Multi-variable type inference failed */
    public TemplateNotAvailableFullPageAssem() {
        058C r3 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(TemplateDetailViewModel.class);
        this.LLJJJIL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r3, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
    }

    @Override // com.ss.android.ugc.aweme.detail.prefab.DetailPageStatusViewAssem, com.ss.android.ugc.aweme.prefab.FullPageStatusViewAssem, com.ss.android.ugc.aweme.prefab.ability.RefreshSuccessSubscriber
    public final void C3() {
        AssemVMLazy assemVMLazy = this.LLJJJIL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJJJJJIL;
        AssemViewModel.asyncSubscribe$default(assemVMLazy.LIZ(), 0Ois.LL, (06D5) null, (Function1) null, (Function0) null, new AwS542S0100000_21_I1(this, 471), 14, (Object) null);
    }

    @Override // com.ss.android.ugc.aweme.prefab.FullPageStatusViewAssem, com.bytedance.assem.arch.dynamic.DynamicAssem
    public final void assembleChildren() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.detail.prefab.DetailPageStatusViewAssem, com.ss.android.ugc.aweme.prefab.FullPageStatusViewAssem, com.bytedance.assem.arch.dynamic.DynamicAssem
    public final void onViewCreated(View view) {
        ((057e) getConfig()).LLJJIJIL.put("scene", "template_not_available");
        super.onViewCreated(view);
    }
}
