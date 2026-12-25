package X;

import java.util.Map;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0AnV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C63390AnV extends 02zD implements Function0<C60390Aif> {
    public final /* synthetic */ AbstractC56440AcI LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C63390AnV(AbstractC56440AcI abstractC56440AcI) {
        super(0);
        this.LL = abstractC56440AcI;
    }

    public final Object invoke() {
        final AbstractC56440AcI abstractC56440AcI = this.LL;
        return new CopyOnWriteArraySet<06bU>() { // from class: X.0Aif
            @Override // java.util.concurrent.CopyOnWriteArraySet, java.util.AbstractCollection, java.util.Collection, java.util.Set
            public boolean add(06bU r7) {
                if (r7 != null) {
                    AbstractC56440AcI abstractC56440AcI2 = abstractC56440AcI;
                    abstractC56440AcI2.getClass();
                    Class[] clsArrLIZ = C60410Aih.LIZ(abstractC56440AcI2.getClass().getName());
                    if (clsArrLIZ != null && 03BU.LJJJIL(r7.getClass(), clsArrLIZ) >= 0) {
                        Map<String, C63560Anm> mapLIZJ = abstractC56440AcI2.LIZJ();
                        for (Map.Entry entry : r7.filteredParams().entrySet()) {
                            abstractC56440AcI2.LJII(entry.getValue(), (String) entry.getKey());
                        }
                        for (Map.Entry entry2 : r7.getExtraParam().entrySet()) {
                            String str = (String) entry2.getKey();
                            Object value = entry2.getValue();
                            if (!r7.checkExtraParamKey()) {
                                abstractC56440AcI2.LJII(value, str);
                            } else if (mapLIZJ.containsKey(str)) {
                                abstractC56440AcI2.LJII(value, str);
                            }
                        }
                        for (Map.Entry entry3 : r7.getExtraParam().entrySet()) {
                            abstractC56440AcI2.LJII(entry3.getValue(), (String) entry3.getKey());
                        }
                    }
                }
                return super.add((C60390Aif) r7);
            }

            public /* bridge */ boolean contains(06bU r2) {
                return super.contains((Object) r2);
            }

            @Override // java.util.concurrent.CopyOnWriteArraySet, java.util.AbstractCollection, java.util.Collection, java.util.Set
            public final /* bridge */ boolean contains(Object obj) {
                if (obj == null || (obj instanceof 06bU)) {
                    return contains((06bU) obj);
                }
                return false;
            }

            public /* bridge */ int getSize() {
                return super.size();
            }

            public /* bridge */ boolean remove(06bU r2) {
                return super.remove((Object) r2);
            }

            @Override // java.util.concurrent.CopyOnWriteArraySet, java.util.AbstractCollection, java.util.Collection, java.util.Set
            public final /* bridge */ boolean remove(Object obj) {
                if (obj == null || (obj instanceof 06bU)) {
                    return remove((06bU) obj);
                }
                return false;
            }

            @Override // java.util.concurrent.CopyOnWriteArraySet, java.util.AbstractCollection, java.util.Collection, java.util.Set
            public final /* bridge */ int size() {
                return getSize();
            }
        };
    }
}
