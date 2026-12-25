package com.bytedance.im.core.client.configs;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class IMSDKDbEncryptionConfigV2 {

    @03EW("enable_encryption")
    public final boolean enableEncryption;

    @03EW("force_roll_back_encryption")
    public final boolean forceRollBackEncryption;

    @03EW("max_keystore_failure_count")
    public final int maxKeystoreFailureCount;

    public IMSDKDbEncryptionConfigV2() {
        this(false, false, 5);
    }

    public IMSDKDbEncryptionConfigV2(boolean z, boolean z2, int i) {
        this.enableEncryption = z;
        this.forceRollBackEncryption = z2;
        this.maxKeystoreFailureCount = i;
    }

    public final IMSDKDbEncryptionConfigV2 copy(boolean z, boolean z2, int i) {
        return new IMSDKDbEncryptionConfigV2(z, z2, i);
    }
}
