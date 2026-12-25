package com.tiktok.ttr.video;

import android.graphics.SurfaceTexture;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class TTRSurfaceTexture extends SurfaceTexture {
    public final float[] mTmpMatrix;

    public TTRSurfaceTexture(int i) {
        super(i);
        this.mTmpMatrix = new float[16];
    }

    public TTRSurfaceTexture(int i, boolean z) {
        super(i, z);
        this.mTmpMatrix = new float[16];
    }

    public void updateTexAndGetMatrix(ByteBuffer byteBuffer) {
        super.updateTexImage();
        super.getTransformMatrix(this.mTmpMatrix);
        int iPosition = byteBuffer.position();
        int iLimit = byteBuffer.limit();
        try {
            byteBuffer.order(ByteOrder.nativeOrder());
            byteBuffer.clear();
            FloatBuffer floatBufferAsFloatBuffer = byteBuffer.asFloatBuffer();
            floatBufferAsFloatBuffer.position(0);
            floatBufferAsFloatBuffer.put(this.mTmpMatrix, 0, 16);
            byteBuffer.position(0);
            byteBuffer.limit(64);
        } finally {
            byteBuffer.limit(iLimit);
            byteBuffer.position(iPosition);
        }
    }
}
