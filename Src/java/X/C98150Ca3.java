package X;

import android.media.MediaCodec;
import android.media.MediaFormat;
import com.ss.ttm.player.AJMediaCodec;
import com.ss.ttm.player.UnifiedCodec.IMediaCodec;
import java.util.ArrayDeque;

/* renamed from: X.0Ca3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C98150Ca3 extends MediaCodec.Callback {
    public AbstractC98100CZy LIZ;
    public IMediaCodec LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public final ArrayDeque<Integer> LJ = new ArrayDeque<>();
    public MediaFormat LJFF;
    public MediaCodec.CodecException LJI;
    public Runnable LJII;

    public C98150Ca3(IMediaCodec iMediaCodec, C98110CZz c98110CZz) {
        this.LIZIZ = iMediaCodec;
        this.LIZ = c98110CZz;
    }

    @Override // android.media.MediaCodec.Callback
    public final void onError(MediaCodec mediaCodec, MediaCodec.CodecException codecException) {
        if (this.LIZJ && !this.LIZLLL) {
            this.LJI = codecException;
            this.LJII.run();
        } else {
            AbstractC98100CZy abstractC98100CZy = this.LIZ;
            if (abstractC98100CZy != null) {
                abstractC98100CZy.LIZ(codecException);
            }
        }
    }

    @Override // android.media.MediaCodec.Callback
    public final void onInputBufferAvailable(MediaCodec mediaCodec, int i) {
        if (this.LIZLLL) {
            return;
        }
        if (this.LIZJ) {
            this.LJ.addLast(Integer.valueOf(i));
            return;
        }
        AbstractC98100CZy abstractC98100CZy = this.LIZ;
        if (abstractC98100CZy != null) {
            C98110CZz c98110CZz = (C98110CZz) abstractC98100CZy;
            if (this.LIZIZ == c98110CZz.LIZ.LJJIJIL) {
                synchronized (AJMediaCodec.LJJJJZ) {
                    AJMediaCodec aJMediaCodec = c98110CZz.LIZ;
                    if (aJMediaCodec.LJJ) {
                        return;
                    }
                    AJMediaCodec._onEmptyBuffer(aJMediaCodec.LJIJI, i);
                }
            }
        }
    }

    @Override // android.media.MediaCodec.Callback
    public final void onOutputBufferAvailable(MediaCodec mediaCodec, int i, MediaCodec.BufferInfo bufferInfo) {
        if (this.LIZLLL) {
            return;
        }
        if (this.LIZJ) {
            this.LJII.run();
            return;
        }
        AbstractC98100CZy abstractC98100CZy = this.LIZ;
        if (abstractC98100CZy != null) {
            IMediaCodec iMediaCodec = this.LIZIZ;
            C98110CZz c98110CZz = (C98110CZz) abstractC98100CZy;
            if (iMediaCodec == c98110CZz.LIZ.LJJIJIL) {
                synchronized (AJMediaCodec.LJJJJZ) {
                    AJMediaCodec aJMediaCodec = c98110CZz.LIZ;
                    if (aJMediaCodec.LJJ) {
                        return;
                    }
                    try {
                        if (aJMediaCodec.LJFF == null) {
                            aJMediaCodec.LJFF = iMediaCodec.getOutputFormat();
                        }
                    } catch (Exception e) {
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("ttmn: ");
                        sbLIZ.append(e);
                        04qN.LIZ(c98110CZz, "JAJMediaCodec", C753602y4.LIZIZ(sbLIZ));
                    }
                    AJMediaCodec._onFilledBuffer(c98110CZz.LIZ.LJIJI, i, bufferInfo.offset, bufferInfo.size, bufferInfo.presentationTimeUs, bufferInfo.flags);
                }
            }
        }
    }

    @Override // android.media.MediaCodec.Callback
    public final void onOutputFormatChanged(MediaCodec mediaCodec, MediaFormat mediaFormat) {
        if (this.LIZLLL) {
            return;
        }
        if (this.LIZJ) {
            this.LJFF = mediaFormat;
            return;
        }
        AbstractC98100CZy abstractC98100CZy = this.LIZ;
        if (abstractC98100CZy != null) {
            C98110CZz c98110CZz = (C98110CZz) abstractC98100CZy;
            synchronized (AJMediaCodec.LJJJJZ) {
                if (c98110CZz.LIZ.LJJ) {
                    return;
                }
                c98110CZz.LIZJ(mediaFormat);
            }
        }
    }
}
