package X;

import java.util.Collection;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* JADX INFO: Add missing generic type declarations: [T] */
/* renamed from: X.02dh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C627302dh<T> extends 02zD implements Function1<List<T>, Boolean> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ Collection<T> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C627302dh(int i, Collection<? extends T> collection) {
        super(1);
        this.LL = i;
        this.LLJJIJI = collection;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(((List) obj).addAll(this.LL, this.LLJJIJI));
    }
}
