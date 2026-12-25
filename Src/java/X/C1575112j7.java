package X;

import kotlin.text.c0;

/* renamed from: X.12j7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1575112j7 {
    public final /* synthetic */ 046Z<05PE<String, ? extends EnumC1575812jE, Boolean>> LIZ;

    public C1575112j7(046g r1) {
        this.LIZ = r1;
    }

    public final void LIZ(String str, EnumC1575812jE enumC1575812jE, boolean z) {
        if (str == null || !(!c0.LJJJJJ(str))) {
            046Z<05PE<String, ? extends EnumC1575812jE, Boolean>> r1 = this.LIZ;
            030D.constructor-impl((Object) null);
            r1.resumeWith((Object) null);
        } else {
            046Z<05PE<String, ? extends EnumC1575812jE, Boolean>> r2 = this.LIZ;
            05PE r12 = new 05PE(str, enumC1575812jE, Boolean.valueOf(z));
            030D.constructor-impl(r12);
            r2.resumeWith(r12);
        }
    }
}
