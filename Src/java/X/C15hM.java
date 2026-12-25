package X;

import com.bytedance.android.live.liveinteract.multihost.profile.CoHostOperationCell;

@09Vr(c = "com.bytedance.android.live.liveinteract.multihost.profile.CoHostOperationCell", f = "CoHostOperationCell.kt", l = {225}, m = "onRequestDataLegacy")
/* renamed from: X.15hM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15hM extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ CoHostOperationCell LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15hM(CoHostOperationCell coHostOperationCell, 03z4<? super C15hM> r2) {
        super(r2);
        this.LLJJIJI = coHostOperationCell;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CoHostOperationCell@1f42.onRequestDataLegacy$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLJIILL = this.LLJJIJI.LJIILL(null, this);
        02xm.LIZIZ("CoHostOperationCell@1f42.onRequestDataLegacy$1");
        return objLJIILL;
    }
}
