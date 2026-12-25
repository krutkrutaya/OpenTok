package com.bytedance.ttc2pa;

import X.09uT;
import com.bytedance.ttc2pa.utils.HttpRequestCall;
import java.io.ByteArrayInputStream;
import java.nio.ByteBuffer;
import kotlin.jvm.internal.AwS564S0100000_43_I1;
import okio.ByteString;
import tt_c2pa_sdk.proto.FuncParamsX2872d68b1aa2b8d2;
import tt_c2pa_sdk.proto.FuncReturnX0b7c3c1d607dee34;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class TtC2paNetworkCallerProxy implements TtC2paNetworkCaller, MoltenFFICallback {
    public static final Companion LIZIZ = new Companion();
    public final TtC2paNetworkCaller LIZ;

    public static final class Companion {
    }

    public TtC2paNetworkCallerProxy(HttpRequestCall httpRequestCall) {
        this.LIZ = httpRequestCall;
    }

    public final TtC2paNetworkResponse LIZ(byte[] bArr, boolean z) {
        return this.LIZ.LIZ(bArr, z);
    }

    @Override // com.bytedance.ttc2pa.MoltenFFICallback
    public final BufferCallStatusV2 LIZJ(long j, ByteBuffer byteBuffer) throws 09uT {
        FuncParamsX2872d68b1aa2b8d2 funcParamsX2872d68b1aa2b8d2;
        ByteBuffer byteBufferAllocateDirect;
        if (j != -5293694501653925277L) {
            return new BufferCallStatusV2(null);
        }
        try {
            funcParamsX2872d68b1aa2b8d2 = (FuncParamsX2872d68b1aa2b8d2) FuncParamsX2872d68b1aa2b8d2.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new ByteBufferInputStream(byteBuffer));
            if (byteBuffer != null) {
                MoltenFfiTtC2paSdk.LIZ.getClass();
                MoltenFfiTtC2paSdk.freeNativeMemory(byteBuffer);
            }
        } catch (Exception unused) {
            if (0 == 0 && byteBuffer != null) {
                MoltenFfiTtC2paSdk.LIZ.getClass();
                MoltenFfiTtC2paSdk.freeNativeMemory(byteBuffer);
            }
        }
        try {
            TtC2paNetworkResponse ttC2paNetworkResponseLIZ = LIZ(funcParamsX2872d68b1aa2b8d2.request_body.toByteArray(), funcParamsX2872d68b1aa2b8d2.use_v3_signing.booleanValue());
            ttC2paNetworkResponseLIZ.getClass();
            Long lValueOf = Long.valueOf(ttC2paNetworkResponseLIZ.LIZ);
            String str = ttC2paNetworkResponseLIZ.LIZIZ;
            String str2 = ttC2paNetworkResponseLIZ.LIZJ;
            byte[] bArr = ttC2paNetworkResponseLIZ.LIZLLL;
            FuncReturnX0b7c3c1d607dee34 funcReturnX0b7c3c1d607dee34 = new FuncReturnX0b7c3c1d607dee34(new tt_c2pa_sdk.proto.TtC2paNetworkResponse(lValueOf, str, str2, ByteString.of(bArr, 0, bArr.length)));
            int iEncodedSize = FuncReturnX0b7c3c1d607dee34.ADAPTER.encodedSize(funcReturnX0b7c3c1d607dee34);
            AwS564S0100000_43_I1 awS564S0100000_43_I1 = new AwS564S0100000_43_I1(funcReturnX0b7c3c1d607dee34, 58);
            if (iEncodedSize > 0) {
                byteBufferAllocateDirect = ByteBuffer.allocateDirect(iEncodedSize);
                awS564S0100000_43_I1.invoke(new ByteBufferOutputStream(byteBufferAllocateDirect));
            } else {
                byteBufferAllocateDirect = ByteBuffer.allocateDirect(0);
            }
            BufferCallStatusV2.LIZIZ.getClass();
            return new BufferCallStatusV2(byteBufferAllocateDirect);
        } catch (Exception unused2) {
            BufferCallStatusV2.LIZIZ.getClass();
            return new BufferCallStatusV2(null);
        }
    }
}
