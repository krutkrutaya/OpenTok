package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1Si9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C330911Si9 {
    public static C330911Si9 LIZJ;
    public final List<C330961SiE> LIZ;
    public int LIZIZ;

    public C330911Si9() {
        ArrayList arrayList = new ArrayList();
        this.LIZ = arrayList;
        arrayList.add(new C330961SiE(-1, new int[]{-16716612, -16745761}));
        arrayList.add(new C330961SiE(-1, new int[]{-20071, -55717}));
        arrayList.add(new C330961SiE(-1, new int[]{-14625300, -5938690, -119723}));
        arrayList.add(new C330961SiE(-1, new int[]{-468142, -42147}));
        arrayList.add(new C330961SiE(-1, new int[]{-16352892, -15726275}));
        arrayList.add(new C330961SiE(-16777216, new int[]{-1773591, -7100977}));
        arrayList.add(new C330961SiE(-1, new int[]{-12369085, -16777216}));
    }

    public static C330911Si9 LIZIZ() {
        if (LIZJ == null) {
            synchronized (C330911Si9.class) {
                if (LIZJ == null) {
                    LIZJ = new C330911Si9();
                }
            }
        }
        return LIZJ;
    }

    public final C330961SiE LIZ() {
        if (this.LIZIZ == ((ArrayList) this.LIZ).size()) {
            this.LIZIZ = 0;
        }
        return (C330961SiE) ListProtector.get(this.LIZ, this.LIZIZ);
    }
}
