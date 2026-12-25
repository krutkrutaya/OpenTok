package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0upW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C195300upW extends 02zD implements Function1<0MwB, Boolean> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C195300upW(String str, long j) {
        super(1);
        this.LL = str;
        this.LLJJIJI = j;
    }

    public final Object invoke(Object obj) {
        0MwB r6 = (0MwB) obj;
        return Boolean.valueOf(Intrinsics.LJI(r6.LIZ, this.LL) && r6.LIZIZ < this.LLJJIJI);
    }
}
