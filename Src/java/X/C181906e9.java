package X;

import com.bytedance.compression.zstd.ZstdCompress;
import com.bytedance.compression.zstd.ZstdDecompress;
import com.bytedance.retrofit2.mime.TTRequestCompressManager;

/* renamed from: X.06e9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C181906e9 implements TTRequestCompressManager.AddZstdCompressCallback {
    @Override // com.bytedance.retrofit2.mime.TTRequestCompressManager.AddZstdCompressCallback
    public final byte[] compress(byte[] bArr, int i) {
        try {
            return ZstdCompress.compress(bArr, i);
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // com.bytedance.retrofit2.mime.TTRequestCompressManager.AddZstdCompressCallback
    public final byte[] decompress(byte[] bArr, int i) {
        try {
            return ZstdDecompress.decompress(bArr, i);
        } catch (Exception unused) {
            return null;
        }
    }
}
