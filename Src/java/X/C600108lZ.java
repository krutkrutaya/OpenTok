package X;

import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.08lZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C600108lZ implements InterfaceC512208Tu {
    public final ConcurrentHashMap<String, Function1<Boolean, Unit>> LL = new ConcurrentHashMap<>();

    @Override // X.InterfaceC512208Tu
    public final void Gj(0B9O r3, Function1<? super Boolean, Unit> function1) {
        this.LL.put(r3.LLLZZ(), function1);
    }

    public final void LIZ(String str, boolean z) {
        if (str == null) {
            Iterator<Map.Entry<String, Function1<Boolean, Unit>>> it = this.LL.entrySet().iterator();
            while (it.hasNext()) {
                it.next().getValue().invoke(Boolean.valueOf(!z));
            }
            this.LL.clear();
            return;
        }
        Function1<Boolean, Unit> function1Remove = this.LL.remove(str);
        if (function1Remove != null) {
            function1Remove.invoke(Boolean.valueOf(z ? false : true));
        }
    }
}
