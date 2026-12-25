package X;

import com.ss.android.ugc.aweme.longpress.LPPProtocol;
import com.ss.android.ugc.aweme.longpress.LongPressStructure;
import java.util.Collection;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QtW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C143320QtW extends 02zD implements Function0<C143400Qte> {
    public final /* synthetic */ LPPProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C143320QtW(LPPProtocol lPPProtocol) {
        super(0);
        this.LL = lPPProtocol;
    }

    public final Object invoke() {
        final LPPProtocol lPPProtocol = this.LL;
        return new HashMap<String, Map<String, ? extends LongPressStructure>>() { // from class: X.0Qte
            @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ boolean containsKey(Object obj) {
                if (obj instanceof String) {
                    return containsKey((String) obj);
                }
                return false;
            }

            public /* bridge */ boolean containsKey(String str) {
                return super.containsKey((Object) str);
            }

            @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ boolean containsValue(Object obj) {
                if (obj == null || (obj instanceof Map)) {
                    return containsValue((Map<String, LongPressStructure>) obj);
                }
                return false;
            }

            public /* bridge */ boolean containsValue(Map<String, LongPressStructure> map) {
                return super.containsValue((Object) map);
            }

            @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ Set<Map.Entry<String, Map<String, LongPressStructure>>> entrySet() {
                return getEntries();
            }

            @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ /* synthetic */ Object get(Object obj) {
                if (obj instanceof String) {
                    return get((String) obj);
                }
                return null;
            }

            @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ Map<String, LongPressStructure> get(Object obj) {
                if (obj instanceof String) {
                    return get((String) obj);
                }
                return null;
            }

            /* JADX WARN: Removed duplicated region for block: B:47:0x00a8  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public java.util.Map<java.lang.String, com.ss.android.ugc.aweme.longpress.LongPressStructure> get(java.lang.String r7) {
                /*
                    r6 = this;
                    boolean r0 = r6.containsKey(r7)
                    if (r0 == 0) goto Ld
                    java.lang.Object r5 = super.get(r7)
                    java.util.Map r5 = (java.util.Map) r5
                    return r5
                Ld:
                    java.lang.String r0 = "homepage_hot"
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r7, r0)
                    r3 = 0
                    if (r0 == 0) goto L9b
                    com.ss.android.ugc.aweme.longpress.LPPProtocol r0 = r1
                    java.util.Map<java.lang.String, ? extends java.util.Map<java.lang.String, com.ss.android.ugc.aweme.longpress.LongPressStructure>> r0 = r0.originScenes
                    if (r0 == 0) goto L24
                    java.lang.Object r5 = r0.get(r7)
                    java.util.Map r5 = (java.util.Map) r5
                    if (r5 != 0) goto L32
                L24:
                    com.ss.android.ugc.aweme.longpress.LPPProtocol r0 = r1
                    java.util.Map<java.lang.String, ? extends java.util.Map<java.lang.String, com.ss.android.ugc.aweme.longpress.LongPressStructure>> r1 = r0.originScenes
                    if (r1 == 0) goto La8
                    java.lang.String r0 = "fyp"
                    java.lang.Object r5 = r1.get(r0)
                    java.util.Map r5 = (java.util.Map) r5
                L32:
                    com.ss.android.ugc.aweme.longpress.LPPProtocol r0 = r1
                    java.util.Map<java.lang.String, ? extends java.util.Map<java.lang.String, com.ss.android.ugc.aweme.longpress.LongPressStructure>> r1 = r0.originScenes
                    if (r1 == 0) goto L40
                    java.lang.String r0 = "default"
                    java.lang.Object r3 = r1.get(r0)
                    java.util.Map r3 = (java.util.Map) r3
                L40:
                    if (r5 != 0) goto L47
                    r5 = r3
                L43:
                    r6.put(r7, r5)
                    return r5
                L47:
                    if (r3 == 0) goto L43
                    java.util.HashMap r4 = new java.util.HashMap
                    r4.<init>()
                    com.ss.android.ugc.aweme.longpress.LPPProtocol r0 = r1
                    java.lang.String r1 = r0.rootKey
                    if (r1 == 0) goto L99
                    int r0 = r1.length()
                    if (r0 <= 0) goto L99
                    boolean r0 = r5.containsKey(r1)
                    if (r0 == 0) goto L92
                    java.lang.Object r0 = r5.get(r1)
                    com.ss.android.ugc.aweme.longpress.LongPressStructure r0 = (com.ss.android.ugc.aweme.longpress.LongPressStructure) r0
                L66:
                    if (r0 == 0) goto L99
                    r4.put(r1, r0)
                    java.util.List<java.lang.String> r0 = r0.children
                    if (r0 == 0) goto L99
                    java.util.Iterator r2 = r0.iterator()
                L73:
                    boolean r0 = r2.hasNext()
                    if (r0 == 0) goto L99
                    java.lang.Object r1 = r2.next()
                    boolean r0 = r5.containsKey(r1)
                    if (r0 == 0) goto L8d
                    java.lang.Object r0 = r5.get(r1)
                L87:
                    if (r0 == 0) goto L73
                    r4.put(r1, r0)
                    goto L73
                L8d:
                    java.lang.Object r0 = r3.get(r1)
                    goto L87
                L92:
                    java.lang.Object r0 = r3.get(r1)
                    com.ss.android.ugc.aweme.longpress.LongPressStructure r0 = (com.ss.android.ugc.aweme.longpress.LongPressStructure) r0
                    goto L66
                L99:
                    r5 = r4
                    goto L43
                L9b:
                    com.ss.android.ugc.aweme.longpress.LPPProtocol r0 = r1
                    java.util.Map<java.lang.String, ? extends java.util.Map<java.lang.String, com.ss.android.ugc.aweme.longpress.LongPressStructure>> r0 = r0.originScenes
                    if (r0 == 0) goto La8
                    java.lang.Object r5 = r0.get(r7)
                    java.util.Map r5 = (java.util.Map) r5
                    goto L32
                La8:
                    r5 = r3
                    goto L32
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C143400Qte.get(java.lang.String):java.util.Map");
            }

            public /* bridge */ Set<Map.Entry<String, Map<String, LongPressStructure>>> getEntries() {
                return super.entrySet();
            }

            public /* bridge */ Set<String> getKeys() {
                return super.keySet();
            }

            @Override // java.util.HashMap, java.util.Map
            public final /* bridge */ /* synthetic */ Object getOrDefault(Object obj, Object obj2) {
                return !(obj instanceof String) ? obj2 : getOrDefault((String) obj, (Map<String, LongPressStructure>) obj2);
            }

            public final /* bridge */ Map<String, LongPressStructure> getOrDefault(Object obj, Map<String, LongPressStructure> map) {
                return !(obj instanceof String) ? map : getOrDefault((String) obj, map);
            }

            public /* bridge */ Map<String, LongPressStructure> getOrDefault(String str, Map<String, LongPressStructure> map) {
                return (Map) super.getOrDefault((Object) str, (String) map);
            }

            public /* bridge */ int getSize() {
                return super.size();
            }

            public /* bridge */ Collection<Map<String, LongPressStructure>> getValues() {
                return super.values();
            }

            @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ Set<String> keySet() {
                return getKeys();
            }

            @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ /* synthetic */ Object remove(Object obj) {
                if (obj instanceof String) {
                    return remove((String) obj);
                }
                return null;
            }

            @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ Map<String, LongPressStructure> remove(Object obj) {
                if (obj instanceof String) {
                    return remove((String) obj);
                }
                return null;
            }

            public /* bridge */ Map<String, LongPressStructure> remove(String str) {
                return (Map) super.remove((Object) str);
            }

            @Override // java.util.HashMap, java.util.Map
            public final /* bridge */ boolean remove(Object obj, Object obj2) {
                if (!(obj instanceof String)) {
                    return false;
                }
                if (obj2 == null || (obj2 instanceof Map)) {
                    return remove((String) obj, (Map<String, LongPressStructure>) obj2);
                }
                return false;
            }

            public /* bridge */ boolean remove(String str, Map<String, LongPressStructure> map) {
                return super.remove((Object) str, (Object) map);
            }

            @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ int size() {
                return getSize();
            }

            @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ Collection<Map<String, LongPressStructure>> values() {
                return getValues();
            }
        };
    }
}
