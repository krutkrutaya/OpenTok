package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0CSr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C96210CSr implements C0CSU {
    public final List<String> LIZ = Collections.singletonList("load_message");
    public final C0CSX LIZIZ = new C0CSX(8);

    public static 0wE7 LJ(0Eoa r4) {
        if (r4.getMsgType() != 1813) {
            return null;
        }
        return new 0wE7(r4.getUuid(), C754002y8.LJ(new Pair("MESSAGE", r4)));
    }

    @Override // X.C0CSU
    public final C0CSX LIZ() {
        return this.LIZIZ;
    }

    @Override // X.C0CSU
    public final void LIZIZ() {
    }

    @Override // X.C0CSU
    public final List<String> LIZJ() {
        return this.LIZ;
    }

    @Override // X.C0CSU
    public final Object LIZLLL(Object obj) {
        0wE7 r0;
        0wE7 r02;
        ArrayList arrayList = new ArrayList();
        if (obj instanceof List) {
            for (Object obj2 : (Iterable) obj) {
                if ((obj2 instanceof 0Eoa) && (r02 = LJ((0Eoa) obj2)) != null) {
                    arrayList.add(r02);
                    if (arrayList.size() >= this.LIZIZ.LIZ) {
                        return arrayList;
                    }
                }
            }
        } else if ((obj instanceof 0Eoa) && (r0 = LJ((0Eoa) obj)) != null) {
            Boolean.valueOf(arrayList.add(r0));
        }
        return arrayList;
    }

    @Override // X.C0CSU
    public final String getId() {
        return "chat_voice_preload";
    }
}
