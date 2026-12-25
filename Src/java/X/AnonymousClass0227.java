package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0227, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AnonymousClass0227 implements C01TK<Object, Object> {
    public final /* synthetic */ Function2<InterfaceC241300xd, Object, Object> LIZ;
    public final /* synthetic */ Function1<Object, Object> LIZIZ;

    public AnonymousClass0227(Function1 function1, Function2 function2) {
        this.LIZ = function2;
        this.LIZIZ = function1;
    }

    @Override // X.InterfaceC241100xb
    public final Object LIZ(InterfaceC241300xd interfaceC241300xd, Object obj) {
        return this.LIZ.invoke(interfaceC241300xd, obj);
    }

    public final Object LIZIZ(Object obj) {
        return this.LIZIZ.invoke(obj);
    }
}
