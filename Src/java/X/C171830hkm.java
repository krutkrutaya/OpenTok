package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hkm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C171830hkm extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C171830hkm(String str) {
        super(0);
        this.LL = str;
    }

    public final Object invoke() {
        return Boolean.valueOf(Intrinsics.LJI(this.LL, "click"));
    }
}
