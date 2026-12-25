package com.ss.android.ugc.aweme.mention.viewmodel;

import X.02zF;
import X.02zH;
import X.0305;
import X.03CB;
import X.03D3;
import X.03j7;
import X.03z4;
import X.05pP;
import X.06Kn;
import X.07QX;
import X.09dY;
import X.0DrL;
import X.0JG3;
import X.15xL;
import X.1SNu;
import X.C128050efl;
import X.C128130eft;
import X.C128290eg9;
import X.C128300egA;
import X.C140090ezB;
import X.C140100ezC;
import Y.AfS125S0100000_16_I1;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.following.model.AliasPermissionUserData;
import com.ss.android.ugc.aweme.following.model.RelationSearchResponse;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.IProfileService;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.ranges.IntRange;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class VideoCaptionMentionSearchViewModel extends AssemListViewModel<C128300egA, 07QX, Boolean> {
    public C128290eg9 LLJJIJI;
    public String LL = "";
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(208));
    public final 02zH LLJJIJIL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(207));

    public final 09dY Ka3() {
        03D3 r1;
        IProfileService iProfileService = (IProfileService) PluggableExtentionKt.pluggableSpi$default(IProfileService.class, false, false, false, 14, (Object) null);
        if (iProfileService == null || (r1 = iProfileService.queryRelationSearchList(3, 03j7.LJFF().getCurUserId(), this.LL, 6)) == null) {
            return null;
        }
        05pP r0 = r1.LJJJLZIJ(new 03CB() { // from class: X.0eff
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r3v0, types: [java.util.Map] */
            /* JADX WARN: Type inference failed for: r3v1, types: [java.util.Map] */
            /* JADX WARN: Type inference failed for: r3v2, types: [java.util.HashMap, java.util.LinkedHashMap] */
            public final Object apply(Object obj) {
                ?? LJII;
                Integer num;
                Long l;
                RelationSearchResponse relationSearchResponse = (RelationSearchResponse) obj;
                03FD r4 = relationSearchResponse.searchUser;
                if (r4 == null) {
                    r4 = 03FD.INSTANCE;
                }
                List<AliasPermissionUserData> list = relationSearchResponse.aliasPermissions;
                if (list != null) {
                    int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list, 10));
                    if (iLIZLLL < 16) {
                        iLIZLLL = 16;
                    }
                    LJII = new LinkedHashMap(iLIZLLL);
                    for (AliasPermissionUserData aliasPermissionUserData : list) {
                        Pair pair = new Pair(aliasPermissionUserData.userId, aliasPermissionUserData.aliasPermissionType);
                        LJII.put(pair.getFirst(), pair.getSecond());
                    }
                } else {
                    LJII = 02y9.LJII();
                }
                IntRange intRangeLJIIIZ = 0304.LJIIIZ(r4);
                ArrayList arrayList = new ArrayList(0305.LJIJJ(intRangeLJIIIZ, 10));
                09Wt r12 = intRangeLJIIIZ.LJIIIIZZ();
                while (r12.LLJJIJIIJIL) {
                    int iNextInt = r12.nextInt();
                    User user = (User) ListProtector.get(r4, iNextInt);
                    String strLIZIZ = 08uM.LIZIZ(user);
                    List<Long> list2 = relationSearchResponse.mentionBlockTypes;
                    long jLongValue = (list2 == null || (l = (Long) 03SI.LJJLIIIJ(iNextInt, list2)) == null) ? 0L : l.longValue();
                    List<Integer> list3 = relationSearchResponse.matchBy;
                    int iIntValue = (list3 == null || (num = (Integer) 03SI.LJJLIIIJ(iNextInt, list3)) == null) ? 0 : num.intValue();
                    Integer num2 = (Integer) LJII.get(user.getUid());
                    if (num2 != null) {
                        num2.intValue();
                    }
                    arrayList.add(new C127870efT(strLIZIZ, user, jLongValue, iIntValue));
                }
                return arrayList;
            }
        });
        09dY r4 = 0DrL.LIZIZ();
        new 1SNu(r0).LJIJJ(new AfS125S0100000_16_I1(r4, 141), new AfS125S0100000_16_I1(r4, 142));
        return r4;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00ab A[Catch: Exception -> 0x021b, TryCatch #0 {Exception -> 0x021b, blocks: (B:51:0x0101, B:52:0x0104, B:56:0x0114, B:57:0x0118, B:59:0x0120, B:60:0x012d, B:62:0x0133, B:66:0x014c, B:68:0x016f, B:70:0x0186, B:71:0x018c, B:73:0x0192, B:75:0x019c, B:78:0x01a2, B:84:0x01ae, B:86:0x01b2, B:87:0x01c3, B:88:0x01da, B:90:0x01e0, B:91:0x01ec, B:93:0x01f9, B:95:0x020a, B:29:0x008c, B:30:0x008f, B:32:0x0093, B:34:0x0098, B:35:0x00a5, B:37:0x00ab, B:41:0x00c0, B:45:0x00d5, B:69:0x017b, B:19:0x0046, B:21:0x006b, B:24:0x007b, B:26:0x0081, B:33:0x0096, B:48:0x00f6, B:20:0x0055), top: B:100:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0120 A[Catch: Exception -> 0x021b, TryCatch #0 {Exception -> 0x021b, blocks: (B:51:0x0101, B:52:0x0104, B:56:0x0114, B:57:0x0118, B:59:0x0120, B:60:0x012d, B:62:0x0133, B:66:0x014c, B:68:0x016f, B:70:0x0186, B:71:0x018c, B:73:0x0192, B:75:0x019c, B:78:0x01a2, B:84:0x01ae, B:86:0x01b2, B:87:0x01c3, B:88:0x01da, B:90:0x01e0, B:91:0x01ec, B:93:0x01f9, B:95:0x020a, B:29:0x008c, B:30:0x008f, B:32:0x0093, B:34:0x0098, B:35:0x00a5, B:37:0x00ab, B:41:0x00c0, B:45:0x00d5, B:69:0x017b, B:19:0x0046, B:21:0x006b, B:24:0x007b, B:26:0x0081, B:33:0x0096, B:48:0x00f6, B:20:0x0055), top: B:100:0x0025 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object La3(boolean r29, X.06Yv<? extends java.util.List<X.C117590e9n>> r30, X.03z4<? super X.0Jt1<java.lang.Boolean>> r31) {
        /*
            Method dump skipped, instructions count: 551
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.mention.viewmodel.VideoCaptionMentionSearchViewModel.La3(boolean, X.06Yv, X.03z4):java.lang.Object");
    }

    public final String Ma3(C140090ezB c140090ezB) {
        String str;
        C128130eft c128130eft = c140090ezB.LJIJJ;
        if (c128130eft != null && (str = c128130eft.LJIIIZ) != null) {
            return str;
        }
        String nickname = C140100ezC.LIZJ(c140090ezB).getNickname();
        return nickname == null ? "" : nickname;
    }

    public final List<C128050efl> Na3(List<C140090ezB> list) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(new C128050efl((C140090ezB) it2.next()));
        }
        return arrayList;
    }

    public final 06Kn defaultState() {
        return new C128300egA(0);
    }

    public final void newState(0JG3<07QX> r3) {
        setState(new AwS539S0100000_18_I1(r3, (0JG3<15xL>) 194));
    }

    public final Object onLoadMore(Object obj, 03z4 r4) {
        ((Boolean) obj).booleanValue();
        return La3(false, null, r4);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x004e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onRefresh(X.03z4<? super X.0Jt1<java.lang.Boolean>> r13) {
        /*
            r12 = this;
            boolean r0 = r13 instanceof X.C127860efS
            if (r0 == 0) goto L4e
            r5 = r13
            X.0efS r5 = (X.C127860efS) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4e
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r0 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r3 = r5.LLJJIJIIJIL
            r2 = 2
            r1 = 1
            if (r3 == 0) goto L26
            if (r3 == r1) goto L40
            if (r3 != r2) goto L54
            X.042g.LIZIZ(r0)
        L25:
            return r0
        L26:
            X.042g.LIZIZ(r0)
            X.02zH r0 = r12.LLJJIJIL
            java.lang.Object r6 = r0.getValue()
            com.ss.android.ugc.ur.alias.IAliasService r6 = (com.ss.android.ugc.ur.alias.IAliasService) r6
            java.lang.String r11 = r12.LL
            r5.LLJJIJIIJIL = r1
            r9 = 0
            r7 = 6
            X.06kK r0 = r6.LJFF(r7, r9, r11)
            if (r0 != r4) goto L43
            return r4
        L40:
            X.042g.LIZIZ(r0)
        L43:
            X.06Yv r0 = (X.06Yv) r0
            r5.LLJJIJIIJIL = r2
            java.lang.Object r0 = r12.La3(r1, r0, r5)
            if (r0 != r4) goto L25
            return r4
        L4e:
            X.0efS r5 = new X.0efS
            r5.<init>(r12, r13)
            goto L12
        L54:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.mention.viewmodel.VideoCaptionMentionSearchViewModel.onRefresh(X.03z4):java.lang.Object");
    }
}
