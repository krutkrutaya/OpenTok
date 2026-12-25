package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0CLx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C94450CLx extends 02zD implements Function1<09s4, 09s4> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94450CLx(String str, boolean z) {
        super(1);
        this.LL = str;
        this.LLJJIJI = z;
    }

    public final Object invoke(Object obj) {
        String str = this.LL;
        084X r1 = new 084X(Boolean.valueOf(this.LLJJIJI));
        obj.getClass();
        return new 09s4(r1, str);
    }
}
