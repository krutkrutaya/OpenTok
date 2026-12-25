package X;

import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0G7R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G7R extends 02zD implements Function0<Set<EnumC05830GAk>> {
    public C0G7R() {
        super(0);
    }

    public final Object invoke() {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        C0G7M.LIZ.getClass();
        if (C0G7M.LIZ() || C0GB2.LIZJ()) {
            for (EnumC05830GAk enumC05830GAk : EnumC05830GAk.values()) {
                C0G7M.LIZ.getClass();
                if ((C0G7M.LJFF().triggerEvents & (1 << enumC05830GAk.ordinal())) != 0) {
                    linkedHashSet.add(enumC05830GAk);
                }
            }
        }
        return linkedHashSet;
    }
}
