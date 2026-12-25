package X;

import com.ss.android.ugc.profile.business.ur.ui.ProfileEditNicknameFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.14aW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1691914aW extends C02zD implements Function1<04Ai, Unit> {
    public final /* synthetic */ ProfileEditNicknameFragment LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1691914aW(ProfileEditNicknameFragment profileEditNicknameFragment, long j, String str, String str2) {
        super(1);
        this.LL = profileEditNicknameFragment;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x00a8  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final kotlin.Unit invoke(X.04Ai r8) {
        /*
            r7 = this;
            com.ss.android.ugc.profile.business.ur.ui.ProfileEditNicknameFragment r5 = r7.LL
            boolean r0 = r5.LLLIILIL
            if (r0 != 0) goto La5
            long r3 = r7.LLJJIJI
            long r1 = r5.LLLIL
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto La5
            java.lang.String r1 = r5.LLLIIL
            java.lang.String r0 = r7.LLJJIJIIJIL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto La5
            com.ss.android.ugc.profile.business.ur.ui.ProfileEditNicknameFragment r1 = r7.LL
            r0 = 0
            r1.LLLIIIL = r0
            r1.LLLIIL = r0
            com.ss.android.ugc.profile.business.ur.ui.ProfileChangeNamesViewModel r4 = r1.AZ()
            java.lang.String r6 = r7.LLJJIJIL
            X.14aZ r5 = r4.La3(r6)
            if (r5 == 0) goto La5
            int r1 = r5.LIZLLL
            r0 = 1
            if (r1 != r0) goto La5
            r0 = 2
            r5.LIZLLL = r0
            com.ss.android.ugc.profile.business.ur.editprofile.namesync.ProfileNameSyncService r2 = r4.LLJJIJIL
            boolean r0 = r5.LIZJ
            if (r0 == 0) goto La8
            com.bytedance.keva.Keva r3 = X.C1482713hs.LIZ()
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "nickname_to_username_pop_up_shown_count"
            r1.append(r0)
            r0 = 95
            r1.append(r0)
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.C153603j7.LJFF()
            X.03zI r0 = (X.AbstractC253903zI) r0
            java.lang.String r0 = r0.getCurUserId()
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            r0 = 0
            int r1 = r3.getInt(r1, r0)
            r0 = 3
            if (r1 >= r0) goto La8
            if (r2 == 0) goto La8
            X.14bD r0 = r5.LIZ
            X.0N17 r0 = r0.LIZ
            java.lang.String r0 = r0.LJ
            if (r0 == 0) goto Laf
            X.098U r1 = r2.LIZIZ(r0)
            X.03wu r0 = X.C237703wg.LIZ()
            X.08tt r1 = r1.LJJIJIL(r0)
            X.03wu r0 = X.04oH.LIZIZ()
            X.08uT r3 = r1.LJJI(r0)
            Y.AfS36S1200000_29_I1 r2 = new Y.AfS36S1200000_29_I1
            r0 = 14
            r2.<init>(r5, r4, r6, r0)
            Y.AfS36S1200000_29_I1 r1 = new Y.AfS36S1200000_29_I1
            r0 = 15
            r1.<init>(r5, r4, r6, r0)
            X.03Bu r1 = r3.LJJIJIIJI(r2, r1)
            X.03zJ r0 = r4.LLJJIJIIJIL
            r0.LIZ(r1)
            X.14ac r0 = new X.14ac
            X.08vy r1 = (X.C664608vy) r1
            r0.<init>()
            r4.LLJJL = r0
            r4.Pa3()
        La5:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        La8:
            r0 = 5
            r5.LIZLLL = r0
            r4.Pa3()
            goto La5
        Laf:
            java.lang.IllegalArgumentException r1 = new java.lang.IllegalArgumentException
            java.lang.String r0 = "Required value was null."
            r0.toString()
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1691914aW.invoke(java.lang.Object):java.lang.Object");
    }
}
