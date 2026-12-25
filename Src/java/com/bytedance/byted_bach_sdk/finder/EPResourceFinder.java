package com.bytedance.byted_bach_sdk.finder;

import com.bef.effectsdk.ResourceFinder;
import com.bytedance.byted_bach_sdk.BachResourceFinder;
import java.nio.ByteBuffer;
import java.util.UUID;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class EPResourceFinder extends BachResourceFinder {
    public EPResourceFinder(long j) {
        this.m_nativePtr = nativeCreate(j);
    }

    public EPResourceFinder(long j, ResourceFinder resourceFinder) {
        this.m_nativePtr = nativeCreateComposer(j, resourceFinder.createNativeResourceFinder(generateLongKey()));
    }

    public EPResourceFinder(ResourceFinder resourceFinder) {
        this.m_nativePtr = nativeCreate(resourceFinder.createNativeResourceFinder(generateLongKey()));
    }

    public EPResourceFinder(ResourceFinder resourceFinder, long j) {
        this.m_nativePtr = nativeCreateComposer(resourceFinder.createNativeResourceFinder(generateLongKey()), j);
    }

    public static long generateLongKey() {
        byte[] bArr = new byte[8];
        System.arraycopy(toBytes(UUID.randomUUID()), 0, bArr, 0, 8);
        return ByteBuffer.wrap(bArr).getLong();
    }

    private native long nativeCreate(long j);

    private native long nativeCreateComposer(long j, long j2);

    private native void nativeDestroy(long j);

    public static byte[] toBytes(UUID uuid) {
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(16);
        byteBufferAllocate.putLong(uuid.getMostSignificantBits());
        byteBufferAllocate.putLong(uuid.getLeastSignificantBits());
        return byteBufferAllocate.array();
    }

    @Override // com.bytedance.byted_bach_sdk.BachResourceFinder
    public void doDestroy() {
        super.doDestroy();
        nativeDestroy(this.m_nativePtr);
        this.m_nativePtr = 0L;
    }

    public void finalize() throws Throwable {
        super.finalize();
        destroy();
    }
}
