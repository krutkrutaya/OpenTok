package X;

import kotlin.text.c0;

/* renamed from: X.0zuW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C236230zuW {
    public static final /* synthetic */ int LIZ = 0;

    public static InterfaceC236280zub LIZ(Throwable th) {
        String string;
        if (!(th instanceof C236260zuZ)) {
            return C239150zzE.LIZ(th) ? C236290zuc.LIZ : C236300zud.LIZ;
        }
        String toastMsg = ((C236260zuZ) th).getToastMsg();
        if (toastMsg == null || (string = c0.LJLJJI(toastMsg).toString()) == null || string.length() <= 0) {
            string = null;
        }
        return new C236240zuX(string);
    }
}
