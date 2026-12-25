package X;

import android.os.Build;
import java.util.Iterator;
import java.util.List;
import java.util.function.Predicate;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS98S0201000_30_I1;

/* renamed from: X.17xR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2285317xR {
    public static final <T> void LIZ(List<T> list, int i, Function1<? super T, Boolean> function1) {
        if (i < 0) {
            return;
        }
        03S5.LJJIIJ(list, true, new AwS98S0201000_30_I1((Function1) function1, new 03KK(), (03KK) i, 0));
    }

    public static final void LIZIZ(List list, final Function1 function1) {
        if (Build.VERSION.SDK_INT >= 24) {
            list.removeIf(new Predicate() { // from class: X.17xS
                @Override // java.util.function.Predicate
                public final /* synthetic */ boolean test(Object obj) {
                    return ((Boolean) function1.invoke(obj)).booleanValue();
                }
            });
            return;
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            if (((Boolean) function1.invoke(it2.next())).booleanValue()) {
                it2.remove();
            }
        }
    }
}
