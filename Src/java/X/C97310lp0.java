package X;

import android.net.Uri;
import java.util.Collections;
import java.util.List;

/* renamed from: X.0lp0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C97310lp0 extends 0IuD {
    public final int LIZ;

    public C97310lp0(int i) {
        this.LIZ = i;
    }

    public final List<Uri> LIZ() {
        return Collections.singletonList(new Uri.Builder().scheme("res").path(String.valueOf(this.LIZ)).build());
    }
}
