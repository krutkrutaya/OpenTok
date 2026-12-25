package X;

/* renamed from: X.0Nih, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C42070Nih<T> implements 0C4e {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ String LIZIZ;

    public C42070Nih(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final void onReceiveValue(Object obj) {
        0C0I r3 = 0C0I.LIZ;
        String str = this.LIZ;
        String str2 = this.LIZIZ;
        0DOa r0 = 0DOa.EXTEND;
        r3.getClass();
        0C0I.LJIJJLI(str, str2, r0);
        String str3 = this.LIZ;
        1Dz9 r32 = new 1Dz9(this.LIZIZ, (String) obj, str3);
        if (0C0I.LIZIZ) {
            0C0I.LJIIL(0C1o.GetChildIds, new Object[]{str3, r32});
        } else {
            r32.onReceiveValue((Object) null);
        }
    }
}
