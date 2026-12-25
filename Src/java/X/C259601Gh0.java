package X;

/* renamed from: X.1Gh0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C259601Gh0 implements 12VF {
    public final CharSequence LIZ;
    public final CharSequence LIZIZ;

    public C259601Gh0(CharSequence charSequence, CharSequence charSequence2) {
        this.LIZ = charSequence;
        this.LIZIZ = charSequence2;
    }

    public final void LIZ(032U r3, CharSequence charSequence, int i) {
        int length = charSequence != null ? charSequence.length() : 0;
        r3.LLJLLIL = length;
        r3.LLJLLL = i;
        r3.LIZ();
        if (i <= 0) {
            r3.setMessage((CharSequence) null);
            r3.setMessageStyle(0jbd.LIZ);
            r3.setCounterStyle(new InterfaceC259611Gh1() { // from class: X.1Gh3
            });
        } else if (length == i) {
            r3.setMessage(this.LIZ);
            r3.setMessageStyle(0jbd.LIZ);
            r3.setCounterStyle(new InterfaceC259611Gh1() { // from class: X.1Gh3
            });
        } else if (length > i) {
            r3.setMessage(this.LIZIZ);
            r3.setMessageStyle(0fD6.LIZ);
            r3.setCounterStyle(new InterfaceC259611Gh1() { // from class: X.1Gh2
            });
        } else {
            r3.setMessage((CharSequence) null);
            r3.setMessageStyle(0jbd.LIZ);
            r3.setCounterStyle(new InterfaceC259611Gh1() { // from class: X.1Gh3
            });
        }
    }
}
