package X;

/* renamed from: X.024A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class C024A extends C344601Yc {
    public C024A() {
    }

    public C024A(C00FC... c00fcArr) {
        if (c00fcArr == null || c00fcArr.length == 0) {
            return;
        }
        C00FB c00fb = new C00FB() { // from class: X.01Yd
            @Override // X.C00FB
            public final void LIZJ(int i, C00FC c00fc) {
                this.LIZ.notifyChange();
            }
        };
        for (C00FC c00fc : c00fcArr) {
            c00fc.addOnPropertyChangedCallback(c00fb);
        }
    }
}
