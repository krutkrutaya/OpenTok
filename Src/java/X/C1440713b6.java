package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.minis.share.ShareCheckEligibilityManager", f = "ShareCheckEligibilityManager.kt", l = {78}, m = "checkContactEligibility")
/* renamed from: X.13b6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1440713b6 extends AbstractC252703z6 {
    public IMContact LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C1440513b4 LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1440713b6(C1440513b4 c1440513b4, InterfaceC252503z4<? super C1440713b6> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJIIJIL = c1440513b4;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ShareCheckEligibilityManager@2acc.checkContactEligibility$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= IntCompanionObject.MIN_VALUE;
        Object objLIZ = this.LLJJIJIIJIL.LIZ(null, this);
        02xm.LIZIZ("ShareCheckEligibilityManager@2acc.checkContactEligibility$1");
        return objLIZ;
    }
}
