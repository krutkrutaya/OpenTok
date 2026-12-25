package X;

import com.ss.android.ugc.profile.business.avatar.profile.AvatarPersonDataAdapter;

/* renamed from: X.07Vd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C302707Vd extends C07TK<0L4D, 0Kpu> {
    public static final C302707Vd LIZ = new C302707Vd();

    @Override // X.C07TJ
    public final EnumC304807Vy LIZ() {
        return EnumC304807Vy.PERSON;
    }

    @Override // X.C07TJ
    public final 0JY5 LIZIZ(0JPr r2) {
        return new 0Kpx((0Kpu) r2);
    }

    @Override // X.C07TJ
    public final 0Jaa LIZLLL(0JPr r2) {
        return new AvatarPersonDataAdapter((0Kpu) r2);
    }

    @Override // X.C07TK
    public final 0Jd8 LJ(0Jd8 r2) {
        if (r2 instanceof 0L4D) {
            return r2;
        }
        return null;
    }
}
