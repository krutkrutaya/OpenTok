package X;

import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1DSc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C158831DSc extends 02zD implements Function0<Unit> {
    public C158831DSc() {
        super(0);
    }

    public final Object invoke() {
        ArrayList arrayList = (ArrayList) 0Ch2.LLJJIJIL;
        if (!arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                ((0HCU) it.next()).onAppForeground();
            }
        }
        return Unit.LIZ;
    }
}
