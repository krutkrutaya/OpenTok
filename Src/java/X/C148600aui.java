package X;

/* renamed from: X.0aui, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C148600aui {
    public static final EnumC148780av0 LIZ(int i) {
        EnumC148780av0 enumC148780av0 = EnumC148780av0.Mix;
        if (i == enumC148780av0.getValue()) {
            return enumC148780av0;
        }
        EnumC148780av0 enumC148780av02 = EnumC148780av0.Video;
        if (i == enumC148780av02.getValue()) {
            return enumC148780av02;
        }
        EnumC148780av0 enumC148780av03 = EnumC148780av0.Photo;
        if (i == enumC148780av03.getValue()) {
            return enumC148780av03;
        }
        EnumC148780av0 enumC148780av04 = EnumC148780av0.LivePhoto;
        if (i == enumC148780av04.getValue()) {
            return enumC148780av04;
        }
        EnumC148780av0 enumC148780av05 = EnumC148780av0.AIImage;
        if (i != enumC148780av05.getValue()) {
            return null;
        }
        return enumC148780av05;
    }
}
