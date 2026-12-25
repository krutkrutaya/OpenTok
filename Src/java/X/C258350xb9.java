package X;

import Y.AComparatorS29S0000000_26_I1;
import java.util.ArrayList;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0xb9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C258350xb9 {
    public static final C258350xb9 LIZIZ = new C258350xb9();
    public final ConcurrentHashMap<String, C258360xbA> LIZ = new ConcurrentHashMap<>();

    public final void LIZ(int... iArr) {
        Set<Map.Entry<String, C258360xbA>> setEntrySet = this.LIZ.entrySet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : setEntrySet) {
            if (03BU.LJJJI(((C258360xbA) ((Map.Entry) obj).getValue()).LIZJ.get(), iArr) >= 0) {
                arrayList.add(obj);
            }
        }
        for (Map.Entry entry : 03SI.LLD(new AComparatorS29S0000000_26_I1(2), arrayList)) {
            if (this.LIZ.size() < 64) {
                return;
            }
            if (03BU.LJJJI(((C258360xbA) entry.getValue()).LIZJ.get(), iArr) >= 0) {
                this.LIZ.remove(entry.getKey(), entry.getValue());
            }
        }
    }
}
