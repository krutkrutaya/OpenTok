package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0BTP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BTP extends 02zD implements Function1<0BOu, Boolean> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0BTP(long j, int i) {
        super(1);
        this.LL = j;
        this.LLJJIJI = i;
    }

    public final Object invoke(Object obj) {
        0BOu r6 = (0BOu) obj;
        return Boolean.valueOf(r6.LIZ == this.LL && r6.LIZIZ == this.LLJJIJI);
    }
}
