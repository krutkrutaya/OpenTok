package com.ss.ttm.player;

import X.02y4;
import X.04qN;
import com.ss.ttm.player.plugin.PlayerPlugin;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class CodecPrewarmRegistry {
    public static volatile CodecPrewarmOperations operations;

    public static boolean isReady() {
        return operations != null;
    }

    public static boolean load() {
        if (operations != null && PlayerPlugin.LIZ("ttmplayer-plugin")) {
            return true;
        }
        if (PlayerPlugin.LIZIZ("ttmplayer-plugin") != 0) {
            return false;
        }
        try {
            Class.forName("com.ss.ttm.player.DrmCodecPrewarmHelper", true, CodecPrewarmRegistry.class.getClassLoader()).getMethod("register", new Class[0]).invoke(null, new Object[0]);
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Plugin Java registration failed: ");
            sbLIZ.append(th);
            04qN.LJ((Object) null, "CodecPrewarm", 02y4.LIZIZ(sbLIZ));
        }
        return isReady();
    }

    public static CodecPrewarmOperations operations() {
        return operations;
    }

    public static synchronized void register(CodecPrewarmOperations codecPrewarmOperations) {
        if (operations == null) {
            operations = codecPrewarmOperations;
        }
    }
}
