package com.ss.android.ugc.aweme.upvote.detail.replypanel.vm;

import X.02y4;
import X.02y8;
import X.02zF;
import X.02zH;
import X.0304;
import X.0305;
import X.03C4;
import X.03D8;
import X.03FD;
import X.03LC;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SI;
import X.03z4;
import X.03z6;
import X.040A;
import X.040F;
import X.040a;
import X.042Q;
import X.047M;
import X.04Oa;
import X.07QX;
import X.083D;
import X.0875;
import X.087c;
import X.08uf;
import X.09FF;
import X.0BZa;
import X.0BaY;
import X.0DE0;
import X.0FfF;
import X.0Iau;
import X.0JG3;
import X.0KLP;
import X.0ZU0;
import X.0pTB;
import X.14of;
import X.1HXy;
import X.C05wP;
import X.C063X;
import X.C0729063z;
import X.C1LiV;
import X.C1MJ0;
import X.C1MUE;
import X.C1MWP;
import X.C1MYK;
import X.C202341MNr;
import X.C205171MYo;
import X.C205231MYu;
import X.C205241MYv;
import X.C205281MYz;
import X.C205411MZm;
import X.C205441MZp;
import X.C205481MZt;
import X.C205621Ma7;
import X.C205791MaO;
import X.C205811MaQ;
import X.InterfaceC0727063x;
import X.InterfaceC115906Kn;
import Y.ARunnableS84S0100000_35_I1;
import android.app.Activity;
import android.os.SystemClock;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.provider.impl.GScope;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.upvote.RepostReplyStruct;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteList;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.upvote.callback.IRepostInteractionSyncProtocol;
import com.ss.android.ugc.aweme.upvote.detail.notice.RepostQuickActionRepliedRegistry;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS117S0101000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class RepostInteractListViewModel extends AssemListViewModel<C205481MZt, 07QX, Long> implements 14of {
    public static final /* synthetic */ int LLLIIL = 0;
    public Aweme LL;
    public VideoItemParams LLJJIJI;
    public RepostSyncViewModel LLJJIJIL;
    public String LLJJJ;
    public String LLJJJIL;
    public String LLJJJJ;
    public String LLJJJJJIL;
    public 08uf LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJLIL;
    public 040a LLJLILLLLZIIL;
    public C1MUE LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public 040a LLL;
    public volatile boolean LLLFF;
    public volatile int LLLFFI;
    public UpvoteList LLLI;
    public boolean LLLII;
    public boolean LLLIIII;
    public boolean LLLIIIIL;
    public volatile boolean LLLIIIL;
    public Integer LLJJIJIIJIL = 0;
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(505));
    public final Set<String> LLJL = new LinkedHashSet();
    public final LinkedHashMap<String, C205621Ma7> LLJLL = new LinkedHashMap<>();
    public final C1MJ0 LLJLLIL = new C1MJ0();
    public final Object LLLF = new Object();
    public Set<String> LLLFZ = 03D8.INSTANCE;

    public static boolean Ua3(UpvoteStruct upvoteStruct) {
        User user;
        User user2 = upvoteStruct.user;
        return (03LC.LJIJ(user2 != null ? user2.getUid() : null) || (user = upvoteStruct.user) == null || user.getFollowStatus() != 2) ? false : true;
    }

    public static List Ya3(List list) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list) {
            User user = ((0KLP) obj).LIZ.user;
            if (03LC.LJIJ(user != null ? user.getUid() : null)) {
                arrayList.add(obj);
            } else {
                arrayList2.add(obj);
            }
        }
        Pair pair = new Pair(arrayList, arrayList2);
        List list2 = (List) pair.getFirst();
        return !list2.isEmpty() ? 03SI.LJLJLLL(list2, (List) pair.getSecond()) : list;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String bb3(java.lang.String r10) {
        /*
            java.lang.String r8 = "repost_id"
            r9 = 1
            r1 = 0
            if (r10 == 0) goto L11
            int r0 = r10.length()
            if (r0 == 0) goto L11
            r0 = 0
        Ld:
            r7 = 0
            if (r0 == 0) goto L13
            return r7
        L11:
            r0 = 1
            goto Ld
        L13:
            org.json.JSONArray r0 = new org.json.JSONArray     // Catch: java.lang.Throwable -> L51
            r0.<init>(r10)     // Catch: java.lang.Throwable -> L51
            org.json.JSONObject r6 = r0.optJSONObject(r1)     // Catch: java.lang.Throwable -> L51
            if (r6 == 0) goto L4c
            r4 = 0
            long r0 = r6.optLong(r8, r4)     // Catch: java.lang.Throwable -> L51
            java.lang.Long r3 = java.lang.Long.valueOf(r0)     // Catch: java.lang.Throwable -> L51
            long r1 = r3.longValue()     // Catch: java.lang.Throwable -> L51
            int r0 = (r1 > r4 ? 1 : (r1 == r4 ? 0 : -1))
            if (r0 == 0) goto L32
            r0 = 1
            goto L33
        L32:
            r0 = 0
        L33:
            if (r0 != 0) goto L36
            r3 = r7
        L36:
            if (r3 == 0) goto L3e
            java.lang.String r1 = r3.toString()     // Catch: java.lang.Throwable -> L51
            if (r1 != 0) goto L4d
        L3e:
            java.lang.String r1 = r6.optString(r8)     // Catch: java.lang.Throwable -> L51
            int r0 = r1.length()     // Catch: java.lang.Throwable -> L51
            if (r0 > 0) goto L49
            r9 = 0
        L49:
            if (r9 == 0) goto L4c
            goto L4d
        L4c:
            r1 = r7
        L4d:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L51
            goto L5a
        L51:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L5a:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L61
            r7 = r1
        L61:
            java.lang.String r7 = (java.lang.String) r7
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.upvote.detail.replypanel.vm.RepostInteractListViewModel.bb3(java.lang.String):java.lang.String");
    }

    public static Object ib3(03z6 r4) {
        03MN r0 = 03M1.LIZ;
        Object objLJI = 040A.LJI(r4, 03Nw.LIZ, new 0ZU0(2131825371, (03z4) null));
        return objLJI == 042Q.LJFF() ? objLJI : Unit.LIZ;
    }

    public static List lb3(List list) {
        if (!list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (it.next() instanceof C1MYK) {
                    return list;
                }
            }
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!(obj instanceof C205811MaQ)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:73:0x0123  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ka3(com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct r9) {
        /*
            Method dump skipped, instructions count: 348
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.upvote.detail.replypanel.vm.RepostInteractListViewModel.Ka3(com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct):void");
    }

    public final void La3() {
        if (C1MWP.LIZIZ(this.LLJJIJI)) {
            return;
        }
        083D r2 = 083D.LIZ;
        Aweme aweme = this.LL;
        String aid = aweme != null ? aweme.getAid() : null;
        r2.getClass();
        if (aid != null) {
            083D.LIZLLL.remove(aid);
        }
    }

    public final void Ma3(String str, boolean z) {
        List list;
        Object next;
        C205231MYu c205231MYu;
        C205411MZm c205411MZm;
        List arrayList;
        UpvoteStruct upvoteStruct;
        if (str == null || (list = ((C205481MZt) getState()).LL.LLJJIJIL) == null) {
            return;
        }
        ArrayList arrayList2 = new ArrayList(list);
        Iterator it = arrayList2.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            07QX r1 = (07QX) next;
            if (r1 instanceof C205231MYu) {
                C205231MYu c205231MYu2 = (C205231MYu) r1;
                if (Intrinsics.LJI(c205231MYu2.LL, str) || C205241MYv.LIZIZ(c205231MYu2, str)) {
                    break;
                }
            }
        }
        if (next instanceof C205231MYu) {
            c205231MYu = (C205231MYu) next;
            if (c205231MYu != null) {
                arrayList2.remove(c205231MYu);
                if (!z) {
                    083D r6 = 083D.LIZ;
                    Aweme aweme = this.LL;
                    String aid = aweme != null ? aweme.getAid() : null;
                    RepostReplyStruct repostReplyStruct = c205231MYu.LLJJJIL;
                    r6.getClass();
                    083D.LJ(aid, repostReplyStruct);
                    RepostSyncViewModel repostSyncViewModel = this.LLJJIJIL;
                    if (repostSyncViewModel != null) {
                        Aweme aweme2 = this.LL;
                        String aid2 = aweme2 != null ? aweme2.getAid() : null;
                        RepostReplyStruct repostReplyStruct2 = c205231MYu.LLJJJIL;
                        if (aid2 != null) {
                            C205791MaO c205791MaO = new C205791MaO(repostReplyStruct2);
                            repostSyncViewModel.setState(new AwS558S0100000_37_I1(c205791MaO, 727));
                            List listLIZIZ = C05wP.LIZIZ(GScope.LL, IRepostInteractionSyncProtocol.class, false);
                            if (listLIZIZ != null) {
                                Iterator it2 = ((ArrayList) listLIZIZ).iterator();
                                while (it2.hasNext()) {
                                    ((IRepostInteractionSyncProtocol) it2.next()).Iy0(c205791MaO);
                                }
                            }
                            RepostQuickActionRepliedRegistry.LL.LJII(repostReplyStruct2.replyId);
                        }
                    }
                }
            }
        } else {
            c205231MYu = null;
        }
        Iterator it3 = arrayList2.iterator();
        int i = 0;
        while (true) {
            if (!it3.hasNext()) {
                i = -1;
                break;
            }
            07QX r62 = (07QX) it3.next();
            if (r62 instanceof C205411MZm) {
                if (Intrinsics.LJI(((C205411MZm) r62).LLJJIJI, (c205231MYu == null || (upvoteStruct = c205231MYu.LLJJJ) == null) ? null : upvoteStruct.upvoteId)) {
                    break;
                }
            }
            i++;
        }
        Object objLJJLIIIJ = 03SI.LJJLIIIJ(i, arrayList2);
        if ((objLJJLIIIJ instanceof C205411MZm) && (c205411MZm = (C205411MZm) objLJJLIIIJ) != null) {
            long j = c205411MZm.LLJJIJIIJIL;
            if (((int) j) == 1) {
                arrayList2.remove(c205411MZm);
            } else {
                long j2 = j - 1;
                int i2 = c205411MZm.LLJJJ - 1;
                ArrayList arrayList3 = new ArrayList(c205411MZm.LLJJJIL);
                C202341MNr.LIZJ(arrayList3, new AwS558S0100000_37_I1(c205231MYu, 335));
                int i3 = (c205231MYu == null || !c205231MYu.LLJJJJ) ? c205411MZm.LLJJJJ : c205411MZm.LLJJJJ - 1;
                if (c205231MYu == null || !c205231MYu.LLJJJJ) {
                    arrayList = c205411MZm.LLJJJJJIL;
                } else {
                    arrayList = new ArrayList(c205411MZm.LLJJJJJIL);
                    C202341MNr.LIZJ(arrayList, new AwS558S0100000_37_I1(c205231MYu, 336));
                }
                ListProtector.set(arrayList2, i, C205411MZm.LIZ(c205411MZm, j2, 0, i2, arrayList3, i3, arrayList, 0L, false, 779));
            }
        }
        listSetItems(arrayList2);
    }

    /* JADX WARN: Removed duplicated region for block: B:68:0x0107 A[PHI: r8
  0x0107: PHI (r8v1 java.lang.String) = (r8v0 java.lang.String), (r8v2 java.lang.String) binds: [B:54:0x00d8, B:37:0x009d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0157  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Na3(com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct r22, java.lang.String r23) {
        /*
            Method dump skipped, instructions count: 546
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.upvote.detail.replypanel.vm.RepostInteractListViewModel.Na3(com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct, java.lang.String):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x009d A[Catch: all -> 0x00ac, TryCatch #1 {all -> 0x00ac, blocks: (B:37:0x0096, B:38:0x0099, B:40:0x009d, B:41:0x00a1, B:42:0x00ab), top: B:73:0x0096 }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00a1 A[Catch: all -> 0x00ac, TryCatch #1 {all -> 0x00ac, blocks: (B:37:0x0096, B:38:0x0099, B:40:0x009d, B:41:0x00a1, B:42:0x00ab), top: B:73:0x0096 }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0133  */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Oa3(X.0KLM r20, X.03z4<? super X.0KLM> r21) {
        /*
            Method dump skipped, instructions count: 311
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.upvote.detail.replypanel.vm.RepostInteractListViewModel.Oa3(X.0KLM, X.03z4):java.lang.Object");
    }

    public final Map<String, List<String>> Pa3() {
        08uf r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            String str = r0.LLJJJIL;
            String str2 = r0.LLJJJ;
            if (str2 == null || str == null || str.length() == 0) {
                return null;
            }
            return 02y8.LJ(new Pair(str2, c0.LJJLIIIJLLLLLLLZ(str, new String[]{","}, 0, 6)));
        }
        return null;
    }

    public final String Qa3() {
        String str = this.LLJJJJ;
        return str == null ? "click_recommend_avatar" : str;
    }

    public final int Qy() {
        List list = ((C205481MZt) getState()).LL.LLJJIJIL;
        if (list != null) {
            return list.size();
        }
        return 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x009d A[PHI: r1
  0x009d: PHI (r1v1 com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct) = 
  (r1v2 com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct)
  (r1v2 com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct)
  (r1v6 com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct)
 binds: [B:39:0x007e, B:46:0x0092, B:37:0x0078] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00c8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ra3(X.0KLM r6) {
        /*
            r5 = this;
            boolean r0 = X.08dg.LIZ()
            r3 = 1
            r2 = 0
            if (r0 == 0) goto L4d
            java.util.List r0 = r6.LIZIZ
            if (r0 == 0) goto L3b
            java.util.Iterator r4 = r0.iterator()
        L10:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L4b
            java.lang.Object r3 = r4.next()
            r1 = r3
            X.0KLP r1 = (X.0KLP) r1
            com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct r0 = r1.LIZ
            com.ss.android.ugc.aweme.profile.model.User r0 = r0.user
            if (r0 == 0) goto L49
            java.lang.String r0 = r0.getUid()
        L27:
            boolean r0 = X.03LC.LJIJ(r0)
            if (r0 == 0) goto L10
            com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct r0 = r1.LIZ
            boolean r0 = r0.isRealVideoRepost()
            if (r0 == 0) goto L10
        L35:
            X.0KLP r3 = (X.0KLP) r3
            if (r3 == 0) goto L3b
            com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct r2 = r3.LIZ
        L3b:
            int r3 = r5.kb3(r2)
        L3f:
            kotlin.jvm.internal.AwS4S0011000_37_I1 r1 = new kotlin.jvm.internal.AwS4S0011000_37_I1
            r0 = 1
            r1.<init>(r3, r0)
            r5.setState(r1)
            return
        L49:
            r0 = r2
            goto L27
        L4b:
            r3 = r2
            goto L35
        L4d:
            java.util.List r0 = r6.LIZIZ
            if (r0 == 0) goto L9b
            java.util.Iterator r4 = r0.iterator()
        L55:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L99
            java.lang.Object r1 = r4.next()
            r0 = r1
            X.0KLP r0 = (X.0KLP) r0
            com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct r0 = r0.LIZ
            com.ss.android.ugc.aweme.profile.model.User r0 = r0.user
            if (r0 == 0) goto L97
            java.lang.String r0 = r0.getUid()
        L6c:
            boolean r0 = X.03LC.LJIJ(r0)
            if (r0 == 0) goto L55
        L72:
            X.0KLP r1 = (X.0KLP) r1
            if (r1 == 0) goto L9b
            com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct r1 = r1.LIZ
            if (r1 != 0) goto L9d
        L7a:
            boolean r0 = X.087c.LIZIZ()
            if (r0 == 0) goto L9d
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r5.LL
            if (r0 == 0) goto L95
            com.ss.android.ugc.aweme.profile.model.User r0 = r0.getAuthor()
        L88:
            boolean r0 = X.03LC.LJIIZILJ(r0)
            if (r0 == 0) goto L3f
            boolean r0 = X.0Iau.LIZ()
            if (r0 == 0) goto L9d
            goto L3f
        L95:
            r0 = r2
            goto L88
        L97:
            r0 = r2
            goto L6c
        L99:
            r1 = r2
            goto L72
        L9b:
            r1 = r2
            goto L7a
        L9d:
            boolean r0 = X.0BZa.LIZ()
            if (r0 == 0) goto Lc8
            if (r1 == 0) goto Lc8
            boolean r0 = X.0FfF.LJ(r1)
            if (r0 != 0) goto Lc8
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r5.LL
            if (r0 == 0) goto Lb3
            com.ss.android.ugc.aweme.profile.model.User r2 = r0.getAuthor()
        Lb3:
            boolean r0 = X.03LC.LJIIZILJ(r2)
            if (r0 == 0) goto Lbf
            boolean r0 = X.0Iau.LIZ()
            if (r0 == 0) goto Lc8
        Lbf:
            boolean r0 = X.C205281MYz.LIZ()
            if (r0 == 0) goto Lc8
            r3 = 2
            goto L3f
        Lc8:
            r3 = 0
            goto L3f
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.upvote.detail.replypanel.vm.RepostInteractListViewModel.Ra3(X.0KLM):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:181:0x02d4  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x03cb  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x03e7  */
    /* JADX WARN: Removed duplicated region for block: B:280:0x047b  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:366:0x0182 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0179  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<X.07QX> Sa3(X.0KLM r24, boolean r25) {
        /*
            Method dump skipped, instructions count: 1486
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.upvote.detail.replypanel.vm.RepostInteractListViewModel.Sa3(X.0KLM, boolean):java.util.List");
    }

    public final boolean Ta3(String str) {
        if (!Intrinsics.LJI(str, "auto_open")) {
            return false;
        }
        List listLJIIJJI = 0304.LJIIJJI(new String[]{"notification_page", "inner_push", "out_push"});
        VideoItemParams videoItemParams = this.LLJJIJI;
        return 03SI.LJJJJJL(videoItemParams != null ? videoItemParams.mEventType : null, listLJIIJJI);
    }

    public final boolean Va3() {
        List list = ((C205481MZt) getState()).LL.LLJJIJIL;
        if (list != null && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator it = list.iterator();
            int i = 0;
            while (it.hasNext()) {
                if ((it.next() instanceof C205171MYo) && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
            if (i == 1) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00ae A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00ca  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Wa3(X.03z4<? super kotlin.Unit> r12) {
        /*
            Method dump skipped, instructions count: 223
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.upvote.detail.replypanel.vm.RepostInteractListViewModel.Wa3(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Xa3(java.util.List<X.0KLP> r10) {
        /*
            r9 = this;
            r4 = r9
            java.lang.Object r2 = r4.LLLF
            monitor-enter(r2)
            boolean r0 = r4.LLLFF     // Catch: java.lang.Throwable -> L59
            r8 = 0
            r1 = 0
            if (r0 != 0) goto L29
            X.083D r0 = X.083D.LIZ     // Catch: java.lang.Throwable -> L59
            r0.getClass()     // Catch: java.lang.Throwable -> L59
            java.util.Set r0 = X.083D.LJIIL(r10)     // Catch: java.lang.Throwable -> L59
            r4.LLLFZ = r0     // Catch: java.lang.Throwable -> L59
            r0 = 1
            r4.LLLFF = r0     // Catch: java.lang.Throwable -> L59
            boolean r0 = r4.LLLIIII     // Catch: java.lang.Throwable -> L59
            if (r0 == 0) goto L29
            com.ss.android.ugc.aweme.feed.model.upvote.UpvoteList r5 = r4.LLLI     // Catch: java.lang.Throwable -> L59
            boolean r7 = r4.LLLII     // Catch: java.lang.Throwable -> L59
            int r6 = r4.LLLFFI     // Catch: java.lang.Throwable -> L59
            r4.LLLIIII = r1     // Catch: java.lang.Throwable -> L59
            r4.LLLI = r8     // Catch: java.lang.Throwable -> L59
            r4.LLLII = r1     // Catch: java.lang.Throwable -> L59
            goto L2d
        L29:
            r5 = r8
            r6 = 0
            r7 = 0
            goto L2e
        L2d:
            r1 = 1
        L2e:
            monitor-exit(r2)
            if (r1 == 0) goto L46
            int r0 = r4.LLLFFI
            if (r6 != r0) goto L46
            android.os.Looper r1 = android.os.Looper.myLooper()
            android.os.Looper r0 = android.os.Looper.getMainLooper()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L47
            r4.db3(r5, r6, r7)
        L46:
            return
        L47:
            X.033M r2 = r4.getAssemVMScope()
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r1 = X.03Nw.LIZ
            X.1HY0 r3 = new X.1HY0
            r3.<init>(r4, r5, r6, r7, r8)
            r0 = 2
            X.040A.LIZLLL(r2, r1, r8, r3, r0)
            return
        L59:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.upvote.detail.replypanel.vm.RepostInteractListViewModel.Xa3(java.util.List):void");
    }

    public final void Za3(int i, int i2, String str) {
        C1MYK c1myk;
        C1MYK c1myk2;
        if (!0BaY.LIZ() || str.length() == 0) {
            return;
        }
        this.LLJLL.put(str, new C205621Ma7(i, i2, false));
        C1MUE c1mue = this.LLJLLL;
        if (c1mue != null) {
            List listLJII = ((09FF) c1mue).LLJJJIL.LJII();
            Iterator it = ((ArrayList) listLJII).iterator();
            int i3 = 0;
            while (it.hasNext()) {
                07QX r2 = (07QX) it.next();
                if (r2 instanceof C1MYK) {
                    User user = ((C1MYK) r2).LLJJJ.user;
                    if (Intrinsics.LJI(user != null ? user.getUid() : null, str)) {
                        if (i3 >= 0) {
                            Object obj = ListProtector.get(listLJII, i3);
                            if (!(obj instanceof C1MYK) || (c1myk2 = (C1MYK) obj) == null || c1myk2.LLJJJIL == i) {
                                return;
                            }
                            ArrayList arrayList = new ArrayList(listLJII);
                            ListProtector.set(arrayList, i3, new C1MYK(i, c1myk2.LLJJJ));
                            ((09FF) c1mue).LLJJJIL.LJIILL(arrayList, (Runnable) null);
                            return;
                        }
                        return;
                    }
                }
                i3++;
            }
            return;
        }
        List<07QX> list = ((C205481MZt) getState()).LL.LLJJIJIL;
        if (list == null) {
            return;
        }
        int i4 = 0;
        for (07QX r1 : list) {
            if (r1 instanceof C1MYK) {
                User user2 = ((C1MYK) r1).LLJJJ.user;
                if (Intrinsics.LJI(user2 != null ? user2.getUid() : null, str)) {
                    if (i4 >= 0) {
                        Object obj2 = ListProtector.get(list, i4);
                        if (!(obj2 instanceof C1MYK) || (c1myk = (C1MYK) obj2) == null || c1myk.LLJJJIL == i) {
                            return;
                        }
                        listSetItemAt(i4, new C1MYK(i, c1myk.LLJJJ));
                        return;
                    }
                    return;
                }
            }
            i4++;
        }
    }

    public final int ab3(int i, int i2, int i3) {
        if (this.LLJJL || i2 <= 0 || i3 <= i2) {
            return i;
        }
        this.LLJJL = true;
        Integer num = this.LLJJIJIIJIL;
        return num != null ? num.intValue() : i;
    }

    public final void az(RepostReplyStruct repostReplyStruct, UpvoteStruct upvoteStruct) {
        040A.LIZLLL(getAssemVMScope(), 03M1.LIZJ, (040F) null, new C205441MZp(repostReplyStruct, upvoteStruct, this, null), 2);
    }

    public final void cb3(List<? extends 07QX> list, boolean z) {
        C1MUE c1mue = this.LLJLLL;
        if (c1mue == null) {
            return;
        }
        if (z) {
            ((09FF) c1mue).LLJJJIL.LJIILL(list, new ARunnableS84S0100000_35_I1(c1mue, 81));
        } else {
            ((09FF) c1mue).LLJJJIL.LJIILL(list, (Runnable) null);
        }
    }

    public final void db3(UpvoteList upvoteList, int i, boolean z) {
        boolean z2;
        boolean z3;
        Set<String> set;
        List<UpvoteStruct> list;
        String uid;
        if (i != this.LLLFFI) {
            return;
        }
        synchronized (this.LLLF) {
            z2 = false;
            if (i != this.LLLFFI || this.LLLFF) {
                z3 = false;
            } else {
                this.LLLI = upvoteList;
                this.LLLII = z;
                this.LLLIIII = true;
                z3 = true;
            }
        }
        if (i != this.LLLFFI || z3) {
            return;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        synchronized (this.LLLF) {
            set = this.LLLFZ;
        }
        linkedHashSet.addAll(set);
        User userLIZ = 03LC.LIZ();
        if (userLIZ != null && (uid = userLIZ.getUid()) != null) {
            linkedHashSet.add(uid);
        }
        083D r44 = 083D.LIZ;
        if (upvoteList == null || (list = upvoteList.upvotes) == null) {
            list = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (UpvoteStruct upvoteStruct : list) {
            User user = upvoteStruct.user;
            arrayList.add(upvoteStruct.copy(upvoteStruct.upvoteId, upvoteStruct.textId, upvoteStruct.itemId, upvoteStruct.createTime, upvoteStruct.status, user != null ? user.clone() : null, upvoteStruct.upvoteLabelType, upvoteStruct.userList, upvoteStruct.total, upvoteStruct.bubbleHidden, upvoteStruct.likeCount, upvoteStruct.isUserLiked, upvoteStruct.text, upvoteStruct.unReadAids, upvoteStruct.textExtra, upvoteStruct.aiMojiSticker, upvoteStruct.isRecommendMaf, upvoteStruct.replyInfo, upvoteStruct.repostRelationType, upvoteStruct.repostItemSource, upvoteStruct.carrierType, upvoteStruct.carrierId, upvoteStruct.commentInfo, upvoteStruct.cacheState, upvoteStruct.publishFrom));
        }
        List<UpvoteStruct> listLJIILL = 083D.LJIILL(r44, arrayList, linkedHashSet, (Set) null, true, 4);
        C1MJ0 c1mj0 = this.LLJLLIL;
        int size = listLJIILL.size();
        VideoItemParams videoItemParams = this.LLJJIJI;
        String str = videoItemParams != null ? videoItemParams.mEventType : null;
        String strQa3 = Qa3();
        if (!c1mj0.LIZJ) {
            c1mj0.LIZJ = true;
            long j = 0;
            if (!z) {
                long jElapsedRealtime = SystemClock.elapsedRealtime() - c1mj0.LIZIZ;
                if (jElapsedRealtime >= 0) {
                    j = jElapsedRealtime;
                }
            }
            0DE0.LIZ.getClass();
            C063X c063x = new C063X();
            C0729063z c0729063z = InterfaceC0727063x.LIZ;
            c063x.LJI("enter_from", str, c0729063z);
            c063x.LJI("enter_method", strQa3, c0729063z);
            c063x.LIZLLL(j, "duration");
            c063x.LIZJ(size, "maf_count");
            c063x.LIZJ(z ? 1 : 0, "has_cache");
            047M.LJIIZILJ("repost_panel_maf_section_show_performance", c063x.LIZ);
        }
        if (listLJIILL.isEmpty()) {
            cb3(03FD.INSTANCE, false);
            return;
        }
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(new C205811MaQ(0));
        for (UpvoteStruct upvoteStruct2 : listLJIILL) {
            User user2 = upvoteStruct2.user;
            arrayList2.add(new C1MYK(user2 != null ? user2.getFollowStatus() : 0, upvoteStruct2));
        }
        if (!z && !this.LLLIIIIL) {
            z2 = true;
        }
        this.LLLIIIIL = true;
        cb3(arrayList2, z2);
    }

    public final InterfaceC115906Kn defaultState() {
        return new C205481MZt(0);
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x03a1  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x037c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object eb3(X.03z4<? super X.0Jt1<java.lang.Long>> r51) {
        /*
            Method dump skipped, instructions count: 944
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.upvote.detail.replypanel.vm.RepostInteractListViewModel.eb3(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0080  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object fb3(X.03z4<? super X.0Jt1<java.lang.Long>> r9) {
        /*
            r8 = this;
            boolean r0 = r9 instanceof X.1HY4
            if (r0 == 0) goto L80
            r7 = r9
            X.1HY4 r7 = (X.1HY4) r7
            int r2 = r7.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L80
            int r2 = r2 - r1
            r7.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r6 = r7.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIIJIL
            r4 = 2
            r3 = 1
            if (r0 == 0) goto L3e
            if (r0 == r3) goto L68
            if (r0 != r4) goto L86
            X.042g.LIZIZ(r6)
        L25:
            r0 = 496(0x1f0, float:6.95E-43)
            kotlin.jvm.internal.AFwS226S0000000_37_I1 r0 = kotlin.jvm.internal.AFwS226S0000000_37_I1.get$arr$(r0)
            r8.setState(r0)
            X.0Jt3 r0 = X.0Jt1.LIZ
            java.lang.Exception r1 = new java.lang.Exception
            r1.<init>()
            r0.getClass()
            X.0U1b r0 = new X.0U1b
            r0.<init>(r1)
            return r0
        L3e:
            X.042g.LIZIZ(r6)
            X.083D r2 = X.083D.LIZ
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r8.LL
            r1 = 0
            if (r0 == 0) goto L66
            java.lang.String r0 = r0.getAid()
        L4c:
            r2.getClass()
            X.0KLM r6 = X.083D.LJI(r0)
            if (r6 == 0) goto L5d
            java.lang.String r0 = r8.LLJJJ
            boolean r0 = r8.Ta3(r0)
            if (r0 == 0) goto L8e
        L5d:
            r7.LLJJIJIIJIL = r3
            java.lang.Object r6 = r8.Oa3(r1, r7)
            if (r6 != r5) goto L6b
            return r5
        L66:
            r0 = r1
            goto L4c
        L68:
            X.042g.LIZIZ(r6)
        L6b:
            X.0KLM r6 = (X.0KLM) r6
            if (r6 != 0) goto L8e
            java.lang.String r0 = r8.LLJJJ
            boolean r0 = r8.Ta3(r0)
            if (r0 == 0) goto L25
            r7.LLJJIJIIJIL = r4
            java.lang.Object r0 = ib3(r7)
            if (r0 != r5) goto L25
            return r5
        L80:
            X.1HY4 r7 = new X.1HY4
            r7.<init>(r8, r9)
            goto L12
        L86:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L8e:
            X.0Jt3 r2 = X.0Jt1.LIZ
            r0 = 0
            java.util.List r1 = r8.Sa3(r6, r0)
            r2.getClass()
            X.0U1Z r0 = new X.0U1Z
            r0.<init>(r1)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.upvote.detail.replypanel.vm.RepostInteractListViewModel.fb3(X.03z4):java.lang.Object");
    }

    public final int gb3(UpvoteStruct upvoteStruct) {
        Aweme aweme = this.LL;
        Object obj = null;
        UpvoteList upvoteListLJII = 0875.LJII(aweme != null ? aweme.getAid() : null);
        if (upvoteListLJII != null) {
            Iterator it = ((ArrayList) 03SI.LJLJLLL(upvoteListLJII.upvotes, upvoteListLJII.getCommentUpvotes())).iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (Intrinsics.LJI(((UpvoteStruct) next).upvoteId, upvoteStruct.upvoteId)) {
                    obj = next;
                    break;
                }
            }
            UpvoteStruct upvoteStruct2 = (UpvoteStruct) obj;
            if (upvoteStruct2 != null) {
                return upvoteStruct2.repostRelationType;
            }
        }
        return upvoteStruct.repostRelationType;
    }

    public final boolean hb3() {
        if (C1MWP.LIZIZ(this.LLJJIJI)) {
            return true;
        }
        083D r2 = 083D.LIZ;
        Aweme aweme = this.LL;
        String aid = aweme != null ? aweme.getAid() : null;
        r2.getClass();
        if (aid == null) {
            return false;
        }
        return 083D.LIZLLL.contains(aid);
    }

    public final void jb3() {
        if (this.LLJLLL == null || this.LLJZIJLIL) {
            return;
        }
        040a r0 = this.LLL;
        if (r0 == null || !r0.isActive()) {
            this.LLL = 040A.LIZLLL(getAssemVMScope(), (CoroutineContext) null, (040F) null, new 1HXy(this, (03z4) null), 3);
        }
    }

    public final int kb3(UpvoteStruct upvoteStruct) {
        Aweme aweme = this.LL;
        boolean z = !03LC.LJIIZILJ(aweme != null ? aweme.getAuthor() : null) || 0Iau.LIZ();
        return upvoteStruct == null ? (087c.LIZIZ() && z) ? 1 : 0 : (0BZa.LIZ() && !0FfF.LJ(upvoteStruct) && z && C205281MYz.LIZ()) ? 2 : 0;
    }

    public final void l4(int i) {
        Activity activityLIZIZ;
        04Oa r0 = 03C4.LIZIZ();
        if (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null) {
            return;
        }
        setState(new AwS117S0101000_37_I1(activityLIZIZ, i, 7));
    }

    public final void newState(0JG3<07QX> r3) {
        setState(new AwS558S0100000_37_I1(r3, (0JG3<C1LiV>) 337));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0pTB */
    public final Object onLoadMore(Object obj, 03z4 r5) throws 0pTB {
        ((Number) obj).longValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("An operation is not implemented: ");
        sbLIZ.append("Not yet implemented");
        throw new 0pTB(02y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x00ac, code lost:
    
        if (hb3() == false) goto L42;
     */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00c7 A[PHI: r1 r2
  0x00c7: PHI (r1v5 X.0KLM) = (r1v2 X.0KLM), (r1v6 X.0KLM) binds: [B:41:0x00ac, B:48:0x00c5] A[DONT_GENERATE, DONT_INLINE]
  0x00c7: PHI (r2v2 boolean) = (r2v1 boolean), (r2v3 boolean) binds: [B:41:0x00ac, B:48:0x00c5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00d7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onRefresh(X.03z4<? super X.0Jt1<java.lang.Long>> r11) {
        /*
            Method dump skipped, instructions count: 253
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.upvote.detail.replypanel.vm.RepostInteractListViewModel.onRefresh(X.03z4):java.lang.Object");
    }
}
