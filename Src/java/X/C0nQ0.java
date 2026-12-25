package X;

import kotlin.Pair;

/* renamed from: X.0NQ0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NQ0 implements InterfaceC34070NPz {
    public final /* synthetic */ 0IYo LIZ;

    public C0NQ0(0IYo r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC34070NPz
    public final Pair<Integer, Integer> getVideoSize() {
        0ISv r0 = this.LIZ.LJJLJ();
        int iLJJJLZIJ = r0 != null ? r0.LJJJLZIJ() : 0;
        return new Pair<>(Integer.valueOf(65535 & iLJJJLZIJ), Integer.valueOf(iLJJJLZIJ >> 16));
    }
}
