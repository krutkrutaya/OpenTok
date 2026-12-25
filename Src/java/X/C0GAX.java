package X;

import com.bytedance.im.core.client.configs.IMSDKDbEncryptionConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0GAX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GAX extends 02zD implements Function0<IMSDKDbEncryptionConfig> {
    public C0GAX() {
        super(0);
    }

    public final Object invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        IMSDKDbEncryptionConfig iMSDKDbEncryptionConfig = 1dxX.LIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(IMSDKDbEncryptionConfig.class, iMSDKDbEncryptionConfig, "imsdk_enable_db_encryption_precise", true);
        return objLJIJI != null ? objLJIJI : iMSDKDbEncryptionConfig;
    }
}
