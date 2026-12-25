package com.bytedance.retrofit2.mime;

import com.bytedance.retrofit2.mime.TTRequestCompressManager;
import java.io.OutputStream;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public abstract class AbsTypedOutput implements TypedOutput {
    public volatile String mBodyMd5Stub;
    public volatile boolean mIsBodyEncrypted;
    public volatile int mOriginBodySize;
    public volatile String mType;

    public String bodyCompressType() {
        return this.mType;
    }

    public abstract TTRequestCompressManager.CompressData compressRequestBody(String str, String str2, boolean z);

    @Override // com.bytedance.retrofit2.mime.TypedOutput
    public String fileName() {
        return null;
    }

    public String getBodyMd5Stub() {
        return this.mBodyMd5Stub;
    }

    public abstract byte[] getOriginBody();

    public int getOriginBodySize() {
        return this.mOriginBodySize;
    }

    public abstract boolean interceptRequestBody();

    public boolean isBodyEncrypted() {
        return this.mIsBodyEncrypted;
    }

    @Override // com.bytedance.retrofit2.mime.TypedOutput
    public long length() {
        return 0L;
    }

    @Override // com.bytedance.retrofit2.mime.TypedOutput
    public String md5Stub() {
        return this.mBodyMd5Stub;
    }

    @Override // com.bytedance.retrofit2.mime.TypedOutput
    public String mimeType() {
        return null;
    }

    @Override // com.bytedance.retrofit2.mime.TypedOutput
    public void writeTo(OutputStream outputStream) {
    }
}
