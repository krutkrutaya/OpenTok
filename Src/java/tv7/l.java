package tv7;

import X.030D;
import X.030F;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLESegmentEffect;
import com.bytedance.ies.nle.editor_jni.NLEStyCanvas;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class l {
    public static final String LIZ(NLETrack nLETrack) {
        030F extra;
        if (!nLETrack.hasExtra("AudioTrackType")) {
            return null;
        }
        try {
            extra = nLETrack.getExtra("AudioTrackType");
            if (extra == null) {
                extra = null;
            }
            030D.constructor-impl(extra);
        } catch (Throwable th) {
            extra = new 030F(th);
            030D.constructor-impl(extra);
        }
        return (String) (030D.isFailure-impl(extra) ? null : extra);
    }

    public static final String LIZIZ(NLETrackSlot nLETrackSlot) {
        030F extra;
        if (!nLETrackSlot.hasExtra("AudioTrackType")) {
            return null;
        }
        try {
            extra = nLETrackSlot.getExtra("AudioTrackType");
            if (extra == null) {
                extra = null;
            }
            030D.constructor-impl(extra);
        } catch (Throwable th) {
            extra = new 030F(th);
            030D.constructor-impl(extra);
        }
        return (String) (030D.isFailure-impl(extra) ? null : extra);
    }

    public static final String LIZJ(NLETrackSlot nLETrackSlot) {
        030F extra;
        if (!nLETrackSlot.hasExtra("d_bgmId")) {
            return null;
        }
        try {
            extra = nLETrackSlot.getExtra("d_bgmId");
            if (extra == null) {
                extra = null;
            }
            030D.constructor-impl(extra);
        } catch (Throwable th) {
            extra = new 030F(th);
            030D.constructor-impl(extra);
        }
        return (String) (030D.isFailure-impl(extra) ? null : extra);
    }

    public static final String LIZLLL(NLETrack nLETrack) {
        030F extra;
        if (!nLETrack.hasExtra("business")) {
            return null;
        }
        try {
            extra = nLETrack.getExtra("business");
            if (extra == null) {
                extra = null;
            }
            030D.constructor-impl(extra);
        } catch (Throwable th) {
            extra = new 030F(th);
            030D.constructor-impl(extra);
        }
        return (String) (030D.isFailure-impl(extra) ? null : extra);
    }

    public static final Integer LJ(NLEModel nLEModel) {
        Integer numValueOf;
        if (!nLEModel.hasExtra("Canvas_Width")) {
            return null;
        }
        try {
            String extra = nLEModel.getExtra("Canvas_Width");
            numValueOf = extra != null ? Integer.valueOf(CastIntegerProtector.parseInt(extra)) : null;
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        return 030D.isFailure-impl(numValueOf) ? null : numValueOf;
    }

    public static final String LJFF(NLESegmentEffect nLESegmentEffect) {
        030F extra;
        if (!nLESegmentEffect.hasExtra("nleExtraEffectCategory")) {
            return null;
        }
        try {
            extra = nLESegmentEffect.getExtra("nleExtraEffectCategory");
            if (extra == null) {
                extra = null;
            }
            030D.constructor-impl(extra);
        } catch (Throwable th) {
            extra = new 030F(th);
            030D.constructor-impl(extra);
        }
        return (String) (030D.isFailure-impl(extra) ? null : extra);
    }

    public static final String LJI(NLETrack nLETrack) {
        030F extra;
        if (!nLETrack.hasExtra("EffectTrackType")) {
            return null;
        }
        try {
            extra = nLETrack.getExtra("EffectTrackType");
            if (extra == null) {
                extra = null;
            }
            030D.constructor-impl(extra);
        } catch (Throwable th) {
            extra = new 030F(th);
            030D.constructor-impl(extra);
        }
        return (String) (030D.isFailure-impl(extra) ? null : extra);
    }

    public static final String LJII(NLETrack nLETrack) {
        030F extra;
        if (!nLETrack.hasExtra("FilterTrackType")) {
            return null;
        }
        try {
            extra = nLETrack.getExtra("FilterTrackType");
            if (extra == null) {
                extra = null;
            }
            030D.constructor-impl(extra);
        } catch (Throwable th) {
            extra = new 030F(th);
            030D.constructor-impl(extra);
        }
        return (String) (030D.isFailure-impl(extra) ? null : extra);
    }

    public static final String LJIIIIZZ(NLETrack nLETrack) {
        030F extra;
        if (!nLETrack.hasExtra("RewindTrackType")) {
            return null;
        }
        try {
            extra = nLETrack.getExtra("RewindTrackType");
            if (extra == null) {
                extra = null;
            }
            030D.constructor-impl(extra);
        } catch (Throwable th) {
            extra = new 030F(th);
            030D.constructor-impl(extra);
        }
        return (String) (030D.isFailure-impl(extra) ? null : extra);
    }

    public static final String LJIIIZ(NLETrackSlot nLETrackSlot) {
        030F extra;
        if (!nLETrackSlot.hasExtra("d_stickerId")) {
            return null;
        }
        try {
            extra = nLETrackSlot.getExtra("d_stickerId");
            if (extra == null) {
                extra = null;
            }
            030D.constructor-impl(extra);
        } catch (Throwable th) {
            extra = new 030F(th);
            030D.constructor-impl(extra);
        }
        return (String) (030D.isFailure-impl(extra) ? null : extra);
    }

    public static final String LJIIJ(NLETrack nLETrack) {
        030F extra;
        if (!nLETrack.hasExtra("StickerTrackType")) {
            return null;
        }
        try {
            extra = nLETrack.getExtra("StickerTrackType");
            if (extra == null) {
                extra = null;
            }
            030D.constructor-impl(extra);
        } catch (Throwable th) {
            extra = new 030F(th);
            030D.constructor-impl(extra);
        }
        return (String) (030D.isFailure-impl(extra) ? null : extra);
    }

    public static final void LJIIJJI(NLETrack nLETrack) {
        nLETrack.setExtra("AudioTrackType", "BGM");
    }

    public static final void LJIIL(NLETrackSlot nLETrackSlot, String str) {
        nLETrackSlot.setExtra("d_bgmId", str);
        nLETrackSlot.setExtra("music_id", str);
    }

    public static final void LJIILIIL(NLEModel nLEModel, int i) {
        nLEModel.setExtra("Canvas_Width", String.valueOf(i));
    }

    public static final void LJIILJJIL(NLETrackSlot nLETrackSlot) {
        nLETrackSlot.setExtra("canvas_type", String.valueOf(true));
    }

    public static final void LJIILL(NLEStyCanvas nLEStyCanvas) {
        nLEStyCanvas.setExtra("IS_SCENE_CANVAS_DMT", String.valueOf(true));
    }
}
