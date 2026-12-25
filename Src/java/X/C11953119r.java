package X;

import java.util.LinkedHashMap;

/* renamed from: X.119r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11953119r {
    public static final LinkedHashMap<String, InterfaceC11954119s> LIZ = new LinkedHashMap<>();
    public static boolean LIZIZ;

    static {
        LIZ(new InterfaceC11954119s() { // from class: X.119q
            @Override // X.InterfaceC11954119s
            public final InterfaceC11946119k create() {
                return new C11949119n();
            }

            @Override // X.InterfaceC11954119s
            public final String getSceneId() {
                return "default";
            }
        });
    }

    public static void LIZ(InterfaceC11954119s interfaceC11954119s) {
        LinkedHashMap<String, InterfaceC11954119s> linkedHashMap = LIZ;
        if (linkedHashMap.get(interfaceC11954119s.getSceneId()) != null) {
            return;
        }
        linkedHashMap.put(interfaceC11954119s.getSceneId(), interfaceC11954119s);
    }
}
