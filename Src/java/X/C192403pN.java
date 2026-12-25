package X;

import android.content.Context;
import com.bytedance.keva.KevaImpl;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONObject;

/* renamed from: X.03pN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C192403pN implements InterfaceC192303pM {
    public static final void LIZ(String str) {
        07Hh r1 = 07Gy.LIZJ;
        if (r1 != null) {
            r1.LIZIZ(Collections.singletonList(str));
        }
        0Bwu.LIZLLL(str);
        0Btl r0 = 0Btl.LIZ;
        String strLIZ = 0Bqb.LIZ(str);
        r0.getClass();
        KevaImpl.getRepo("dynamic_task_triggered", 0).erase(strLIZ);
    }

    public static final List<String> LIZIZ() {
        Collection collectionLLILII;
        Iterable iterableLJLJLLL;
        File[] fileArrListFiles;
        ArrayList arrayList = new ArrayList();
        C02zH c02zH = C03YL.LIZ;
        try {
            Context contextLIZ = C030C.LIZ();
            long jLJFF = C030C.LJFF();
            File fileLIZ = C03YL.LIZ(contextLIZ);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("splitcompat/");
            sbLIZ.append(jLJFF);
            sbLIZ.append("/verified-splits");
            02xh r6 = new 02xh(fileLIZ, 02y4.LIZIZ(sbLIZ));
            if (!r6.exists() || !r6.isDirectory() || (fileArrListFiles = r6.listFiles()) == null || (iterableLJLJLLL = C03BU.LJLJLLL(fileArrListFiles)) == null) {
                iterableLJLJLLL = C03FD.INSTANCE;
            }
            ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(iterableLJLJLLL, 10));
            Iterator it = iterableLJLJLLL.iterator();
            while (it.hasNext()) {
                arrayList2.add(C08OQ.LJIJJ((File) it.next()));
            }
            ArrayList arrayList3 = new ArrayList();
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                String str = (String) next;
                if (!(w.LJJIIZ(str, "config.", false) || c0.LJJIJIIJI(str, ".config.", false))) {
                    arrayList3.add(next);
                }
            }
            collectionLLILII = C03SI.LLILII(arrayList3);
        } catch (Throwable unused) {
            collectionLLILII = C03D8.INSTANCE;
        }
        arrayList.addAll(collectionLLILII);
        arrayList.addAll(C03YL.LIZJ());
        arrayList.addAll((Collection) C03YL.LIZLLL.getValue());
        arrayList.addAll(C03YL.LIZJ);
        return arrayList;
    }

    public static final void LIZJ(String str, boolean z) {
        try {
            JSONObject jSONObject = new JSONObject();
            int i = z ? 1 : -1;
            jSONObject.put("name", str);
            jSONObject.put("status", i);
            CopyOnWriteArrayList<Runnable> copyOnWriteArrayList = C07jC.LIZ;
            C03T9.LJIIJJI("df_load_state", i, jSONObject);
        } catch (Exception unused) {
        }
    }

    public static final void LIZLLL(String str, 0BeK r2) {
        07Gy.LIZIZ.put(0Bqb.LIZ(str), r2);
    }
}
