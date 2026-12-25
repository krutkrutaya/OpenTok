package X;

/* renamed from: X.0PaS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public enum EnumC65440PaS {
    Keyboard,
    Panel,
    Close;

    public String LL = "";

    EnumC65440PaS() {
    }

    public static EnumC65440PaS valueOf(String str) {
        return (EnumC65440PaS) 07Xq.LIZ(EnumC65440PaS.class, str);
    }

    public String getPanelType() {
        return this.LL;
    }

    public boolean isEmojiPanel() {
        return this == Panel && "emoji".equals(this.LL);
    }

    public EnumC65440PaS setPanelType(String str) {
        this.LL = str;
        return this;
    }
}
