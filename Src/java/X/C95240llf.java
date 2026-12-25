package X;

import com.ss.android.ugc.aweme.internalshare.impl.feedquickshare.QuickShareButtonAssem;
import java.util.List;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.internalshare.impl.feedquickshare.QuickShareButtonAssem", f = "QuickShareButtonAssem.kt", l = {1044, 1056}, m = "pickIMContact")
/* renamed from: X.0llf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C95240llf extends AbstractC252703z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ QuickShareButtonAssem LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C95240llf(QuickShareButtonAssem quickShareButtonAssem, InterfaceC252503z4<? super C95240llf> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJI = quickShareButtonAssem;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("QuickShareButtonAssem@fab9.pickIMContact$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= IntCompanionObject.MIN_VALUE;
        Object objTu = this.LLJJIJI.tu((0PUA) null, (List) null, this);
        02xm.LIZIZ("QuickShareButtonAssem@fab9.pickIMContact$1");
        return objTu;
    }
}
