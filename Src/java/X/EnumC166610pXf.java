package X;

/* renamed from: X.0pXf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum EnumC166610pXf {
    AUDIO_PROPERTIES_MODE_MICROPHONE(0),
    AUDIO_PROPERTIES_MODE_AUDIOMIXING(1);

    public int value;

    EnumC166610pXf(int i) {
        this.value = i;
    }

    public static EnumC166610pXf fromId(int i) {
        for (EnumC166610pXf enumC166610pXf : values()) {
            if (enumC166610pXf.value() == i) {
                return enumC166610pXf;
            }
        }
        return null;
    }

    public static EnumC166610pXf valueOf(String str) {
        return (EnumC166610pXf) 07Xq.LIZ(EnumC166610pXf.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        int i = C0pY9.LIZ[ordinal()];
        return (i == 1 || i != 2) ? "AUDIO_PROPERTIES_MODE_MICROPHONE" : "AUDIO_PROPERTIES_MODE_AUDIOMIXING";
    }

    public int value() {
        return this.value;
    }
}
