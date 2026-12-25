package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.17ZG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17ZG {
    public final DataChannel LIZ;
    public final ArrayList<0SaT> LIZIZ = new ArrayList<>();
    public final List<String> LIZJ;

    public C17ZG(DataChannel dataChannel) {
        this.LIZ = dataChannel;
        ArrayList arrayList = new ArrayList();
        this.LIZJ = arrayList;
        arrayList.clear();
    }

    public final boolean LIZ(0SaT r7) {
        Iterator it2 = ((ArrayList) this.LIZJ).iterator();
        while (it2.hasNext()) {
            String str = (String) it2.next();
            Class<?> cls = r7.getClass();
            if (!c0.LJJIJIIJI(cls.getName(), str, false)) {
                for (Class<? super Object> superclass = cls.getSuperclass(); superclass != null; superclass = superclass.getSuperclass()) {
                    if (!c0.LJJIJIIJI(superclass.getName(), str, false)) {
                    }
                }
            }
            return true;
        }
        return false;
    }
}
