package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hQm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C159430hQm extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159430hQm(String str, String str2) {
        super(0);
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public final Object invoke() {
        return Boolean.valueOf(Intrinsics.LJI(this.LL, "click") && Intrinsics.LJI(this.LLJJIJI, "return"));
    }
}
