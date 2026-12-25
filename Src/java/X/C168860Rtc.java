package X;

import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Rtc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C168860Rtc extends 02zD implements Function2<String, String, Boolean> {
    public final /* synthetic */ int LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C168860Rtc(int i) {
        super(2);
        this.LL = i;
    }

    public final Object invoke(Object obj, Object obj2) {
        String str = (String) obj;
        String str2 = (String) obj2;
        int i = this.LL;
        return Boolean.valueOf(i != 0 ? i != 1 ? false : Intrinsics.LJI(0MVS.LIZLLL(str), 0MVS.LIZLLL(str2)) : Intrinsics.LJI(str, str2));
    }
}
