package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0GDJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GDJ extends 02zD implements Function1<0BB4, String> {
    public C0GDJ() {
        super(1);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Fae */
    public final Object invoke(Object obj) throws 0Fae {
        Object objLIZ = ((0BB4) obj).LIZ(C0GC6.class);
        if (objLIZ == null) {
            throw new 0Fae(C0GC6.class);
        }
        C0GC6 c0gc6 = (C0GC6) objLIZ;
        String profileLandingCloseScreenType = c0gc6.getProfileLandingCloseScreenType();
        if (c0gc6.getProfileLandingVersion() != 1) {
            return null;
        }
        return profileLandingCloseScreenType;
    }
}
