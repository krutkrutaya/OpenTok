package X;

import Y.AgS85S0110000_19_I1;

@09Vr(c = "com.bytedance.android.live.broadcast.stablemode.LiveAnchorDowngradeBus$subscribeModule$1$invokeSuspend$$inlined$filter$2$2", f = "LiveAnchorDowngradeBus.kt", l = {223}, m = "emit")
/* renamed from: X.0fyx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C103740fyx extends 03z6 {
    public /* synthetic */ Object LL;
    public int LLJJIJI;
    public final /* synthetic */ AgS85S0110000_19_I1 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103740fyx(AgS85S0110000_19_I1 agS85S0110000_19_I1, 03z4 r2) {
        super(r2);
        this.LLJJIJIIJIL = agS85S0110000_19_I1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveAnchorDowngradeBus@2e07.subscribeModule$1$invokeSuspend$$inlined$filter$2$2$1");
        this.LL = obj;
        this.LLJJIJI |= Integer.MIN_VALUE;
        Object objEmit = this.LLJJIJIIJIL.emit(null, this);
        02xm.LIZIZ("LiveAnchorDowngradeBus@2e07.subscribeModule$1$invokeSuspend$$inlined$filter$2$2$1");
        return objEmit;
    }
}
