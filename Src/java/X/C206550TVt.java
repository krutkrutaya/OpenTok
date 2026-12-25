package X;

import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.profile.business.ur.socialavatar.network.SocialAvatarCreateRequest;
import com.ss.android.ugc.profile.business.ur.socialavatar.network.SocialAvatarCreationApi;

/* renamed from: X.0TVt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C206550TVt implements 0Pjy {
    public static final C206560TVu LIZIZ = new C206560TVu();
    public final SocialAvatarCreationApi LIZ;

    public C206550TVt(SocialAvatarCreationApi socialAvatarCreationApi) {
        this.LIZ = socialAvatarCreationApi;
    }

    public final Object LIZ(SocialAvatarCreateRequest socialAvatarCreateRequest, 0eeT r5) {
        return !0Ap3.LIZJ() ? new 0eeJ(new IllegalStateException("Experiment not enabled")) : LIZIZ.LIZIZ(r5, new 0Wef(this, socialAvatarCreateRequest, (03z4) null));
    }

    public final Object LIZIZ(0Tzh r4) {
        return LIZIZ.LIZ(new 0Tzm(this, (03z4) null), r4);
    }

    public final Object LIZJ(long j, int i, String str, 0UbY r14) {
        return LIZIZ.LIZ(new 0Weg(j, 1, i, this, str, (03z4) null), r14);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x004f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(int r9, long r10, long r12, X.03z4 r14) {
        /*
            r8 = this;
            boolean r0 = r14 instanceof X.0Wei
            if (r0 == 0) goto L4f
            r7 = r14
            X.0Wei r7 = (X.0Wei) r7
            int r2 = r7.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4f
            int r2 = r2 - r1
            r7.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r7.LL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIIJIL
            r5 = 1
            if (r0 == 0) goto L28
            if (r0 != r5) goto L55
            X.042g.LIZIZ(r1)
        L22:
            X.03jB r1 = (X.03jB) r1
            r1.checkValid()
            return r1
        L28:
            X.042g.LIZIZ(r1)
            boolean r0 = X.0Ap3.LIZIZ()
            if (r0 != 0) goto L33
            r0 = 0
            return r0
        L33:
            com.ss.android.ugc.profile.business.ur.socialavatar.network.SocialAvatarCreationApi r4 = r8.LIZ
            com.ss.android.ugc.profile.business.ur.socialavatar.network.SocialAvatarLikeRequest r3 = new com.ss.android.ugc.profile.business.ur.socialavatar.network.SocialAvatarLikeRequest
            java.lang.Long r2 = X.07Hl.LJFF(r10)
            java.lang.Long r1 = X.07Hl.LJFF(r12)
            java.lang.Integer r0 = X.07Hl.LJ(r9)
            r3.<init>(r2, r1, r0)
            r7.LLJJIJIIJIL = r5
            java.lang.Object r1 = r4.commitSocialAvatarLikeAction(r3, r7)
            if (r1 != r6) goto L22
            return r6
        L4f:
            X.0Wei r7 = new X.0Wei
            r7.<init>(r8, r14)
            goto L12
        L55:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C206550TVt.LIZLLL(int, long, long, X.03z4):java.lang.Object");
    }

    public final Object LJ(String str, 03z6 r6) {
        boolean zPush = MethodIDManager.push(202537);
        if (!0Ap3.LIZJ()) {
            if (zPush) {
                MethodIDManager.pop();
            }
            return null;
        }
        Object objLIZ = LIZIZ.LIZ(new 0Pk7(this, str, (03z4) null), r6);
        if (zPush) {
            MethodIDManager.pop();
        }
        return objLIZ;
    }

    public final Object LJFF(String str, 03z6 r6) {
        if (0Ap3.LIZJ()) {
            return LIZIZ.LIZ(new 0URB(this, str, 6, (03z4) null), r6);
        }
        return null;
    }
}
