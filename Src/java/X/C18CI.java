package X;

import android.view.SurfaceView;
import c7g.a;
import com.ss.android.vesdk.VEUserConfig;
import java.util.concurrent.LinkedBlockingQueue;
import sv7.b;
import sv7.b0;

/* renamed from: X.18CI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18CI {
    public static final LinkedBlockingQueue<b> LIZ = new LinkedBlockingQueue<>();
    public static final LinkedBlockingQueue<b> LIZIZ = new LinkedBlockingQueue<>();

    static {
        a.LIZ.getClass();
        a.LIZIZ();
        a.LIZIZ();
    }

    public static b LIZ(String str) {
        b0 b0Var = b0.NLEEditorType;
        VEUserConfig vEUserConfig = new VEUserConfig();
        C18CK c18ck = C18CK.ConfigID_UseImageAllocator;
        Boolean bool = Boolean.TRUE;
        vEUserConfig.addConfig(new VEUserConfig.VEUserConfigItem<>(c18ck, bool));
        vEUserConfig.addConfig(new VEUserConfig.VEUserConfigItem<>(C18CK.ConfigID_LoadImageOptimize, bool));
        0KiD r0 = 0KiI.LIZ;
        if (r0 == null) {
            r0 = null;
        }
        b bVarLIZ = ((0KiE) r0).LIZ.LIZ((SurfaceView) null, new C189S(b0Var, str, 0L, vEUserConfig, 0Oo3.LIZ(), EnumC2843418Au.DEFAULT.getValue(), false, EnumC28400189m.UPLOAD_ONLY_IMAGE.getValue(), 3092));
        bVarLIZ.LJIIJJI(0ojb.LL);
        bVarLIZ.prepare();
        return bVarLIZ;
    }

    public static b LIZIZ(LinkedBlockingQueue linkedBlockingQueue, String str) {
        synchronized (linkedBlockingQueue) {
            if (!linkedBlockingQueue.isEmpty()) {
                return (b) linkedBlockingQueue.take();
            }
            return LIZ(str);
        }
    }

    public static void LIZJ(b bVar, boolean z) {
        LinkedBlockingQueue<b> linkedBlockingQueue = LIZ;
        synchronized (linkedBlockingQueue) {
            if (z) {
                LIZIZ.offer(bVar);
            } else {
                linkedBlockingQueue.offer(bVar);
            }
        }
    }
}
