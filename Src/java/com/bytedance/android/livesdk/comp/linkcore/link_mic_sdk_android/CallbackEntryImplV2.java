package com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android;

import X.C41270NhP;
import X.C41330NhV;
import X.InterfaceC41250NhN;
import java.nio.ByteBuffer;
import java.util.LinkedHashMap;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class CallbackEntryImplV2 {
    public static final C41330NhV Companion = new Object() { // from class: X.0NhV
    };

    public static final ByteBuffer invoke(long j, long j2, long j3, ByteBuffer byteBuffer) {
        InterfaceC41250NhN interfaceC41250NhN;
        Companion.getClass();
        C41270NhP c41270NhP = C41270NhP.LIZ;
        synchronized (c41270NhP) {
            interfaceC41250NhN = (InterfaceC41250NhN) ((LinkedHashMap) C41270NhP.LIZJ).get(Long.valueOf(j2));
        }
        if (interfaceC41250NhN == null) {
            return null;
        }
        if (j3 == 0) {
            c41270NhP.LIZIZ(j2);
        }
        return interfaceC41250NhN.LIZJ(j3, byteBuffer).LIZ;
    }
}
