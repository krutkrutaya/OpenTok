package X;

import java.util.NoSuchElementException;

/* renamed from: X.0pda, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum EnumC168120pda {
    VeLiveAudioSampleRate8000(8000),
    VeLiveAudioSampleRate16000(16000),
    VeLiveAudioSampleRate32000(32000),
    VeLiveAudioSampleRate44100(44100),
    VeLiveAudioSampleRate48000(48000);

    public static final C168140pdc Companion = new Object() { // from class: X.0pdc
    };
    public final int LL;

    EnumC168120pda(int i) {
        this.LL = i;
    }

    public static final EnumC168120pda fromInt(int i) {
        Companion.getClass();
        for (EnumC168120pda enumC168120pda : values()) {
            if (enumC168120pda.getSampleRate() == i) {
                return enumC168120pda;
            }
        }
        throw new NoSuchElementException("Array contains no element matching the predicate.");
    }

    public static EnumC168120pda valueOf(String str) {
        return (EnumC168120pda) 07Xq.LIZ(EnumC168120pda.class, str);
    }

    public final int getSampleRate() {
        return this.LL;
    }
}
