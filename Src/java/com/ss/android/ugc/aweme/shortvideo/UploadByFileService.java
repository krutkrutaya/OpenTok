package com.ss.android.ugc.aweme.shortvideo;

import X.1Xum;
import X.1Xuw;
import com.ss.android.ugc.aweme.services.audio.IAudioExtractUpload;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class UploadByFileService implements IAudioExtractUpload {
    public 1Xum LIZ;

    @Override // com.ss.android.ugc.aweme.services.audio.IAudioExtractUpload
    public final void cancelUpload() {
        1Xum r0 = this.LIZ;
        if (r0 != null) {
            r0.cancelUpload();
        }
    }

    @Override // com.ss.android.ugc.aweme.services.audio.IAudioExtractUpload
    public final int consume(int i, byte[] bArr, int i2) {
        1Xum r0 = this.LIZ;
        if (r0 != null) {
            return r0.consume(i, bArr, i2);
        }
        return 0;
    }

    @Override // com.ss.android.ugc.aweme.services.audio.IAudioExtractUpload
    public final void disableDeleteCacheWhenEnd(boolean z) {
        1Xum r0 = this.LIZ;
        if (r0 != null) {
            r0.LJIJI = z;
        }
    }

    @Override // com.ss.android.ugc.aweme.services.audio.IAudioExtractUpload
    public final long getCrc32ByOffset(long j, long j2) {
        1Xum r0 = this.LIZ;
        if (r0 != null) {
            return r0.getCrc32ByOffset(j, j2);
        }
        return 0L;
    }

    @Override // com.ss.android.ugc.aweme.services.audio.IAudioExtractUpload
    public final long getCurrentUploadOffset() {
        1Xum r0 = this.LIZ;
        if (r0 != null) {
            return ((Long) r0.LJIILL.LIZ).longValue();
        }
        return 0L;
    }

    @Override // com.ss.android.ugc.aweme.services.audio.IAudioExtractUpload
    public final long getFileSize() {
        1Xum r1 = this.LIZ;
        if (r1 == null) {
            return 0L;
        }
        if (r1.LJII) {
            return r1.LJIILJJIL.length();
        }
        return -1L;
    }

    @Override // com.ss.android.ugc.aweme.services.audio.IAudioExtractUpload
    public final long getHeaderSize() {
        1Xum r0 = this.LIZ;
        if (r0 != null) {
            return r0.getHeaderSize();
        }
        return 0L;
    }

    @Override // com.ss.android.ugc.aweme.services.audio.IAudioExtractUpload
    public final long getNoConsumeBufferSize(long j, int i) {
        1Xum r0 = this.LIZ;
        if (r0 != null) {
            return r0.getNoConsumeBufferSize(j, i);
        }
        return -1L;
    }

    @Override // com.ss.android.ugc.aweme.services.audio.IAudioExtractUpload
    public final void init(String str, String str2, boolean z) {
        1Xum r0 = new 1Xum(str, str2);
        if (z) {
            r0.LIZJ();
        }
        this.LIZ = r0;
    }

    @Override // com.ss.android.ugc.aweme.services.audio.IAudioExtractUpload
    public final boolean isProduceFinish() {
        1Xum r0 = this.LIZ;
        if (r0 != null) {
            return r0.LJII;
        }
        return true;
    }

    @Override // com.ss.android.ugc.aweme.services.audio.IAudioExtractUpload
    public final void produce(byte[] bArr, long j, int i, boolean z) {
        1Xum r0;
        if (bArr == null || (r0 = this.LIZ) == null) {
            return;
        }
        r0.LIZLLL(new 1Xuw(bArr), j, i, z);
    }

    @Override // com.ss.android.ugc.aweme.services.audio.IAudioExtractUpload
    public final void stopUpload(boolean z) {
        1Xum r0 = this.LIZ;
        if (r0 != null) {
            r0.stopUpload(z);
        }
    }

    @Override // com.ss.android.ugc.aweme.services.audio.IAudioExtractUpload
    public final int streamConsume(long j, byte[] bArr, int i, int i2) {
        1Xum r0 = this.LIZ;
        if (r0 != null) {
            return r0.streamConsume(j, bArr, i, i2);
        }
        return 0;
    }
}
