package Z;

/* compiled from: D8$$SyntheticClass */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final /* synthetic */ class af$$ExternalSyntheticBackport0 {
    public static /* synthetic */ boolean m(String str) {
        int length = str.length();
        int iCharCount = 0;
        while (iCharCount < length) {
            int iCodePointAt = str.codePointAt(iCharCount);
            if (!Character.isWhitespace(iCodePointAt)) {
                return false;
            }
            iCharCount += Character.charCount(iCodePointAt);
        }
        return true;
    }
}
