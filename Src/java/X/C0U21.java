package X;

/* renamed from: X.0u21, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public enum C0u21 {
    type_Unknown(-1),
    type_AudioVideo(0),
    type_Video(1),
    type_Audio(2),
    type_Image(3),
    type_Camera(4),
    type_Color(5),
    type_ImageVideo(6);

    public final int LL;

    C0u21(int i) {
        this.LL = i;
    }

    public static C0u21 valueOf(String str) {
        return (C0u21) 07Xq.LIZ(C0u21.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
