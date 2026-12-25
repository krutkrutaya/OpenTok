package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMRelationLabelInfo;
import com.ss.android.ugc.aweme.im.service.impl.relationlabel.IMRelationLabelServiceImpl;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.service.impl.relationlabel.IMRelationLabelServiceImpl", f = "IMRelationLabelServiceImpl.kt", l = {81}, m = "fetchFromServer")
/* renamed from: X.0cxY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C210920cxY extends 03z6 {
    public IMRelationLabelInfo LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ IMRelationLabelServiceImpl LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C210920cxY(IMRelationLabelServiceImpl iMRelationLabelServiceImpl, 03z4<? super C210920cxY> r2) {
        super(r2);
        this.LLJJIJIIJIL = iMRelationLabelServiceImpl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMRelationLabelServiceImpl@abc5.fetchFromServer$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLIZLLL = this.LLJJIJIIJIL.LIZLLL((String) null, (IMRelationLabelInfo) null, this);
        02xm.LIZIZ("IMRelationLabelServiceImpl@abc5.fetchFromServer$1");
        return objLIZLLL;
    }
}
