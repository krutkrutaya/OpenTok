package X;

import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.03oj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C188403oj {
    public static EnumC189103oq LIZ = EnumC189103oq.COLD_BOOT_BEGIN;
    public static final CopyOnWriteArrayList<04xx> LIZIZ = new CopyOnWriteArrayList<>();

    public static boolean LIZ() {
        return LIZ == EnumC189103oq.COLD_BOOT_END || LIZ == EnumC189103oq.WARM_BOOT_END;
    }

    public static boolean LIZIZ() {
        return LIZ == EnumC189103oq.COLD_BOOT_BEGIN || LIZ == EnumC189103oq.COLD_BOOT_END;
    }
}
