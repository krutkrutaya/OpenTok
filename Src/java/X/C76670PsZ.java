package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* JADX INFO: Add missing generic type declarations: [R, T] */
/* renamed from: X.0PsZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C76670PsZ<R, T> extends 02zD implements Function1<List<? extends T>, List<? extends R>> {
    public final /* synthetic */ AbstractC76650PsX<T, R> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C76670PsZ(AbstractC76650PsX<T, R> abstractC76650PsX) {
        super(1);
        this.LL = abstractC76650PsX;
    }

    public final Object invoke(Object obj) {
        AbstractC76650PsX<T, R> abstractC76650PsX = this.LL;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = ((List) obj).iterator();
        while (it.hasNext()) {
            Object objInvoke = abstractC76650PsX.LIZJ().invoke(it.next());
            if (objInvoke != null) {
                arrayList.add(objInvoke);
            }
        }
        return arrayList;
    }
}
