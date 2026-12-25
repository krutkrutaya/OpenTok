package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Bne, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC280321Bne {
    public static final EnumC280321Bne AI_SEARCH;
    public static final EnumC280321Bne AI_SEARCH_RECORDING;
    public static final EnumC280321Bne AI_SEARCH_TRANSCRIBING;
    public static final /* synthetic */ EnumC280321Bne[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC280321Bne NORMAL_SEARCH;

    static {
        EnumC280321Bne enumC280321Bne = new EnumC280321Bne("NORMAL_SEARCH", 0);
        NORMAL_SEARCH = enumC280321Bne;
        EnumC280321Bne enumC280321Bne2 = new EnumC280321Bne("AI_SEARCH", 1);
        AI_SEARCH = enumC280321Bne2;
        EnumC280321Bne enumC280321Bne3 = new EnumC280321Bne("AI_SEARCH_RECORDING", 2);
        AI_SEARCH_RECORDING = enumC280321Bne3;
        EnumC280321Bne enumC280321Bne4 = new EnumC280321Bne("AI_SEARCH_TRANSCRIBING", 3);
        AI_SEARCH_TRANSCRIBING = enumC280321Bne4;
        EnumC280321Bne[] enumC280321BneArr = {enumC280321Bne, enumC280321Bne2, enumC280321Bne3, enumC280321Bne4};
        LL = enumC280321BneArr;
        LLJJIJI = new 02yl(enumC280321BneArr);
    }

    public EnumC280321Bne(String str, int i) {
    }

    public static 02yk<EnumC280321Bne> getEntries() {
        return LLJJIJI;
    }

    public static EnumC280321Bne valueOf(String str) {
        return (EnumC280321Bne) 07Xq.LIZ(EnumC280321Bne.class, str);
    }

    public static EnumC280321Bne[] values() {
        return (EnumC280321Bne[]) LL.clone();
    }

    public final boolean isAIMode() {
        return this != NORMAL_SEARCH;
    }

    public final boolean isRecording() {
        return this == AI_SEARCH_RECORDING;
    }

    public final boolean isVoiceFlow() {
        return this == AI_SEARCH_RECORDING || this == AI_SEARCH_TRANSCRIBING;
    }
}
