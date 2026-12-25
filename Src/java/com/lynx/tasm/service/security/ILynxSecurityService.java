package com.lynx.tasm.service.security;

import X.0B5L;
import X.0Eaj;
import X.0EeR;
import com.lynx.tasm.service.IServiceProvider;
import java.nio.ByteBuffer;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public interface ILynxSecurityService extends IServiceProvider {
    @Override // com.lynx.tasm.service.IServiceProvider
    Class<? extends IServiceProvider> getServiceClass();

    0EeR verifyTASM(0B5L r1, byte[] bArr, ByteBuffer byteBuffer, String str, 0Eaj r5);
}
