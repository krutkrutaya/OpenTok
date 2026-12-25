package X;

import com.ss.android.ugc.profile.business.ur.socialavatar.SocialAvatarServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fWc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C148940fWc implements 0NA8 {
    public final /* synthetic */ Function0<Unit> LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ boolean LIZJ;
    public final /* synthetic */ SocialAvatarServiceImpl LIZLLL;
    public final /* synthetic */ 02LM LJ;
    public final /* synthetic */ String LJFF;

    public C148940fWc(C131220eks c131220eks, String str, boolean z, SocialAvatarServiceImpl socialAvatarServiceImpl, 02LM r5, String str2) {
        this.LIZ = c131220eks;
        this.LIZIZ = str;
        this.LIZJ = z;
        this.LIZLLL = socialAvatarServiceImpl;
        this.LJ = r5;
        this.LJFF = str2;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZ(0ckB... r7) throws 09uT {
        int i;
        for (int i2 = 0; i2 < r7.length; i2++) {
        }
        String str = this.LJFF;
        for (0ckB r1 : r7) {
            if (Intrinsics.LJI(r1.LIZ, str)) {
                0cmK r0 = r1.LIZIZ;
                if (r0 == null || (i = C149360fXs.LIZ[r0.ordinal()]) == -1) {
                    return;
                }
                if (i == 1) {
                    Function0<Unit> function0 = this.LIZ;
                    if (function0 != null) {
                        function0.invoke();
                    }
                    C148810fVp.LIZ(2, this.LIZIZ);
                    return;
                }
                if (i == 2) {
                    C148810fVp.LIZ(0, this.LIZIZ);
                    return;
                }
                if (i != 3) {
                    throw new 09uT();
                }
                if (!this.LIZJ) {
                    C148810fVp.LIZ(0, this.LIZIZ);
                }
                String str2 = this.LIZIZ;
                063X r3 = new 063X();
                063z r2 = 063x.LIZ;
                r3.LJI("enter_from", str2, r2);
                r3.LJI("shoot_way", "social_avatar", r2);
                047M.LJIIZILJ("go_to_setting_show", r3.LIZ);
                SocialAvatarServiceImpl socialAvatarServiceImpl = this.LIZLLL;
                02LM r4 = this.LJ;
                String str3 = this.LIZIZ;
                socialAvatarServiceImpl.getClass();
                12hL r22 = new 12hL(r4);
                r22.LJFF(2131830921);
                r22.LIZ(2131830001);
                r22.LJII(2131829291, new 0bR9(str3), false);
                r22.LJIIJ(2131837396, new 0bRA(r4, str3), false);
                new 1a4s(r22).LIZLLL();
                return;
            }
        }
    }

    public final void LIZIZ() {
    }
}
