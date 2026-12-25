package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0Rcn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class C158430Rcn implements InterfaceC158420Rcm {
    public final List<AbstractC158450Rcp> LIZ = new ArrayList(3);
    public final List<0PBF> LIZIZ = new ArrayList(3);
    public boolean LIZJ;

    public final C158430Rcn LIZ(AbstractC158450Rcp abstractC158450Rcp) {
        ((ArrayList) this.LIZ).add(abstractC158450Rcp);
        return this;
    }

    public final C158430Rcn LIZIZ(Class cls) {
        int size = ((ArrayList) this.LIZ).size();
        int i = 0;
        while (true) {
            if (i >= size) {
                break;
            }
            if (cls.equals(ListProtector.get(this.LIZ, i).getClass())) {
                ListProtector.remove(this.LIZ, i);
                break;
            }
            i++;
        }
        return this;
    }
}
