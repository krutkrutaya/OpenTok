package X;

import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0kSl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C111790kSl {
    public final CopyOnWriteArrayList<0MUl> LIZ = new CopyOnWriteArrayList<>();

    public final void LIZ(InterfaceC038105qp interfaceC038105qp, Function2 function2) {
        if (!(interfaceC038105qp instanceof InterfaceC038105qp) || interfaceC038105qp == null) {
            return;
        }
        Iterator<0MUl> it = this.LIZ.iterator();
        while (it.hasNext()) {
            function2.invoke(it.next(), interfaceC038105qp);
        }
    }
}
