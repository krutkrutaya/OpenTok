package X;

import androidx.compose.foundation.layout.v;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.ffp.nearby.ui.WaitingAssem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* renamed from: X.0tZc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C159960tZc extends 02zD implements 038Y<01pM, 009b, Integer, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ WaitingAssem LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ User LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159960tZc(boolean z, WaitingAssem waitingAssem, boolean z2, User user) {
        super(3);
        this.LL = z;
        this.LLJJIJI = waitingAssem;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = user;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        01sy r0;
        int i;
        C0tQM c0tQMLIZLLL;
        UrlModel avatarLarger;
        UrlModel avatarLarger2;
        01pM r4 = (01pM) obj;
        009b r12 = (009b) obj2;
        int iIntValue = ((Number) obj3).intValue();
        if ((iIntValue & 6) == 0) {
            iIntValue |= r12.LJIILJJIL(r4) ? 4 : 2;
        }
        if ((iIntValue & 19) == 18 && r12.LJIJJLI()) {
            r12.LJIL();
        } else {
            float fLJII = r4.LJII() * 1.1f;
            float fMin = Math.min(r4.LJFF(), fLJII);
            01XE r1 = 00AG.LIZ;
            00AG r2 = v.LJII(v.LJIILJJIL(r1, fLJII), fMin);
            if (this.LL) {
                014k.LIZ.getClass();
                r0 = 014h.LJIIIIZZ;
            } else {
                014k.LIZ.getClass();
                r0 = 014h.LJFF;
            }
            00AG r22 = r4.LIZIZ(r2, r0);
            WaitingAssem waitingAssem = this.LLJJIJI;
            boolean z = this.LLJJIJIIJIL;
            User user = this.LLJJIJIL;
            014k.LIZ.getClass();
            00y0 r10 = h.LIZLLL(014h.LIZIZ, false);
            int iLIZ = 009M.LIZ(r12);
            023c r3 = r12.LJIIL();
            00AG r9 = 00AA.LIZLLL(r12, r22);
            g.LLILL.getClass();
            02ef r23 = g.a.LIZIZ;
            List urlList = null;
            if (!(r12.LJJII() instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r12.LJIILIIL();
            if (r12.LJIILL()) {
                r12.LJIIJJI(r23);
            } else {
                r12.LJII();
            }
            009f.LIZ(r12, r10, g.a.LJFF);
            009f.LIZ(r12, r3, g.a.LJ);
            02eX r32 = g.a.LJI;
            if (r12.LJIILL() || !Intrinsics.LJI(r12.LJIIJ(), Integer.valueOf(iLIZ))) {
                r12.LJIIZILJ(Integer.valueOf(iLIZ));
                r12.LIZIZ(Integer.valueOf(iLIZ), r32);
            }
            009f.LIZ(r12, r9, g.a.LIZLLL);
            01pJ r02 = 01pJ.LIZ;
            waitingAssem.lt(z, r12, 0);
            0A1H r6 = 0A1H.LIZLLL.LIZ(0A1M.CONNECT_NOW);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Current users' avatar url: ");
            sbLIZ.append((user == null || (avatarLarger2 = user.getAvatarLarger()) == null) ? null : avatarLarger2.getUrlList());
            r6.LIZ("CONNECT_NOW", 02y4.LIZIZ(sbLIZ));
            if (user != null && (avatarLarger = user.getAvatarLarger()) != null) {
                urlList = avatarLarger.getUrlList();
            }
            r12.LJJIJL(-780594231);
            if (urlList != null) {
                if (urlList.isEmpty()) {
                    r12.LJJIJL(-1736085602);
                    i = 0;
                    c0tQMLIZLLL = C158560tTs.LIZ(C0tBS.LLIIJI, 0L, 0.0f, 0.0f, false, r12, 0, 30);
                    r12.LIZJ();
                } else {
                    r12.LJJIJL(-1736081099);
                    i = 0;
                    c0tQMLIZLLL = C0tU4.LIZLLL(new 0lq2((String) ListProtector.get(urlList, 0)), null, null, null, null, null, r12, 0, 62);
                    r12.LIZJ();
                }
                float f = 96;
                C147820sv8.LIZ(c0tQMLIZLLL, "current user's avatar", r02.LIZIZ(01ET.LIZ(v.LJII(v.LJIJI(r1, f), f), 01Ix.LIZ), 014h.LJFF), 01Ng.LJIIJ, r12, 3120, i);
            }
            r12.LIZJ();
            r12.LJJI();
        }
        return Unit.LIZ;
    }
}
