package X;

import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Ls5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C99860Ls5 extends 02zD implements Function1<WeakReference<InterfaceC90040LcF>, Boolean> {
    public final /* synthetic */ InterfaceC90040LcF LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C99860Ls5(InterfaceC90040LcF interfaceC90040LcF) {
        super(1);
        this.LL = interfaceC90040LcF;
    }

    public final Object invoke(Object obj) {
        Object obj2 = ((Reference) obj).get();
        return Boolean.valueOf(obj2 == null || obj2 == this.LL);
    }
}
