package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0ZwA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C108660ZwA implements 0CIU<List<? extends 0GIF>> {
    public final /* synthetic */ 03MC LIZ;

    public C108660ZwA(03MC r1) {
        this.LIZ = r1;
    }

    public final void LIZIZ(0KUm r1) {
    }

    public final void onSuccess(Object obj) {
        List list = (List) obj;
        if (list != null) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(String.valueOf(((0GIF) it2.next()).getUid()));
            }
            040A.LIZLLL(03SW.LIZ(this.LIZ.plus(new C0aMW(CoroutineExceptionHandler.LLIIJI, 8))), (CoroutineContext) null, (040F) null, new C108740ZwI(arrayList, null), 3);
        }
    }
}
