package com.ss.android.ugc.aweme.inbox.bulletin.viewmodel;

import X.02y9;
import X.02zz;
import X.0305;
import X.03FD;
import X.055q;
import X.057X;
import X.06Kn;
import X.07Cq;
import X.07QX;
import X.07UM;
import X.08ur;
import X.0JG3;
import X.0KxY;
import X.15xL;
import X.C128420egM;
import X.C128950ehD;
import X.C135680es4;
import X.InterfaceC128810egz;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinFansClubBadge;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinPollVoteDetailResponse;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class BulletinPollVoteDetailListViewModel extends AssemListViewModel<C128420egM, C128950ehD, String> {
    public final InterfaceC128810egz LL;
    public final 07Cq LLJJIJI = new 07Cq(this, 02zz.LIZ(0KxY.class));
    public final 055q LLJJIJIIJIL = new 055q(true, new 08ur(this, C135680es4.class, "BulletinPollVoteDetailCommonHierarchyData"));

    public BulletinPollVoteDetailListViewModel(InterfaceC128810egz interfaceC128810egz) {
        this.LL = interfaceC128810egz;
        new AwS508S0100000_18_I1(this, 186);
        02zz.LIZ(BulletinProfileViewModel.class);
        057X.LJIIIZ(this);
        07UM.LIZ(this instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) this : null);
    }

    public final C135680es4 Ka3() {
        return (C135680es4) this.LLJJIJIIJIL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00a8  */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* renamed from: La3, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onLoadMore(java.lang.String r20, X.03z4<? super X.0Jt1<java.lang.String>> r21) {
        /*
            Method dump skipped, instructions count: 288
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinPollVoteDetailListViewModel.onLoadMore(java.lang.String, X.03z4):java.lang.Object");
    }

    public final List<07QX> Ma3(BulletinPollVoteDetailResponse bulletinPollVoteDetailResponse) {
        final String str;
        03FD<BulletinFansClubBadge> r0 = bulletinPollVoteDetailResponse.fansClubBadgeList;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (BulletinFansClubBadge bulletinFansClubBadge : r0) {
            String str2 = bulletinFansClubBadge.userId;
            if (str2 != null) {
                arrayList.add(new Pair(str2, bulletinFansClubBadge));
            }
        }
        Map mapLJIJJ = 02y9.LJIJJ(arrayList);
        List<User> list = bulletinPollVoteDetailResponse.userList;
        if (list == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
        for (final User user : list) {
            String uid = user.getUid();
            if (uid == null) {
                uid = "";
            }
            final BulletinFansClubBadge bulletinFansClubBadge2 = (BulletinFansClubBadge) mapLJIJJ.get(uid);
            C135680es4 c135680es4Ka3 = Ka3();
            if (c135680es4Ka3 == null || (str = c135680es4Ka3.LLJJJJJIL) == null) {
                str = "others";
            }
            arrayList2.add(new 07QX(user, bulletinFansClubBadge2, str) { // from class: X.0ehD
                public final User LL;
                public final BulletinFansClubBadge LLJJIJI;
                public final String LLJJIJIIJIL;

                {
                    this.LL = user;
                    this.LLJJIJI = bulletinFansClubBadge2;
                    this.LLJJIJIIJIL = str;
                }

                public final boolean areContentsTheSame(07QX r2) {
                    return Intrinsics.LJI(r2, this);
                }

                public final boolean areItemTheSame(07QX r2) {
                    return Intrinsics.LJI(r2, this);
                }

                public final boolean equals(Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    if (!(obj instanceof C128950ehD)) {
                        return false;
                    }
                    C128950ehD c128950ehD = (C128950ehD) obj;
                    return Intrinsics.LJI(this.LL, c128950ehD.LL) && Intrinsics.LJI(this.LLJJIJI, c128950ehD.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c128950ehD.LLJJIJIIJIL);
                }

                public final Object getChangePayload(07QX r2) {
                    return null;
                }

                public final int hashCode() {
                    int iHashCode = this.LL.hashCode() * 31;
                    BulletinFansClubBadge bulletinFansClubBadge3 = this.LLJJIJI;
                    return ((iHashCode + (bulletinFansClubBadge3 == null ? 0 : bulletinFansClubBadge3.hashCode())) * 31) + this.LLJJIJIIJIL.hashCode();
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("BulletinPollVoteDetailItem(user=");
                    sbLIZ.append(this.LL);
                    sbLIZ.append(", fansClubBadge=");
                    sbLIZ.append(this.LLJJIJI);
                    sbLIZ.append(", fromScene=");
                    sbLIZ.append(this.LLJJIJIIJIL);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            });
        }
        return arrayList2;
    }

    public final 06Kn defaultState() {
        return new C128420egM(0);
    }

    public final void newState(0JG3<C128950ehD> r3) {
        setState(new AwS539S0100000_18_I1(r3, (0JG3<15xL>) 155));
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0157  */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r1v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onRefresh(X.03z4<? super X.0Jt1<java.lang.String>> r20) {
        /*
            Method dump skipped, instructions count: 376
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinPollVoteDetailListViewModel.onRefresh(X.03z4):java.lang.Object");
    }
}
