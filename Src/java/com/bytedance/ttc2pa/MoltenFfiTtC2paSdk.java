package com.bytedance.ttc2pa;

import X.02y4;
import X.03w8;
import android.os.SystemClock;
import com.bytedance.librarian.Librarian;
import java.nio.ByteBuffer;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class MoltenFfiTtC2paSdk {
    public static final Companion LIZ = new Companion();

    public static final class Companion {
    }

    static {
        String property;
        synchronized (Tt_c2pa_sdkKt.class) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("molten_ffi.");
            sbLIZ.append("tt_c2pa_sdk");
            sbLIZ.append(".lib_name");
            property = System.getProperty(02y4.LIZIZ(sbLIZ));
            if (property == null) {
                property = "tt_c2pa_sdk";
            }
        }
        03w8.LIZIZ(property);
        long jUptimeMillis = SystemClock.uptimeMillis();
        Librarian.LJFF(property);
        03w8.LIZLLL(jUptimeMillis, property);
        03w8.LIZJ(jUptimeMillis, property);
        03w8.LIZ(property);
    }

    public static final native ByteBuffer MoltenFfiNativeCheckSignCertAvailableX2046833424069652343(ByteBuffer byteBuffer);

    public static final native ByteBuffer MoltenFfiNativeTtc2paInitX4319051945214007897(ByteBuffer byteBuffer);

    public static final native ByteBuffer MoltenFfiNativeTtc2paReadAndVerifyFromPathX3831892434230964710(ByteBuffer byteBuffer);

    public static final native ByteBuffer MoltenFfiNativeTtc2paReadIngredientFromPathX7825190323969407641(ByteBuffer byteBuffer);

    public static final native ByteBuffer MoltenFfiNativeTtc2paSetTempDirX8932877268671037071(ByteBuffer byteBuffer);

    public static final native ByteBuffer MoltenFfiNativeTtc2paWriteAndSignManifestMoltenX8100498738876426176(ByteBuffer byteBuffer);

    public static final native void freeNativeMemory(ByteBuffer byteBuffer);
}
