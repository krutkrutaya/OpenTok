package X;

import android.content.Context;
import com.bytedance.android.livesdkapi.host.IHostPlugin;

/* renamed from: X.0ipZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C200280ipZ {
    public static C200280ipZ LIZJ;
    public final Context LIZ = 050n.LJII();
    public volatile boolean LIZIZ;

    public static C200280ipZ LIZIZ() {
        if (LIZJ == null) {
            synchronized (C200280ipZ.class) {
                if (LIZJ == null) {
                    LIZJ = new C200280ipZ();
                }
            }
        }
        return LIZJ;
    }

    public final void LIZ() {
        if (this.LIZIZ) {
            return;
        }
        EnumC200260ipX.LiveResource.preload();
        0r27.INST.loadResources();
        String[] strArr = {"yuv", "NailSLAM_jni", "ttffmpeg", "c++_shared", "audioeffect", "effect", "ttlivestreamercore", "ies_render"};
        IHostPlugin iHostPlugin = (IHostPlugin) 1LRg.LIZJ.getValue();
        int i = 0;
        do {
            String str = strArr[i];
            try {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("start load library:");
                sbLIZ.append(str);
                06Q7.LJ("LiveBroadcastContext", 02y4.LIZIZ(sbLIZ));
                ClassLoader classLoader = C200280ipZ.class.getClassLoader();
                IHostPlugin.Companion.getClass();
                iHostPlugin.loadLibrary(2, this.LIZ, (String) null, str, classLoader);
            } catch (Throwable unused) {
            }
            i++;
        } while (i < 8);
        03D3.LJJJLL(1);
        try {
            EnumC200260ipX.LiveResource.load(this.LIZ, false);
        } catch (Throwable unused2) {
        }
        this.LIZIZ = true;
    }
}
