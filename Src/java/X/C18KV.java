package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.18KV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18KV {
    public static final C18KV CAPTION;
    public static final C18KV EDIT;
    public static final C18KV EFFECT;
    public static final C18KV GENERAL;
    public static final /* synthetic */ C18KV[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final C18KV PIP;
    public static final C18KV SOUND;
    public static final C18KV SOUND_EFFECT;
    public static final C18KV TEXT;
    public static final C18KV TRANSITION;
    public static final C18KV VOICE_OVER;
    public String LL;
    public int LLJJIJI;

    static {
        C18KV c18kv = new C18KV("GENERAL", 0, "general", 0);
        GENERAL = c18kv;
        C18KV c18kv2 = new C18KV("EDIT", 1, "edit", 10);
        EDIT = c18kv2;
        C18KV c18kv3 = new C18KV("SOUND", 2, "sound", 20);
        SOUND = c18kv3;
        C18KV c18kv4 = new C18KV("SOUND_EFFECT", 3, "soundeffect", 30);
        SOUND_EFFECT = c18kv4;
        C18KV c18kv5 = new C18KV("TEXT", 4, "text", 40);
        TEXT = c18kv5;
        C18KV c18kv6 = new C18KV("EFFECT", 5, "effect", 50);
        EFFECT = c18kv6;
        C18KV c18kv7 = new C18KV("VOICE_OVER", 6, "voiceover", 60);
        VOICE_OVER = c18kv7;
        C18KV c18kv8 = new C18KV("TRANSITION", 7, "transition", 70);
        TRANSITION = c18kv8;
        C18KV c18kv9 = new C18KV("PIP", 8, "pip", 80);
        PIP = c18kv9;
        C18KV c18kv10 = new C18KV("CAPTION", 9, "caption", 90);
        CAPTION = c18kv10;
        C18KV[] c18kvArr = {c18kv, c18kv2, c18kv3, c18kv4, c18kv5, c18kv6, c18kv7, c18kv8, c18kv9, c18kv10};
        LLJJIJIIJIL = c18kvArr;
        LLJJIJIL = new 02yl(c18kvArr);
    }

    public C18KV(String str, int i, String str2, int i2) {
        this.LL = str2;
        this.LLJJIJI = i2;
    }

    public static 02yk<C18KV> getEntries() {
        return LLJJIJIL;
    }

    public static C18KV valueOf(String str) {
        return (C18KV) 07Xq.LIZ(C18KV.class, str);
    }

    public static C18KV[] values() {
        return (C18KV[]) LLJJIJIIJIL.clone();
    }

    public final String getType() {
        return this.LL;
    }

    public final int getValue() {
        return this.LLJJIJI;
    }

    public final void setType(String str) {
        this.LL = str;
    }

    public final void setValue(int i) {
        this.LLJJIJI = i;
    }
}
