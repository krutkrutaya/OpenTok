package X;

import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;

/* renamed from: X.0zfu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C227170zfu extends 0C7y {
    public final /* synthetic */ String LLJJIJI;

    public C227170zfu(String str) {
        this.LLJJIJI = str;
    }

    public final void LJJJLIIL(03GF r3) {
        C227150zfs c227150zfs = (C227150zfs) ((LinkedHashMap) C227180zfv.LIZ).get(this.LLJJIJI);
        if (c227150zfs != null) {
            c227150zfs.LIZJ = new WeakReference<>(r3);
        }
    }
}
