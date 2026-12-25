package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06o4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C243406o4 extends 02zD implements Function0<List<? extends InterfaceC213206jC>> {
    public C243406o4() {
        super(0);
    }

    public final Object invoke() {
        List<InterfaceC213206jC> list = C210606im.LIZ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((InterfaceC213206jC) obj).LIZLLL()) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }
}
