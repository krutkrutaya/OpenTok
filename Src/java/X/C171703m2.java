package X;

/* renamed from: X.03m2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C171703m2 implements InterfaceC160703kG {
    public static final C171703m2 LIZ = new C171703m2();

    @Override // X.InterfaceC160703kG
    public final void LJIILLIIL(String str, boolean z) {
        0ESG.LJIIIIZZ(str, z);
    }

    @Override // X.InterfaceC160703kG
    public final void LJJIIZ(String str, String str2, String str3, String str4, boolean z) {
        0EB1 r2 = new 0EB1();
        r2.LJIL(str);
        r2.LJJIII(str2);
        r2.LJJJJJ(str3);
        r2.LJIIZILJ("words_source", "search_bar_outer");
        r2.LJIIZILJ("words_content", str4);
        r2.LJIIZILJ("is_from_outside", "1");
        r2.LJIIZILJ("not_full_word", z ? "1" : "0");
        r2.LJIILJJIL();
    }
}
