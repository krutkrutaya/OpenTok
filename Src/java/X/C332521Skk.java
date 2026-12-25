package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: Add missing generic type declarations: [A, B] */
/* renamed from: X.1Skk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C332521Skk<A, B> extends 02zD implements Function1<C332511Skj<A, B>, Unit> {
    public final /* synthetic */ Function2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C332521Skk(Function2 function2) {
        super(1);
        this.LL = function2;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C332511Skj c332511Skj = (C332511Skj) obj;
        this.LL.invoke(c332511Skj.LIZ, c332511Skj.LIZIZ);
        return Unit.LIZ;
    }
}
