package X;

import android.content.Context;

/* renamed from: X.0NfR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C40050NfR {
    public static final /* synthetic */ int LIZ = 0;

    public static C40060NfS LIZ(Object obj, String str) {
        if (obj instanceof Context) {
            return new C40060NfS((Context) obj, str);
        }
        throw new IllegalArgumentException("must parse context arguement in Settings!");
    }
}
