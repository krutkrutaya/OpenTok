package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0Nyi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C52000Nyi extends 02zD implements Function0<09SD> {
    public C52000Nyi() {
        super(0);
    }

    public final Object invoke() {
        String scene;
        C51920Nya.LIZ.getClass();
        if (C51920Nya.LIZ().enableSmartPrefetch <= 0 || (scene = C51920Nya.LIZ().getScene()) == null) {
            return null;
        }
        09Wr r1 = new 09Wr(scene);
        r1.LIZIZ = C51920Nya.LIZ();
        r1.LIZJ = new 1P5l();
        return 09jZ.LIZ().LIZIZ(scene, r1);
    }
}
