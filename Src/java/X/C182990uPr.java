package X;

import java.util.Map;

/* renamed from: X.0uPr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C182990uPr implements InterfaceC54430FjJ<Map<String, Long>> {
    public final /* synthetic */ 0CIU LIZ;
    public final /* synthetic */ Map LIZIZ;

    public C182990uPr(C183000uPs c183000uPs, Map map) {
        this.LIZ = c183000uPs;
        this.LIZIZ = map;
    }

    @Override // X.InterfaceC54430FjJ
    public final void LIZ(Map<String, Long> map) {
        Map<String, Long> map2 = map;
        if (map2 == null || this.LIZ == null) {
            return;
        }
        this.LIZIZ.putAll(map2);
        this.LIZ.onSuccess(this.LIZIZ);
    }
}
