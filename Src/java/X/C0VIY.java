package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0vIY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vIY extends 02zD implements Function1<0Lvd, 0Lvd> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ C32220Eoa LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vIY(C32220Eoa c32220Eoa, boolean z) {
        super(1);
        this.LL = z;
        this.LLJJIJI = c32220Eoa;
    }

    public final Object invoke(Object obj) {
        boolean z = this.LL;
        long msgId = this.LLJJIJI.getMsgId();
        long msgId2 = this.LLJJIJI.getMsgId();
        obj.getClass();
        return new 0Lvd(z, msgId, msgId2);
    }
}
