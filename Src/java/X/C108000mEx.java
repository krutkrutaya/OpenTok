package X;

import X.AbstractC108020mEz;
import com.ss.android.ugc.aweme.compliance.privacy.checkup.relation.base.BaseCheckupRelationViewModel;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.compliance.privacy.checkup.relation.base.BaseCheckupRelationViewModel", f = "BaseCheckupRelationViewModel.kt", l = {54}, m = "onLoadMore$suspendImpl")
/* renamed from: X.0mEx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C108000mEx<S, B extends AbstractC108020mEz<S>> extends AbstractC252703z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ BaseCheckupRelationViewModel<S, B> LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108000mEx(BaseCheckupRelationViewModel<S, B> baseCheckupRelationViewModel, InterfaceC252503z4<? super C108000mEx> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJI = baseCheckupRelationViewModel;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BaseCheckupRelationViewModel@6eb9.onLoadMore$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= IntCompanionObject.MIN_VALUE;
        Object objLa3 = BaseCheckupRelationViewModel.La3(this.LLJJIJI, null, this);
        02xm.LIZIZ("BaseCheckupRelationViewModel@6eb9.onLoadMore$1");
        return objLa3;
    }
}
