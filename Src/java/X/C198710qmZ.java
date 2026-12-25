package X;

@09Vr(c = "kotlinx.coroutines.flow.internal.CombineKt$zipImpl$1$1$2$1", f = "Combine.kt", l = {128}, m = "emit")
/* renamed from: X.0qmZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C198710qmZ extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C198720qma<T> LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C198710qmZ(C198720qma<? super T> c198720qma, 03z4<? super C198710qmZ> r2) {
        super(r2);
        this.LLJJIJI = c198720qma;
    }

    public final Object invokeSuspend(Object obj) {
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        return this.LLJJIJI.emit(null, this);
    }
}
