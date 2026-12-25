package X;

import android.net.Uri;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1QcG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C252841QcG implements InterfaceC252861QcI {
    @Override // X.InterfaceC252861QcI
    public final InterfaceC252851QcH LIZ(Uri uri) {
        if (Intrinsics.LJI(uri.getScheme(), "market")) {
            return new C252771Qc9(uri);
        }
        return null;
    }
}
