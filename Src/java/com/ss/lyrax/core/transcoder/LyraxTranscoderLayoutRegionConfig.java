package com.ss.lyrax.core.transcoder;

import X.02y4;
import com.ss.lyrax.core.stream.LyraxStreamIndex;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxTranscoderLayoutRegionConfig {
    public int LIZJ;
    public float LJ;
    public float LJFF;
    public float LJIIIZ;
    public int LJIIJ;
    public boolean LJIIJJI;
    public String LIZ = "";
    public String LIZIZ = "";
    public final String LIZLLL = "";
    public float LJI = 1.0f;
    public float LJII = 1.0f;
    public float LJIIIIZZ = 1.0f;
    public LyraxStreamIndex LJIIL = LyraxStreamIndex.kMain;
    public LyraxTranscoderMediaType LJIILIIL = LyraxTranscoderMediaType.AUDIO_AND_VIDEO;
    public LyraxTranscoderRenderMode LJIILJJIL = LyraxTranscoderRenderMode.HIDDEN;
    public LyraxTranscoderLayoutRegionType LJIILL = LyraxTranscoderLayoutRegionType.VIDEO_STREAM;
    public String LJIILLIIL = "";
    public LyraxTranscoderLayoutRegionAlternateImageProcessConfig LJIIZILJ = new LyraxTranscoderLayoutRegionAlternateImageProcessConfig();
    public LyraxTranscoderPosition LJIJ = new LyraxTranscoderPosition();
    public LyraxTranscoderSourceCrop LJIJI = new LyraxTranscoderSourceCrop();
    public boolean LJIJJ = false;
    public boolean LJIJJLI = false;
    public LyraxTranscoderEffectDescription[] LJIL = null;

    public float getAlpha() {
        return this.LJIIIIZZ;
    }

    public LyraxTranscoderLayoutRegionAlternateImageProcessConfig getAlternateImageProcessConfig() {
        return this.LJIIZILJ;
    }

    public String getAlternateImageUrl() {
        return this.LJIILLIIL;
    }

    public boolean getApplySpatialAudio() {
        return this.LJIJJ;
    }

    public boolean getApplySpatialReverb() {
        return this.LJIJJLI;
    }

    public float getCornerRadius() {
        return this.LJIIIZ;
    }

    public LyraxTranscoderEffectDescription[] getEffectDescriptions() {
        return this.LJIL;
    }

    public float getHeightProportion() {
        return this.LJII;
    }

    public boolean getIsLocalUser() {
        return this.LJIIJJI;
    }

    public float getLocationX() {
        return this.LJ;
    }

    public float getLocationY() {
        return this.LJFF;
    }

    public LyraxTranscoderMediaType getMediaType() {
        return this.LJIILIIL;
    }

    public LyraxTranscoderLayoutRegionType getRegionContentType() {
        return this.LJIILL;
    }

    public LyraxTranscoderRenderMode getRenderMode() {
        return this.LJIILJJIL;
    }

    public String getRoomId() {
        return this.LIZIZ;
    }

    public LyraxTranscoderSourceCrop getSourceCrop() {
        return this.LJIJI;
    }

    public LyraxTranscoderPosition getSpatialPosition() {
        return this.LJIJ;
    }

    public String getStreamId() {
        return this.LIZLLL;
    }

    public LyraxStreamIndex getStreamIndex() {
        return this.LJIIL;
    }

    public String getUserId() {
        return this.LIZ;
    }

    public float getWidthProportion() {
        return this.LJI;
    }

    public int getWinId() {
        return this.LIZJ;
    }

    public int getzOrder() {
        return this.LJIIJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LyraxTranscoderLayoutRegionConfig{userId='");
        sbLIZ.append(this.LIZ);
        sbLIZ.append('\'');
        sbLIZ.append(", roomId='");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append('\'');
        sbLIZ.append(", winId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", streamId='");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append('\'');
        sbLIZ.append(", locationX=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", locationY=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", widthProportion=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", heightProportion=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", alpha=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", cornerRadius=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(", zOrder=");
        sbLIZ.append(this.LJIIJ);
        sbLIZ.append(", isLocalUser=");
        sbLIZ.append(this.LJIIJJI);
        sbLIZ.append(", streamIndex=");
        sbLIZ.append(this.LJIIL);
        sbLIZ.append(", mediaType=");
        sbLIZ.append(this.LJIILIIL);
        sbLIZ.append(", renderMode=");
        sbLIZ.append(this.LJIILJJIL);
        sbLIZ.append(", regionContentType=");
        sbLIZ.append(this.LJIILL);
        sbLIZ.append(", alternateImageUrl='");
        sbLIZ.append(this.LJIILLIIL);
        sbLIZ.append('\'');
        sbLIZ.append(", alternateImageProcessConfig=");
        sbLIZ.append(this.LJIIZILJ);
        sbLIZ.append(", spatialPosition=");
        sbLIZ.append(this.LJIJ);
        sbLIZ.append(", sourceCrop=");
        sbLIZ.append(this.LJIJI);
        sbLIZ.append(", applySpatialAudio=");
        sbLIZ.append(this.LJIJJ);
        sbLIZ.append(", applySpatialReverb=");
        sbLIZ.append(this.LJIJJLI);
        sbLIZ.append(", effectDescriptions=");
        sbLIZ.append(Arrays.toString(this.LJIL));
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
