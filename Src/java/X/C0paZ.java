package X;

import android.opengl.GLES20;
import com.ss.lyrax.core.video.LyraxVideoFrame;
import com.ss.lyrax.live_core.video.effect.EffectWrapper;
import com.ss.lyrax.video.platform.EffectTrackCommand;
import com.ss.lyrax.video.platform.EffectTrackFrame;
import com.ss.lyrax.video.platform.LyraxVideoResourceOwner;
import com.ss.lyrax.video.platform.VideoProcessingPlatformResult;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0paZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C0paZ {
    public final Map<Long, C167370pad> LIZ = new LinkedHashMap();
    public final InterfaceC167510par LIZIZ;
    public boolean LIZJ;
    public int LIZLLL;
    public int LJ;

    public C0paZ(C0paU c0paU) {
        this.LIZIZ = c0paU;
    }

    public static VideoProcessingPlatformResult LJI(int i, String str) {
        return i == 0 ? VideoProcessingPlatformResult.LIZJ() : new VideoProcessingPlatformResult(-4, i, str);
    }

    public final EffectTrackFrame[] LIZ(LyraxVideoResourceOwner lyraxVideoResourceOwner, LyraxVideoFrame lyraxVideoFrame, C167440pak c167440pak) {
        int i;
        ArrayList arrayList = new ArrayList();
        if (!this.LIZJ) {
            return new EffectTrackFrame[0];
        }
        for (C167370pad c167370pad : ((LinkedHashMap) this.LIZ).values()) {
            if (c167370pad.LJII && c167370pad.LJIIIIZZ && !c167370pad.LJIIIZ && (i = c167370pad.LIZJ) != 0) {
                if (c167370pad.LJIIJ) {
                    c167370pad.LJIIJ = false;
                } else {
                    try {
                        arrayList.add(new EffectTrackFrame(c167370pad.LIZ, ((C0paU) this.LIZIZ).LIZ(lyraxVideoResourceOwner, i, c167370pad.LIZLLL, c167370pad.LJ, lyraxVideoFrame)));
                    } catch (Error | RuntimeException e) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Effect track view failed: ");
                        sbLIZ.append(e.getMessage());
                        c167440pak.accept(new VideoProcessingPlatformResult(-4, 0, 02y4.LIZIZ(sbLIZ)));
                    }
                }
            }
        }
        return (EffectTrackFrame[]) arrayList.toArray(new EffectTrackFrame[0]);
    }

    public final void LIZIZ(LyraxVideoResourceOwner lyraxVideoResourceOwner, C167370pad c167370pad) {
        Iterator it2 = new ArrayList(c167370pad.LJIIL).iterator();
        while (it2.hasNext()) {
            int iIntValue = ((Integer) it2.next()).intValue();
            ((C0paU) this.LIZIZ).LIZ.getClass();
            C0paX.LIZJ(lyraxVideoResourceOwner, null);
            GLES20.glFinish();
            C0paX.LIZ();
            c167370pad.LJIIL.remove(Integer.valueOf(iIntValue));
            try {
                C0paU c0paU = (C0paU) this.LIZIZ;
                c0paU.getClass();
                GLES20.glDeleteTextures(1, new int[]{iIntValue}, 0);
                c0paU.LIZ.getClass();
                C0paX.LIZ();
            } catch (Error | RuntimeException e) {
                c167370pad.LJIIJJI = true;
                throw e;
            }
        }
    }

    public final VideoProcessingPlatformResult LIZJ(EffectWrapper effectWrapper, LyraxVideoResourceOwner lyraxVideoResourceOwner, C167370pad c167370pad) {
        long j = c167370pad.LIZIZ;
        if (j != 0) {
            int iStopEffectTrack = effectWrapper.stopEffectTrack(j, true);
            if (iStopEffectTrack != 0) {
                return LJI(iStopEffectTrack, "Effect track disable before destroy failed");
            }
            c167370pad.LJIIIIZZ = false;
            int iDestroyEffectTrack = effectWrapper.destroyEffectTrack(c167370pad.LIZIZ);
            if (iDestroyEffectTrack != 0) {
                return LJI(iDestroyEffectTrack, "Effect track destroy failed");
            }
            c167370pad.LIZIZ = 0L;
        }
        int i = c167370pad.LIZJ;
        if (i != 0) {
            c167370pad.LJIIL.add(Integer.valueOf(i));
            c167370pad.LIZJ = 0;
        }
        LIZIZ(lyraxVideoResourceOwner, c167370pad);
        return c167370pad.LJIIJJI ? new VideoProcessingPlatformResult(-4, 0, "Effect track deletion could not be verified") : VideoProcessingPlatformResult.LIZJ();
    }

    public final VideoProcessingPlatformResult LIZLLL(EffectWrapper effectWrapper, LyraxVideoResourceOwner lyraxVideoResourceOwner, EffectTrackCommand effectTrackCommand) {
        if (effectTrackCommand == null || !effectTrackCommand.LIZ()) {
            return C166680pXm.LIZIZ("Invalid Effect track command");
        }
        if (effectTrackCommand.getAction() == 0) {
            this.LIZJ = effectTrackCommand.getEnabled();
            return VideoProcessingPlatformResult.LIZJ();
        }
        C167370pad c167370pad = (C167370pad) ((LinkedHashMap) this.LIZ).get(Long.valueOf(effectTrackCommand.getTrackId()));
        if (c167370pad == null) {
            return C166680pXm.LIZJ("Unknown Effect track");
        }
        int action = effectTrackCommand.getAction();
        if (action == 1) {
            if (c167370pad.LJIIIZ) {
                return C166680pXm.LIZJ("Effect track requires explicit restart or removal");
            }
            c167370pad.LJFF = effectTrackCommand.getWidth();
            c167370pad.LJI = effectTrackCommand.getHeight();
            return VideoProcessingPlatformResult.LIZJ();
        }
        if (action == 2) {
            if (c167370pad.LJIIIZ || c167370pad.LIZIZ == 0) {
                return C166680pXm.LIZJ("Effect track requires explicit restart or removal");
            }
            String[] paths = effectTrackCommand.getPaths();
            int[] ids = effectTrackCommand.getIds();
            int effectTrackStickerPaths = effectWrapper.setEffectTrackStickerPaths(c167370pad.LIZIZ, paths, ids, paths.length, effectTrackCommand.getConfigs());
            if (effectTrackStickerPaths == 0) {
                c167370pad.LJIILIIL = paths;
                c167370pad.LJIILJJIL = ids;
                c167370pad.LJIILL = effectTrackCommand.getConfigs();
            } else {
                c167370pad.LJIIIZ = true;
            }
            return LJI(effectTrackStickerPaths, "Effect track paths failed");
        }
        if (action == 3) {
            c167370pad.LJII = true;
            if (c167370pad.LJIIIZ) {
                VideoProcessingPlatformResult videoProcessingPlatformResultLIZJ = LIZJ(effectWrapper, lyraxVideoResourceOwner, c167370pad);
                if (videoProcessingPlatformResultLIZJ.getStatus() != 0) {
                    return videoProcessingPlatformResultLIZJ;
                }
                c167370pad.LJIIIZ = false;
            }
            return LJ(effectWrapper, lyraxVideoResourceOwner, c167370pad, this.LIZLLL, this.LJ, false);
        }
        if (action != 4) {
            if (action != 5) {
                return C166680pXm.LIZIZ("Unknown Effect track command");
            }
            c167370pad.LJII = false;
            c167370pad.LJIIIZ = true;
            VideoProcessingPlatformResult videoProcessingPlatformResultLIZJ2 = LIZJ(effectWrapper, lyraxVideoResourceOwner, c167370pad);
            if (videoProcessingPlatformResultLIZJ2.getStatus() == 0) {
                this.LIZ.remove(Long.valueOf(c167370pad.LIZ));
            }
            return videoProcessingPlatformResultLIZJ2;
        }
        c167370pad.LJII = false;
        long j = c167370pad.LIZIZ;
        if (j == 0) {
            return VideoProcessingPlatformResult.LIZJ();
        }
        int iStopEffectTrack = effectWrapper.stopEffectTrack(j, true);
        if (iStopEffectTrack == 0) {
            c167370pad.LJIIIIZZ = false;
        } else {
            c167370pad.LJIIIZ = true;
        }
        return LJI(iStopEffectTrack, "Effect track stop failed");
    }

    public final VideoProcessingPlatformResult LJ(EffectWrapper effectWrapper, LyraxVideoResourceOwner lyraxVideoResourceOwner, C167370pad c167370pad, int i, int i2, boolean z) {
        int i3;
        int i4;
        int i5 = c167370pad.LJFF;
        if (i5 <= 0) {
            i5 = i;
        }
        int i6 = c167370pad.LJI;
        if (i6 <= 0) {
            i6 = i2;
        }
        if (i5 <= 0 || i6 <= 0) {
            return VideoProcessingPlatformResult.LIZJ();
        }
        if (c167370pad.LIZIZ == 0) {
            long jCreateEffectTrack = effectWrapper.createEffectTrack();
            c167370pad.LIZIZ = jCreateEffectTrack;
            if (jCreateEffectTrack == 0 || jCreateEffectTrack == -1) {
                c167370pad.LIZIZ = 0L;
                c167370pad.LJIIIZ = true;
                return new VideoProcessingPlatformResult(-4, 0, "Effect track recreation failed");
            }
            String[] strArr = c167370pad.LJIILIIL;
            int effectTrackStickerPaths = effectWrapper.setEffectTrackStickerPaths(jCreateEffectTrack, strArr, c167370pad.LJIILJJIL, strArr.length, c167370pad.LJIILL);
            if (effectTrackStickerPaths != 0) {
                c167370pad.LJIIIZ = true;
                return LJI(effectTrackStickerPaths, "Effect track replay failed");
            }
        }
        if (c167370pad.LIZJ == 0 || c167370pad.LIZLLL != i5 || c167370pad.LJ != i6) {
            C0paU c0paU = (C0paU) this.LIZIZ;
            c0paU.LIZ.getClass();
            C0paX.LIZJ(lyraxVideoResourceOwner, null);
            c0paU.LIZ.getClass();
            C0paX.LIZ();
            int[] iArr = new int[1];
            GLES20.glGenTextures(1, iArr, 0);
            int i7 = iArr[0];
            if (i7 == 0) {
                i4 = 0;
            } else {
                try {
                    GLES20.glBindTexture(3553, i7);
                    GLES20.glTexParameteri(3553, 10241, 9729);
                    GLES20.glTexParameteri(3553, 10240, 9729);
                    GLES20.glTexParameteri(3553, 10242, 33071);
                    GLES20.glTexParameteri(3553, 10243, 33071);
                    i4 = 0;
                } catch (RuntimeException e) {
                    e = e;
                    i3 = 0;
                }
                try {
                    GLES20.glTexImage2D(3553, 0, 6408, i5, i6, 0, 6408, 5121, null);
                    GLES20.glBindTexture(3553, 0);
                    c0paU.LIZ.getClass();
                    C0paX.LIZ();
                    if (i7 > 0) {
                        c167370pad.LJIIL.add(Integer.valueOf(i7));
                        int i8 = i5;
                        int i9 = i6;
                        int effectTrackOutputTexture = effectWrapper.setEffectTrackOutputTexture(c167370pad.LIZIZ, i7, i8, i9);
                        if (effectTrackOutputTexture != 0) {
                            c167370pad.LJIIIZ = true;
                            return LJI(effectTrackOutputTexture, "Effect track output binding failed");
                        }
                        int i10 = c167370pad.LIZJ;
                        c167370pad.LIZJ = i7;
                        c167370pad.LIZLLL = i8;
                        c167370pad.LJ = i9;
                        c167370pad.LJIIL.remove(Integer.valueOf(i7));
                        c167370pad.LJIIJ = z;
                        if (i10 != 0) {
                            c167370pad.LJIIL.add(Integer.valueOf(i10));
                            LIZIZ(lyraxVideoResourceOwner, c167370pad);
                        }
                    }
                } catch (RuntimeException e2) {
                    e = e2;
                    i3 = 0;
                    GLES20.glDeleteTextures(1, iArr, i3);
                    throw e;
                }
            }
            c167370pad.LJIIIZ = true;
            return new VideoProcessingPlatformResult(-4, i4, "Effect track allocation failed");
        }
        if (!c167370pad.LJIIIIZZ) {
            int iStartEffectTrack = effectWrapper.startEffectTrack(c167370pad.LIZIZ);
            if (iStartEffectTrack != 0) {
                c167370pad.LJIIIZ = true;
                return LJI(iStartEffectTrack, "Effect track start failed");
            }
            c167370pad.LJIIIIZZ = true;
        }
        return VideoProcessingPlatformResult.LIZJ();
    }

    public final VideoProcessingPlatformResult LJFF(EffectWrapper effectWrapper, LyraxVideoResourceOwner lyraxVideoResourceOwner) {
        this.LIZJ = false;
        Iterator it2 = new ArrayList(((LinkedHashMap) this.LIZ).values()).iterator();
        while (it2.hasNext()) {
            C167370pad c167370pad = (C167370pad) it2.next();
            c167370pad.LJII = false;
            c167370pad.LJIIIZ = true;
            VideoProcessingPlatformResult videoProcessingPlatformResultLIZJ = LIZJ(effectWrapper, lyraxVideoResourceOwner, c167370pad);
            if (videoProcessingPlatformResultLIZJ.getStatus() != 0) {
                return videoProcessingPlatformResultLIZJ;
            }
            this.LIZ.remove(Long.valueOf(c167370pad.LIZ));
        }
        return VideoProcessingPlatformResult.LIZJ();
    }
}
