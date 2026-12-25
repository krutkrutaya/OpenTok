package kotlin.jvm.internal;

import X.008H;
import X.008W;
import X.0098;
import X.009M;
import X.009b;
import X.009f;
import X.00AA;
import X.00AG;
import X.00y0;
import X.014h;
import X.014k;
import X.01ET;
import X.01Ix;
import X.01J3;
import X.01J6;
import X.01Ng;
import X.01WE;
import X.01WQ;
import X.01X7;
import X.01XE;
import X.01pJ;
import X.01pM;
import X.01sy;
import X.023c;
import X.02eX;
import X.02ef;
import X.02y4;
import X.02zD;
import X.038Y;
import X.0A1H;
import X.0A1M;
import X.0f5D;
import X.0lq2;
import X.1KgY;
import X.C0tBS;
import X.C0tQM;
import X.C0tU4;
import X.C147820sv8;
import X.C149000sx2;
import X.C149010sx3;
import X.C158560tTs;
import X.C160710tap;
import X.EnumC160810taz;
import androidx.compose.foundation.layout.v;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.ffp.nearby.ui.WaitingAssem;
import com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource;
import com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel;
import java.util.HashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import o0.h;
import q2.g;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS65S0310000_24_I1 extends 02zD implements 038Y {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS65S0310000_24_I1(C160710tap c160710tap, WaitingAssem waitingAssem, boolean z, User user, int i) {
        super(3);
        this.$t = i;
        this.l0 = c160710tap;
        this.l1 = waitingAssem;
        this.z3 = z;
        this.l2 = user;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS65S0310000_24_I1(SocialMediaPickerViewModel socialMediaPickerViewModel, SocialMediaPickerViewModel socialMediaPickerViewModel2, boolean z, 01X7<1KgY> r6, 01X7<SocMediaResource> r7) {
        super(3);
        this.$t = r7;
        this.l0 = socialMediaPickerViewModel;
        this.z3 = socialMediaPickerViewModel2;
        this.l1 = z;
        this.l2 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS65S0310000_24_I1(List list, boolean z, HashSet hashSet, Function1 function1, int i) {
        super(3);
        this.$t = i;
        this.z3 = z;
        this.l0 = list;
        this.l1 = hashSet;
        this.l2 = function1;
    }

    public static final Object invoke$0(AwS65S0310000_24_I1 awS65S0310000_24_I1, Object obj, Object obj2, Object obj3) {
        C0tQM c0tQMLIZLLL;
        UrlModel avatarLarger;
        UrlModel avatarLarger2;
        01pM r0 = (01pM) obj;
        009b r14 = (009b) obj2;
        int iIntValue = ((Number) obj3).intValue();
        if ((iIntValue & 6) == 0) {
            iIntValue |= r14.LJIILJJIL(r0) ? 4 : 2;
        }
        if ((iIntValue & 19) == 18 && r14.LJIJJLI()) {
            r14.LJIL();
        } else {
            float fLJII = r0.LJII() * 1.1f;
            float fMin = Math.min(r0.LJFF(), fLJII);
            01XE r2 = 00AG.LIZ;
            00AG r4 = v.LJII(v.LJIILJJIL(r2, fLJII), fMin);
            014k.LIZ.getClass();
            01sy r3 = 014h.LJFF;
            00AG r7 = r0.LIZIZ(r4, r3);
            WaitingAssem waitingAssem = (WaitingAssem) awS65S0310000_24_I1.l1;
            boolean z = awS65S0310000_24_I1.z3;
            User user = (User) awS65S0310000_24_I1.l2;
            00y0 r11 = h.LIZLLL(014h.LIZIZ, false);
            int iLIZ = 009M.LIZ(r14);
            023c r10 = r14.LJIIL();
            00AG r8 = 00AA.LIZLLL(r14, r7);
            g.LLILL.getClass();
            02ef r12 = g.a.LIZIZ;
            List urlList = null;
            if (!(r14.LJJII() instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r14.LJIILIIL();
            if (r14.LJIILL()) {
                r14.LJIIJJI(r12);
            } else {
                r14.LJII();
            }
            009f.LIZ(r14, r11, g.a.LJFF);
            009f.LIZ(r14, r10, g.a.LJ);
            02eX r102 = g.a.LJI;
            if (r14.LJIILL() || !Intrinsics.LJI(r14.LJIIJ(), Integer.valueOf(iLIZ))) {
                r14.LJIIZILJ(Integer.valueOf(iLIZ));
                r14.LIZIZ(Integer.valueOf(iLIZ), r102);
            }
            009f.LIZ(r14, r8, g.a.LIZLLL);
            01pJ r42 = 01pJ.LIZ;
            waitingAssem.lt(z, r14, 0);
            0A1H r82 = 0A1H.LIZLLL.LIZ(0A1M.CONNECT_NOW);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Current users' avatar url: ");
            sbLIZ.append((user == null || (avatarLarger2 = user.getAvatarLarger()) == null) ? null : avatarLarger2.getUrlList());
            r82.LIZ("CONNECT_NOW", 02y4.LIZIZ(sbLIZ));
            if (user != null && (avatarLarger = user.getAvatarLarger()) != null) {
                urlList = avatarLarger.getUrlList();
            }
            r14.LJJIJL(-1890526405);
            if (urlList != null) {
                if (urlList.isEmpty()) {
                    r14.LJJIJL(-219955000);
                    c0tQMLIZLLL = C158560tTs.LIZ(C0tBS.LLIIJI, 0L, 0.0f, 0.0f, false, r14, 0, 30);
                    r14.LIZJ();
                } else {
                    r14.LJJIJL(-219950753);
                    c0tQMLIZLLL = C0tU4.LIZLLL(new 0lq2((String) ListProtector.get(urlList, 0)), null, null, null, null, null, r14, 0, 62);
                    r14.LIZJ();
                }
                float f = 96;
                C147820sv8.LIZ(c0tQMLIZLLL, "current user's avatar", r42.LIZIZ(01ET.LIZ(v.LJII(v.LJIJI(r2, f), f), 01Ix.LIZ), r3), 01Ng.LJIIJ, r14, 3120, 0);
            }
            r14.LIZJ();
            r14.LJJI();
            if (((C160710tap) awS65S0310000_24_I1.l0).LLJJIJIIJIL == EnumC160810taz.GRANTED) {
                ((WaitingAssem) awS65S0310000_24_I1.l1).Ft(r0.LIZIZ(r2, 014h.LJIIIIZZ), r14, 0);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS65S0310000_24_I1 awS65S0310000_24_I1, Object obj, Object obj2, Object obj3) {
        long j = ((01J3) obj).LIZ;
        SocMediaResource socMediaResource = (SocMediaResource) obj2;
        01J6 r7 = (01J6) obj3;
        if (((SocialMediaPickerViewModel) awS65S0310000_24_I1.l0).LL.getMediaAreaUIConfig().getSupportLongPress() && !((SocialMediaPickerViewModel) awS65S0310000_24_I1.l0).Oa3()) {
            ((1KgY) ((01X7) awS65S0310000_24_I1.l1).getValue()).LIZ(0);
            if (!awS65S0310000_24_I1.z3) {
                ((01X7) awS65S0310000_24_I1.l2).setValue(socMediaResource);
            }
            ((SocialMediaPickerViewModel) awS65S0310000_24_I1.l0).onEvent$social_creation_mediapicker_release(new 0f5D(j, socMediaResource, r7));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS65S0310000_24_I1 awS65S0310000_24_I1, Object obj, Object obj2, Object obj3) {
        01pM r15 = (01pM) obj;
        009b r13 = (009b) obj2;
        int iIntValue = ((Number) obj3).intValue();
        if ((iIntValue & 6) == 0) {
            iIntValue |= r13.LJIILJJIL(r15) ? 4 : 2;
        }
        if ((iIntValue & 19) == 18 && r13.LJIJJLI()) {
            r13.LJIL();
        } else {
            float f = C149010sx3.LIZ;
            float fLJII = awS65S0310000_24_I1.z3 ? (r15.LJII() - ((((List) awS65S0310000_24_I1.l0).size() - 1) * f)) / ((List) awS65S0310000_24_I1.l0).size() : C149010sx3.LIZIZ;
            00AG r5 = v.LJI(00AG.LIZ);
            01WE r3 = 008H.LJIIIIZZ(f);
            List<C149000sx2> list = (List) awS65S0310000_24_I1.l0;
            HashSet hashSet = (HashSet) awS65S0310000_24_I1.l1;
            boolean z = awS65S0310000_24_I1.z3;
            Function1 function1 = (Function1) awS65S0310000_24_I1.l2;
            014k.LIZ.getClass();
            01WQ r7 = 008W.LIZ(r3, 014h.LJIIJ, r13, 6);
            int iLIZ = 009M.LIZ(r13);
            023c r32 = r13.LJIIL();
            00AG r52 = 00AA.LIZLLL(r13, r5);
            g.LLILL.getClass();
            02ef r1 = g.a.LIZIZ;
            if (!(r13.LJJII() instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r13.LJIILIIL();
            if (r13.LJIILL()) {
                r13.LJIIJJI(r1);
            } else {
                r13.LJII();
            }
            009f.LIZ(r13, r7, g.a.LJFF);
            009f.LIZ(r13, r32, g.a.LJ);
            02eX r33 = g.a.LJI;
            if (r13.LJIILL() || !Intrinsics.LJI(r13.LJIIJ(), Integer.valueOf(iLIZ))) {
                r13.LJIIZILJ(Integer.valueOf(iLIZ));
                r13.LIZIZ(Integer.valueOf(iLIZ), r33);
            }
            009f.LIZ(r13, r52, g.a.LIZLLL);
            r13.LJJIJL(104835579);
            for (C149000sx2 c149000sx2 : list) {
                long j = c149000sx2.LIZ;
                C149010sx3.LIZIZ(j, c149000sx2.LIZIZ, c149000sx2.LIZJ, hashSet.contains(Long.valueOf(j)), c149000sx2.LIZLLL, z, fLJII, function1, r13, 12582912);
            }
            r13.LIZJ();
            r13.LJJI();
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            case 2:
                return invoke$2(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
