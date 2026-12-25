package com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android;

import X.02y4;
import X.03w8;
import X.C41240NhM;
import android.os.SystemClock;
import com.bytedance.librarian.Librarian;
import java.nio.ByteBuffer;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class MoltenFfiLinkMicSdk {
    public static final /* synthetic */ int LIZ = 0;

    static {
        String property;
        synchronized (C41240NhM.class) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("molten_ffi.");
            sbLIZ.append("link_mic_sdk");
            sbLIZ.append(".lib_name");
            property = System.getProperty(02y4.LIZIZ(sbLIZ));
            if (property == null) {
                property = "link_mic_sdk";
            }
        }
        03w8.LIZIZ(property);
        long jUptimeMillis = SystemClock.uptimeMillis();
        Librarian.LJFF(property);
        03w8.LIZLLL(jUptimeMillis, property);
        03w8.LIZJ(jUptimeMillis, property);
        03w8.LIZ(property);
    }

    public static final native void MoltenFfiNativeBindLayoutLayerX4779960096832306885(ByteBuffer byteBuffer);

    public static final native ByteBuffer MoltenFfiNativeConvertCohostLayoutExtraToBase64X4926245109074220521(ByteBuffer byteBuffer);

    public static final native ByteBuffer MoltenFfiNativeConvertCohostLayoutWindowExtraToBase64X3628114302356674980(ByteBuffer byteBuffer);

    public static final native ByteBuffer MoltenFfiNativeConvertMultiGuestLayoutExtraToBase64X4734355880332862199(ByteBuffer byteBuffer);

    public static final native ByteBuffer MoltenFfiNativeConvertMultiGuestSpotExtraListToBase64ListX8812820598025254204(ByteBuffer byteBuffer);

    public static final native ByteBuffer MoltenFfiNativeCreateCrossLinkerX1881420782568936352(ByteBuffer byteBuffer);

    public static final native ByteBuffer MoltenFfiNativeCreateLinkMicLayoutLayerX3984313986682803057(ByteBuffer byteBuffer);

    public static final native ByteBuffer MoltenFfiNativeCreateMultiLinkerX3018568878219142136(ByteBuffer byteBuffer);

    public static final native ByteBuffer MoltenFfiNativeCreateSymphonyEngineX2956287590445860956(ByteBuffer byteBuffer);

    public static final native ByteBuffer MoltenFfiNativeCreateUnionLinkerX6515575666469144686(ByteBuffer byteBuffer);

    public static final native ByteBuffer MoltenFfiNativeGetLinkMicLayoutQosMonitorX3800767058336868948(ByteBuffer byteBuffer);

    public static final native ByteBuffer MoltenFfiNativeResolveSimplePlayerFrameX6415509463483633938(ByteBuffer byteBuffer);

    public static final native void MoltenFfiNativeSetLiveHttpRequestProviderX6722007907751469305(ByteBuffer byteBuffer);

    public static final native void MoltenFfiNativeSetLiveTrackerProviderX8936323554065951647(ByteBuffer byteBuffer);

    public static final native void MoltenFfiNativeSetLogProviderX6127884593856935355(ByteBuffer byteBuffer);

    public static final native void MoltenFfiNativeSetSettingsProviderX8193175361753388272(ByteBuffer byteBuffer);

    public static final native void freeNativeMemory(ByteBuffer byteBuffer);
}
