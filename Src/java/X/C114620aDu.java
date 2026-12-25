package X;

import com.ss.android.ugc.aweme.aigc.AITaskServiceImpl;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.AITaskServiceImpl", f = "AITaskServiceImpl.kt", l = {139, 143}, m = "checkCreativeModelPermission")
/* renamed from: X.0aDu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C114620aDu extends 03z6 {
    public CreativeModel LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public Object LLJJIJIL;
    public Object LLJJJ;
    public Object LLJJJIL;
    public boolean LLJJJJ;
    public /* synthetic */ Object LLJJJJJIL;
    public final /* synthetic */ AITaskServiceImpl LLJJJJLIIL;
    public int LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114620aDu(AITaskServiceImpl aITaskServiceImpl, 03z4<? super C114620aDu> r2) {
        super(r2);
        this.LLJJJJLIIL = aITaskServiceImpl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AITaskServiceImpl@999e.checkCreativeModelPermission$1");
        this.LLJJJJJIL = obj;
        this.LLJJL |= Integer.MIN_VALUE;
        Object objLIZLLL = this.LLJJJJLIIL.LIZLLL((CreativeModel) null, false, this);
        02xm.LIZIZ("AITaskServiceImpl@999e.checkCreativeModelPermission$1");
        return objLIZLLL;
    }
}
