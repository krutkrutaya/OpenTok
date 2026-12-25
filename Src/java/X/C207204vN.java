package X;

import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04vN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C207204vN extends 02zD implements Function0<C163804oN> {
    public final /* synthetic */ int LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C207204vN(int i) {
        super(0);
        this.LL = i;
    }

    public final Object invoke() {
        C163804oN c163804oN = new C163804oN(30L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new ThreadFactoryC164204oR("assem-serial-t", this.LL));
        c163804oN.allowCoreThreadTimeOut(true);
        return c163804oN;
    }
}
