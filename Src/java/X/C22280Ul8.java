package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0Ul8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C22280Ul8 {
    public static final void LIZ(03e4 r2, List<03e4> list) {
        List<03e4> children = r2.getChildren();
        if (children == null || children.isEmpty()) {
            return;
        }
        for (03e4 r1 : children) {
            ((ArrayList) list).add(r1);
            LIZ(r1, list);
        }
    }
}
