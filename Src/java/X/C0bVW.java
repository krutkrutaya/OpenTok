package X;

import android.graphics.drawable.Drawable;
import android.net.Uri;

/* renamed from: X.0BVW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BVW extends C0BVT {
    public final Uri LJ;

    public C0BVW() {
        this(null, 15);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0BVW(Uri uri, int i) {
        super((Drawable) null, (i & 4) != 0 ? -1 : 0, (Drawable) null, 8);
        uri = (i & 1) != 0 ? null : uri;
        this.LJ = uri;
    }
}
