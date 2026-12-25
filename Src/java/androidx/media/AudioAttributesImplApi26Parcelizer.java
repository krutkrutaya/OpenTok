package androidx.media;

import X.C010D;
import android.media.AudioAttributes;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class AudioAttributesImplApi26Parcelizer {
    public static AudioAttributesImplApi26 read(C010D c010d) {
        AudioAttributesImplApi26 audioAttributesImplApi26 = new AudioAttributesImplApi26();
        audioAttributesImplApi26.LIZ = (AudioAttributes) c010d.LJIIJJI(audioAttributesImplApi26.LIZ, 1);
        audioAttributesImplApi26.LIZIZ = c010d.LJIIIZ(audioAttributesImplApi26.LIZIZ, 2);
        return audioAttributesImplApi26;
    }

    public static void write(AudioAttributesImplApi26 audioAttributesImplApi26, C010D c010d) {
        c010d.getClass();
        AudioAttributes audioAttributes = audioAttributesImplApi26.LIZ;
        c010d.LJIILJJIL(1);
        c010d.LJIJJ(audioAttributes);
        c010d.LJIJI(audioAttributesImplApi26.LIZIZ, 2);
    }
}
