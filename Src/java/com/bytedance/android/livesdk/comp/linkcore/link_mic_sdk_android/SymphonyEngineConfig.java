package com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android;

import X.0TZQ;
import X.0TZk;
import X.C222491Kbp;
import java.nio.ByteBuffer;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class SymphonyEngineConfig extends 0TZQ {
    public static final C222491Kbp LLJJIJIL = new Object() { // from class: X.1Kbp
    };

    public SymphonyEngineConfig(0TZk r1) {
        super(r1);
    }

    public static final native long MoltenFfiNativeNewX8177652974745248895(ByteBuffer byteBuffer);

    public static final native void molten_ffi_link_mic_sdk_SymphonyEngineConfig_free(long j);

    public final void LIZ() {
        0TZk r1 = ((0TZQ) this).LL;
        if (r1 instanceof 0TZk) {
            C222491Kbp c222491Kbp = LLJJIJIL;
            long j = r1.LIZ;
            c222491Kbp.getClass();
            molten_ffi_link_mic_sdk_SymphonyEngineConfig_free(j);
        }
    }
}
