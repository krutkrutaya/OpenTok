package com.ss.android.ugc.aweme.api.component.translation;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03Ch;
import X.06L2;
import X.C157604nN;
import X.InterfaceC303281UdK;
import X.InterfaceC303291UdL;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.model.IAdTranslatableData;
import com.ss.android.ugc.aweme.feed.model.IAdTranslationData;
import com.ss.android.ugc.aweme.translation.service.ITranslationService;
import com.ss.android.ugc.feed.platform.cell.BaseCellLogicComponent;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AFwS310S0000000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class CommerceTranslationAssem extends BaseCellLogicComponent<CommerceTranslationAssem> implements InterfaceC303281UdK {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public final 02zH LLJJJ;
    public final 03Ch LLJJJIL;
    public final 02zH LLJJJJ;
    public final TranslationOptimizeHandler LLJJJJJIL;

    static {
        02zt r4 = new 02zt(CommerceTranslationAssem.class, "translationViewModel", "getTranslationViewModel()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJLIIL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public CommerceTranslationAssem() {
        02zH r0 = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(64));
        this.LLJJJ = r0;
        this.LLJJJIL = ((ITranslationService) r0.getValue()).LJJJJIZL(this);
        this.LLJJJJ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 72));
        this.LLJJJJJIL = new TranslationOptimizeHandler(this);
    }

    @Override // X.InterfaceC303281UdK
    public final void He(IAdTranslatableData iAdTranslatableData) {
        Iterator it2 = ((List) this.LLJJJJ.getValue()).iterator();
        while (it2.hasNext()) {
            ((InterfaceC303291UdL) it2.next()).LJLLJ(iAdTranslatableData);
        }
    }

    public final void LLFZ() {
        this.LLJJJJJIL.removeMessages(1);
    }

    @Override // X.InterfaceC303281UdK
    public final void Ra(IAdTranslationData iAdTranslationData) {
        Iterator it2 = ((List) this.LLJJJJ.getValue()).iterator();
        while (it2.hasNext()) {
            ((InterfaceC303291UdL) it2.next()).LJJLIIIJL(iAdTranslationData);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void d2(Object obj) {
        AssemViewModel assemViewModel = (AssemViewModel) this.LLJJJIL.getValue(this, LLJJJJLIIL[0]);
        selectSubscribe(assemViewModel, new 02zt() { // from class: X.1UdN
            public final Object get(Object obj2) {
                return ((08tm) obj2).LL;
            }
        }, new 02zt() { // from class: X.1UdM
            public final Object get(Object obj2) {
                return ((08tm) obj2).LLJJJJLIIL;
            }
        }, 06L2.LIZ(assemViewModel.usedInReusedScene), null, AFwS310S0000000_41_I1.get$arr$(1));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        super/*com.bytedance.assem.arch.reused.ReusedAssem*/.onDestroy();
        this.LLJJJJJIL.removeMessages(1);
    }

    public final void onInActive() {
    }

    public final void onParentSet() {
        super.onParentSet();
        C157604nN.LIZLLL(this);
    }
}
