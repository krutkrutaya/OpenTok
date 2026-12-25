package X;

import java.util.Comparator;

/* renamed from: X.0Zx1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C109190Zx1<T> implements Comparator {
    public static final C109190Zx1<T> LL = new C109190Zx1<>();

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        0R2p r5 = (0R2p) obj2;
        0GIF member = ((0R2p) obj).getMember();
        int iLIZ = 0uqa.LIZ(member != null ? Integer.valueOf(member.getRole()) : null);
        0GIF member2 = r5.getMember();
        return iLIZ - 0uqa.LIZ(member2 != null ? Integer.valueOf(member2.getRole()) : null);
    }
}
