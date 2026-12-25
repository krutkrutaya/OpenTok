package X;

import android.net.Uri;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1QcF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C252831QcF implements InterfaceC252861QcI {
    @Override // X.InterfaceC252861QcI
    public final InterfaceC252851QcH LIZ(Uri uri) {
        if (Intrinsics.LJI(uri.getScheme(), "http") || Intrinsics.LJI(uri.getScheme(), "https")) {
            return new C252811QcD(uri);
        }
        return null;
    }
}
