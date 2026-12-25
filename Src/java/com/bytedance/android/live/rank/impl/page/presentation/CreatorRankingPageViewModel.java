package com.bytedance.android.live.rank.impl.page.presentation;

import X.02y4;
import X.02yg;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.03E5;
import X.03gM;
import X.03gi;
import X.03gj;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.048R;
import X.048Y;
import X.049E;
import X.04jJ;
import X.050n;
import X.06Q7;
import X.07jk;
import X.07lr;
import X.07lv;
import X.09uT;
import X.0JCo;
import X.0JCs;
import X.0OVk;
import X.0OaK;
import X.0waw;
import X.0way;
import X.0waz;
import X.0wdv;
import X.0wdx;
import X.C180J;
import X.C2234617pG;
import X.C2234717pH;
import X.C2239817q6;
import X.C2243317qf;
import X.C2247717rN;
import X.C2248017rQ;
import X.C2248317rT;
import X.C2249617rg;
import X.C2251917s3;
import X.C2253117sF;
import X.C2254117sP;
import X.C2254317sR;
import X.C2254517sT;
import X.C2255517sd;
import X.C2255617se;
import X.C2255717sf;
import X.C2255917sh;
import X.C2256017si;
import X.C2256517sn;
import X.C2256717sp;
import X.C2256817sq;
import X.C2256917sr;
import X.C2258017t2;
import X.C2258317t5;
import X.C2258417t6;
import X.C2258917tB;
import X.C2259117tD;
import X.C2261217tY;
import X.C2261317tZ;
import X.C2261717td;
import X.C2261817te;
import X.C2262917tp;
import X.C2263717tx;
import X.C2263817ty;
import X.C2264017u0;
import X.C2264217u2;
import X.C2264617u6;
import X.C2265217uC;
import X.C2265317uD;
import X.C2265817uI;
import X.C2266217uM;
import X.C2266317uN;
import X.C2267417uY;
import X.C2267717ub;
import X.C2267817uc;
import X.C2267917ud;
import X.C2268017ue;
import X.C2268417ui;
import X.C2268817um;
import X.C2268917un;
import X.EnumC2262117th;
import X.EnumC2262217ti;
import X.EnumC2262717tn;
import X.InterfaceC2252917sD;
import X.InterfaceC2264517u5;
import X.InterfaceC2265017uA;
import X.InterfaceC2266417uO;
import android.os.SystemClock;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class CreatorRankingPageViewModel extends ViewModel {
    public static final /* synthetic */ 02zm<Object>[] LLLLIILLL;
    public final 03gj LL;
    public final 07lr LLJJIJI;
    public final 03gM<InterfaceC2265017uA> LLJJIJIIJIL;
    public final 03gM<C2262917tp> LLJJIJIL;
    public final 03gM<C2256717sp> LLJJJ;
    public final 03gM<C2256917sr> LLJJJIL;
    public final 03gM<0OVk> LLJJJJ;
    public final 049E LLJJJJJIL;
    public final 07lv LLJJJJLIIL;
    public final 03gj LLJJL;
    public final 07lr LLJJLIIIJLLLLLLLZ;
    public final 03gj LLJL;
    public final 07lr LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public final 03gj LLJLLIL;
    public final 0way LLJLLL;
    public final C2243317qf LLJZ;
    public long LLJZIJLIL;
    public long LLL;
    public int LLLF;
    public Integer LLLFF;
    public Long LLLFFI;
    public int LLLFZ;
    public DataChannel LLLI;
    public 040a LLLII;
    public 040a LLLIIII;
    public long LLLIIIIL;
    public 040a LLLIIIL;
    public long LLLIIL;
    public final 02zH LLLIILIL;
    public final Set<C2251917s3> LLLIL;
    public final Set<Long> LLLILZ;
    public long LLLILZJ;
    public volatile C2268817um LLLILZLLLI;
    public volatile C2264017u0 LLLIZZ;
    public volatile C2259117tD LLLJ;
    public volatile C2268017ue LLLJIL;
    public volatile C2267717ub LLLJL;
    public volatile C2267417uY LLLL;
    public volatile C2255717sf LLLLII;
    public volatile C2258017t2 LLLLIIIILLL;
    public volatile C2253117sF LLLLIIL;
    public volatile C2234617pG LLLLIILL;

    static {
        02zt r3 = new 02zt(CreatorRankingPageViewModel.class, "repository", "getRepository()Lcom/bytedance/android/live/rank/impl/page/domain/repository/CreatorRankingPageRepository;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(CreatorRankingPageViewModel.class, "resultReducer", "getResultReducer()Lcom/bytedance/android/live/rank/impl/page/presentation/reducer/CreatorRankingPageResultReducer;", 0);
        r6.getClass();
        02zt r33 = new 02zt(CreatorRankingPageViewModel.class, "tabMetaReducer", "getTabMetaReducer()Lcom/bytedance/android/live/rank/impl/page/presentation/reducer/CreatorRankingTabMetaReducer;", 0);
        r6.getClass();
        02zt r34 = new 02zt(CreatorRankingPageViewModel.class, "rankItemActionUseCase", "getRankItemActionUseCase()Lcom/bytedance/android/live/rank/impl/page/domain/usecase/CreatorRankingRankItemActionUseCase;", 0);
        r6.getClass();
        02zt r35 = new 02zt(CreatorRankingPageViewModel.class, "countdownReducer", "getCountdownReducer()Lcom/bytedance/android/live/rank/impl/page/presentation/reducer/CountdownReducer;", 0);
        r6.getClass();
        02zt r36 = new 02zt(CreatorRankingPageViewModel.class, "bottomBarActionUseCase", "getBottomBarActionUseCase()Lcom/bytedance/android/live/rank/impl/page/domain/usecase/CreatorRankingBottomBarActionUseCase;", 0);
        r6.getClass();
        02zt r37 = new 02zt(CreatorRankingPageViewModel.class, "matchRecommendCoordinator", "getMatchRecommendCoordinator()Lcom/bytedance/android/live/rank/impl/page/presentation/coordinator/CreatorRankingMatchRecommendCoordinator;", 0);
        r6.getClass();
        02zt r38 = new 02zt(CreatorRankingPageViewModel.class, "actionEffectMapper", "getActionEffectMapper()Lcom/bytedance/android/live/rank/impl/page/presentation/mapper/CreatorRankingActionEffectMapper;", 0);
        r6.getClass();
        02zt r39 = new 02zt(CreatorRankingPageViewModel.class, "rankRenderModelFactory", "getRankRenderModelFactory()Lcom/bytedance/android/live/rank/impl/page/presentation/mapper/CreatorRankingRankRenderModelFactory;", 0);
        r6.getClass();
        02zt r310 = new 02zt(CreatorRankingPageViewModel.class, "frequencyControlRepository", "getFrequencyControlRepository()Lcom/bytedance/android/live/rank/impl/page/domain/repository/FrequencyControlRepository;", 0);
        r6.getClass();
        LLLLIILLL = new 02zm[]{r3, r32, r33, r34, r35, r36, r37, r38, r39, r310};
    }

    public CreatorRankingPageViewModel() {
        03gj r0 = 03gi.LIZ(new C2256817sq(0));
        this.LL = r0;
        07lr r3 = 07jk.LIZIZ(r0);
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = 07jk.LJIIZILJ(new C180J(r3, 0));
        this.LLJJIJIL = 07jk.LJIIZILJ(new C180J(r3, 1));
        this.LLJJJ = 07jk.LJIIZILJ(new C180J(r3, 2));
        this.LLJJJIL = 07jk.LJIIZILJ(new C180J(r3, 3));
        this.LLJJJJ = 07jk.LJIIZILJ(new C180J(r3, 4));
        049E r02 = 048Y.LIZIZ(0, 1, (048R) null, 5);
        this.LLJJJJJIL = r02;
        this.LLJJJJLIIL = 07jk.LIZ(r02);
        03gj r03 = 03gi.LIZ((Object) null);
        this.LLJJL = r03;
        this.LLJJLIIIJLLLLLLLZ = 07jk.LIZIZ(r03);
        03gj r04 = 03gi.LIZ((Object) null);
        this.LLJL = r04;
        this.LLJLIL = 07jk.LIZIZ(r04);
        this.LLJLLIL = 03gi.LIZ(new 0waz(0));
        this.LLJLLL = new 0way(ViewModelKt.getViewModelScope(this));
        this.LLJZ = new C2243317qf(new C2263717tx(this), new C2263817ty(this), new C2261317tZ(this), ViewModelKt.getViewModelScope(this));
        this.LLLFZ = RankTypeV2.LJJIJIIJI.type;
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new 0waw(this, (03z4) null), 3);
        this.LLLIILIL = 02zF.LIZIZ(02yg.NONE, new AwS516S0100000_26_I1(this, 48));
        this.LLLIL = new LinkedHashSet();
        this.LLLILZ = new LinkedHashSet();
    }

    public static boolean Ta3() {
        return UserService.getInstance().user().getCurrentUser().getSecret() == 1;
    }

    public static C2256817sq ib3(C2256817sq c2256817sq, C2251917s3 c2251917s3, int i) {
        C2258917tB c2258917tB = c2256817sq.LJ;
        return (c2258917tB != null && Intrinsics.LJI(c2258917tB.LIZ, c2251917s3)) ? C2256817sq.LIZ(c2256817sq, null, null, null, null, C2258917tB.LIZ(c2258917tB, C2265317uD.LIZ, C2254117sP.LIZ(c2258917tB.LIZLLL, null, null, null, i, false, false, 223), 3), null, 47) : c2256817sq;
    }

    public final void Ka3(0OaK r21) {
        C2256817sq c2256817sq;
        C2258917tB c2258917tB;
        C2248317rT c2248317rT;
        Long l;
        Long l2;
        C2251917s3 c2251917s3 = r21.LIZ;
        if (c2251917s3.LIZ.type != RankTypeV2.LJJIIZ.type || c2251917s3.LIZIZ == -1 || (c2258917tB = (c2256817sq = (C2256817sq) this.LL.getValue()).LJ) == null || !Intrinsics.LJI(c2258917tB.LIZ, c2251917s3)) {
            return;
        }
        InterfaceC2252917sD interfaceC2252917sD = c2258917tB.LIZIZ;
        if (!(interfaceC2252917sD instanceof C2248317rT) || (c2248317rT = (C2248317rT) interfaceC2252917sD) == null || (l = c2258917tB.LIZLLL.LIZ.LIZ) == null) {
            return;
        }
        long jLongValue = l.longValue();
        Long l3 = c2258917tB.LIZLLL.LIZ.LIZIZ;
        if (l3 != null) {
            long jLongValue2 = l3.longValue();
            List<C2247717rN> list = c2248317rT.LIZIZ.LIZIZ.LIZ;
            if ((list instanceof Collection) && list.isEmpty()) {
                return;
            }
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                User user = ((C2247717rN) it2.next()).LIZ;
                if (user != null && user.getId() == jLongValue) {
                    C2254317sR c2254317sR = c2258917tB.LIZLLL.LIZJ;
                    if (c2254317sR.LIZLLL && Intrinsics.LJI(c2254317sR.LIZ, c2251917s3) && (l2 = c2254317sR.LIZIZ) != null && l2.longValue() == jLongValue) {
                        return;
                    }
                    06Q7.LIZIZ("CreatorRankingPageViewModel", "activateInitialFocusHighlight key=" + c2251917s3 + " userId=" + jLongValue + " rank=" + jLongValue2);
                    this.LL.setValue(C2256817sq.LIZ(c2256817sq, null, null, null, null, C2258917tB.LIZ(c2258917tB, null, C2254117sP.LIZ(c2258917tB.LIZLLL, null, new C2254317sR(c2251917s3, Long.valueOf(jLongValue), Long.valueOf(jLongValue2), true), null, 0, false, false, 251), 7), null, 47));
                    040a r2 = this.LLLIIII;
                    if (r2 != null) {
                        r2.LIZ((CancellationException) null);
                    }
                    this.LLLIIII = 040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C2255917sh(this, c2251917s3, jLongValue, null), 3);
                    return;
                }
            }
        }
    }

    public final C2256817sq La3(C2256817sq c2256817sq, 0waz r39) {
        Long lValueOf;
        String strLIZIZ;
        String strLIZIZ2;
        boolean z;
        String strValueOf;
        char c;
        String strValueOf2;
        String strValueOf3;
        char c2;
        String strValueOf4;
        String strValueOf5;
        RankTypeV2 rankTypeV2;
        if (this.LLLJL == null) {
            synchronized (this) {
                if (this.LLLJL == null) {
                    this.LLLJL = (C2267717ub) 03E5.LJIIL();
                }
            }
        }
        C2251917s3 c2251917s3 = r39.LIZ;
        Long l = r39.LIZIZ;
        Integer numValueOf = null;
        if (l != null) {
            long jLongValue = l.longValue();
            if (jLongValue < 0) {
                jLongValue = 0;
            }
            lValueOf = Long.valueOf(jLongValue);
        } else {
            lValueOf = null;
        }
        if (c2251917s3 != null && (rankTypeV2 = c2251917s3.LIZ) != null) {
            numValueOf = Integer.valueOf(rankTypeV2.type);
        }
        boolean z2 = (numValueOf == null || lValueOf == null) ? false : true;
        boolean z3 = c2256817sq.LIZIZ.LIZ.size() > 1;
        if (z2) {
            long jLongValue2 = lValueOf != null ? lValueOf.longValue() : 0L;
            int iIntValue = numValueOf != null ? numValueOf.intValue() : 0;
            if (jLongValue2 < 0) {
                jLongValue2 = 0;
            }
            if (iIntValue == RankTypeV2.LIZ.type) {
                long j = jLongValue2 % 3600;
                long j2 = 60;
                long j3 = j / j2;
                long j4 = j % j2;
                StringBuilder sbLIZ = 02y4.LIZ();
                if (j3 < 10) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    c2 = '0';
                    sbLIZ2.append('0');
                    sbLIZ2.append(j3);
                    strValueOf4 = 02y4.LIZIZ(sbLIZ2);
                } else {
                    c2 = '0';
                    strValueOf4 = String.valueOf(j3);
                }
                sbLIZ.append(strValueOf4);
                sbLIZ.append(':');
                if (j4 < 10) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append(c2);
                    sbLIZ3.append(j4);
                    strValueOf5 = 02y4.LIZIZ(sbLIZ3);
                } else {
                    strValueOf5 = String.valueOf(j4);
                }
                sbLIZ.append(strValueOf5);
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            } else {
                long j5 = 86400;
                long j6 = jLongValue2 / j5;
                long j7 = jLongValue2 % j5;
                long j8 = 3600;
                long j9 = j7 / j8;
                long j10 = j7 % j8;
                long j11 = 60;
                long j12 = j10 / j11;
                long j13 = j10 % j11;
                if (j6 > 1) {
                    strLIZIZ = 050n.LJIJJ(2131847109, new Object[]{Long.valueOf(j6)});
                } else {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    if (j9 >= 10 || j6 > 0) {
                        strValueOf = String.valueOf(j9 + ((j6 * j5) / j8));
                    } else {
                        StringBuilder sbLIZ5 = 02y4.LIZ();
                        sbLIZ5.append('0');
                        sbLIZ5.append(j9);
                        strValueOf = 02y4.LIZIZ(sbLIZ5);
                    }
                    sbLIZ4.append(strValueOf);
                    sbLIZ4.append(':');
                    if (j12 < 10) {
                        StringBuilder sbLIZ6 = 02y4.LIZ();
                        c = '0';
                        sbLIZ6.append('0');
                        sbLIZ6.append(j12);
                        strValueOf2 = 02y4.LIZIZ(sbLIZ6);
                    } else {
                        c = '0';
                        strValueOf2 = String.valueOf(j12);
                    }
                    sbLIZ4.append(strValueOf2);
                    sbLIZ4.append(':');
                    if (j13 < 10) {
                        StringBuilder sbLIZ7 = 02y4.LIZ();
                        sbLIZ7.append(c);
                        sbLIZ7.append(j13);
                        strValueOf3 = 02y4.LIZIZ(sbLIZ7);
                    } else {
                        strValueOf3 = String.valueOf(j13);
                    }
                    sbLIZ4.append(strValueOf3);
                    strLIZIZ = 02y4.LIZIZ(sbLIZ4);
                }
            }
        } else {
            strLIZIZ = "";
        }
        if (strLIZIZ.length() > 0) {
            StringBuilder sbLIZ8 = 02y4.LIZ();
            sbLIZ8.append(050n.LJIJI(2131847801));
            sbLIZ8.append(' ');
            sbLIZ8.append(strLIZIZ);
            strLIZIZ2 = 02y4.LIZIZ(sbLIZ8);
        } else {
            strLIZIZ2 = "";
        }
        C2256717sp c2256717sp = c2256817sq.LIZIZ;
        boolean z4 = c2256717sp.LJIIJ == EnumC2262117th.CURRENT_PERIOD;
        boolean z5 = c2256817sq.LIZJ.LJII == EnumC2262217ti.CURRENT_PERIOD;
        boolean z6 = false;
        if (z4 && !z3 && z2) {
            z = true;
        } else {
            z = false;
            if (!z4 || z3 || !z2) {
                strLIZIZ = "";
            }
        }
        C2256717sp c2256717spLIZ = C2256717sp.LIZ(c2256717sp, null, 0, null, false, false, null, 0, z, strLIZIZ, false, null, false, null, 7807);
        C2256917sr c2256917sr = c2256817sq.LIZJ;
        if (z5 && z3 && z2) {
            z6 = true;
        } else if (!z5 || !z3 || !z2) {
            strLIZIZ2 = "";
        }
        return C2256817sq.LIZ(c2256817sq, null, c2256717spLIZ, C2256917sr.LIZ(c2256917sr, null, 0, null, false, z6, strLIZIZ2, false, null, null, 463), null, null, null, 57);
    }

    public final void Ma3() {
        040a r0 = this.LLLIIIL;
        if (r0 == null || !r0.isActive()) {
            return;
        }
        this.LLLIIIIL++;
        040a r1 = this.LLLIIIL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LLLIIIL = null;
        this.LLJZ.LIZIZ("manual_suggested_creators_refresh");
    }

    public final C2256817sq Na3(C2256817sq c2256817sq, boolean z) {
        C2254517sT c2254517sT;
        C2258917tB c2258917tB = c2256817sq.LJ;
        if (c2258917tB == null || (c2254517sT = c2258917tB.LIZLLL.LIZLLL) == null) {
            return c2256817sq;
        }
        if (this.LLLILZ.remove(Long.valueOf(c2254517sT.LIZ)) && z) {
            this.LLLFFI = null;
        }
        return C2256817sq.LIZ(c2256817sq, null, null, null, null, C2258917tB.LIZ(c2258917tB, null, C2254117sP.LIZ(c2258917tB.LIZLLL, null, null, null, 0, false, false, 247), 7), null, 47);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void Oa3(InterfaceC2264517u5 interfaceC2264517u5) throws 09uT {
        if (Intrinsics.LJI(interfaceC2264517u5, C2266217uM.LIZ)) {
            return;
        }
        if (interfaceC2264517u5 instanceof C2261217tY) {
            Iterator<T> it2 = ((C2261217tY) interfaceC2264517u5).LIZ.iterator();
            while (it2.hasNext()) {
                this.LLJJJJJIL.LIZJ(it2.next());
            }
            return;
        }
        if (!(interfaceC2264517u5 instanceof C2258417t6)) {
            throw new 09uT();
        }
        C2258417t6 c2258417t6 = (C2258417t6) interfaceC2264517u5;
        this.LL.setValue(c2258417t6.LIZ);
        Iterator<T> it3 = c2258417t6.LIZIZ.iterator();
        while (it3.hasNext()) {
            this.LLJJJJJIL.LIZJ(it3.next());
        }
        C2258317t5 c2258317t5 = c2258417t6.LIZJ;
        if (c2258317t5 != null) {
            this.LLLIIL++;
            if (Intrinsics.LJI(this.LLJJL.getValue(), c2258317t5.LIZ)) {
                040a r0 = this.LLLII;
                if (r0 != null) {
                    r0.LIZ((CancellationException) null);
                }
                C2243317qf c2243317qf = this.LLJZ;
                if (Intrinsics.LJI(c2243317qf.LJ, c2258317t5.LIZ) && !c2243317qf.LJI) {
                    c2243317qf.LJI = true;
                    c2243317qf.LIZ();
                }
            }
            040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C2256017si(this, c2258317t5, null), 3);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0311  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0336  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0346  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x034b  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0373  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x03b8  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x03ce  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x03fe A[PHI: r0
  0x03fe: PHI (r0v118 java.util.List<X.17py>) = (r0v98 java.util.List<X.17py>), (r0v120 java.util.List<X.17py>) binds: [B:146:0x03fc, B:144:0x03f8] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:153:0x041a A[PHI: r0
  0x041a: PHI (r0v117 java.util.List<X.17py>) = (r0v98 java.util.List<X.17py>), (r0v118 java.util.List<X.17py>) binds: [B:146:0x03fc, B:156:0x0425] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:191:0x050c  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x054f  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x055b  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x0562 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:219:0x05a1  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x05b5  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x05bf  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x05c5  */
    /* JADX WARN: Removed duplicated region for block: B:280:0x0766  */
    /* JADX WARN: Removed duplicated region for block: B:320:0x0829 A[PHI: r12
  0x0829: PHI (r12v5 java.lang.Long) = (r12v4 java.lang.Long), (r12v7 java.lang.Long) binds: [B:331:0x0861, B:319:0x0827] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:326:0x0846  */
    /* JADX WARN: Removed duplicated region for block: B:358:0x0952  */
    /* JADX WARN: Removed duplicated region for block: B:359:0x0956  */
    /* JADX WARN: Removed duplicated region for block: B:362:0x0961  */
    /* JADX WARN: Removed duplicated region for block: B:445:0x0501 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x01bb  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x025b  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x02a1  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x02b5  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x02c6  */
    /* JADX WARN: Type inference failed for: r11v0, types: [X.17uA] */
    /* JADX WARN: Type inference failed for: r11v12, types: [X.17sr] */
    /* JADX WARN: Type inference failed for: r12v0, types: [X.17sp] */
    /* JADX WARN: Type inference failed for: r12v13, types: [X.17sp] */
    /* JADX WARN: Type inference failed for: r12v14, types: [X.17tp] */
    /* JADX WARN: Type inference failed for: r12v3, types: [X.17sp] */
    /* JADX WARN: Type inference failed for: r13v10, types: [X.17sr] */
    /* JADX WARN: Type inference failed for: r13v12, types: [X.17tB] */
    /* JADX WARN: Type inference failed for: r13v3, types: [X.17sp] */
    /* JADX WARN: Type inference failed for: r13v4, types: [X.17sr] */
    /* JADX WARN: Type inference failed for: r14v1, types: [X.17tp] */
    /* JADX WARN: Type inference failed for: r14v11, types: [X.17tp] */
    /* JADX WARN: Type inference failed for: r14v12, types: [X.17t1] */
    /* JADX WARN: Type inference failed for: r14v2, types: [X.17sr] */
    /* JADX WARN: Type inference failed for: r14v3, types: [X.17tp] */
    /* JADX WARN: Type inference failed for: r15v1, types: [X.17tB] */
    /* JADX WARN: Type inference failed for: r15v2, types: [X.17tp] */
    /* JADX WARN: Type inference failed for: r15v3, types: [X.17tB] */
    /* JADX WARN: Type inference failed for: r16v1, types: [X.17t1] */
    /* JADX WARN: Type inference failed for: r16v3, types: [X.17t1] */
    /* JADX WARN: Type inference failed for: r16v7, types: [X.17t1] */
    /* JADX WARN: Type inference failed for: r17v1, types: [X.17t1] */
    /* JADX WARN: Type inference failed for: r30v1, types: [X.17q6] */
    /* JADX WARN: Type inference failed for: r37v3, types: [X.17tp] */
    /* JADX WARN: Type inference failed for: r38v3, types: [X.17tB] */
    /* JADX WARN: Type inference failed for: r52v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r53v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r55v0, types: [X.17ti] */
    /* JADX WARN: Type inference failed for: r56v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r8v3, types: [X.17se, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v2, types: [X.17uD] */
    /* JADX WARN: Type inference failed for: r9v3, types: [X.17uD, java.lang.Long] */
    /* JADX WARN: Type inference failed for: r9v4, types: [X.17sp, X.17sr, X.17t1, X.17tp, X.17uA] */
    /* JADX WARN: Type inference failed for: r9v45 */
    /* JADX WARN: Type inference failed for: r9v46 */
    /* JADX WARN: Type inference failed for: r9v47 */
    /* JADX WARN: Type inference failed for: r9v48 */
    /* JADX WARN: Type inference failed for: r9v49 */
    /* JADX WARN: Type inference failed for: r9v5, types: [X.17sp, X.17sr, X.17t1, X.17tB, X.17uA] */
    /* JADX WARN: Type inference failed for: r9v50 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Pa3(X.0OaK r63) throws X.09uT {
        /*
            Method dump skipped, instructions count: 2885
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.rank.impl.page.presentation.CreatorRankingPageViewModel.Pa3(X.0OaK):void");
    }

    public final long Qa3() {
        C2251917s3 c2251917s3 = (C2251917s3) this.LLJJL.getValue();
        if (c2251917s3 != null) {
            return c2251917s3.LIZIZ;
        }
        return 0L;
    }

    public final int Ra3() {
        RankTypeV2 rankTypeV2;
        C2251917s3 c2251917s3 = (C2251917s3) this.LLJJL.getValue();
        if (c2251917s3 == null || (rankTypeV2 = c2251917s3.LIZ) == null) {
            return 0;
        }
        return rankTypeV2.rankPhase;
    }

    public final C2258017t2 Sa3() {
        C2258017t2 c2258017t2 = this.LLLLIIIILLL;
        if (c2258017t2 == null) {
            synchronized (this) {
                c2258017t2 = this.LLLLIIIILLL;
                if (c2258017t2 == null) {
                    C2258017t2 c2258017t22 = (C2258017t2) 03E5.LJIIJ();
                    this.LLLLIIIILLL = c2258017t22;
                    return c2258017t22;
                }
            }
        }
        return c2258017t2;
    }

    public final 0wdx Ua3() {
        C2234617pG c2234617pG = this.LLLLIILL;
        if (c2234617pG == null) {
            synchronized (this) {
                c2234617pG = this.LLLLIILL;
                if (c2234617pG == null) {
                    C2234617pG c2234617pG2 = (C2234617pG) 03E5.LJ();
                    this.LLLLIILL = c2234617pG2;
                    return c2234617pG2;
                }
            }
        }
        return c2234617pG;
    }

    public final 0wdv Va3() {
        return (0wdv) this.LLLIILIL.getValue();
    }

    public final long Wa3() {
        C2254117sP c2254117sP;
        C2249617rg c2249617rg;
        Long l;
        C2258917tB c2258917tB = ((C2256817sq) this.LL.getValue()).LJ;
        return (c2258917tB == null || (c2254117sP = c2258917tB.LIZLLL) == null || (c2249617rg = c2254117sP.LIZ) == null || (l = c2249617rg.LIZ) == null) ? this.LLL : l.longValue();
    }

    public final C2255717sf Xa3() {
        C2255717sf c2255717sf = this.LLLLII;
        if (c2255717sf == null) {
            synchronized (this) {
                c2255717sf = this.LLLLII;
                if (c2255717sf == null) {
                    C2255717sf c2255717sf2 = (C2255717sf) 03E5.LJIIIIZZ((C2268817um) 03E5.LIZLLL((C2268417ui) 03E5.LIZ(), (C2268917un) 03E5.LIZIZ(), (C2234717pH) 03E5.LIZJ()), (C2234617pG) 03E5.LJ(), (C2264617u6) 03E5.LJI());
                    this.LLLLII = c2255717sf2;
                    return c2255717sf2;
                }
            }
        }
        return c2255717sf;
    }

    public final C2253117sF Ya3() {
        C2253117sF c2253117sF = this.LLLLIIL;
        if (c2253117sF == null) {
            synchronized (this) {
                c2253117sF = this.LLLLIIL;
                if (c2253117sF == null) {
                    C2253117sF c2253117sF2 = (C2253117sF) 03E5.LJIIJJI();
                    this.LLLLIIL = c2253117sF2;
                    return c2253117sF2;
                }
            }
        }
        return c2253117sF;
    }

    public final InterfaceC2266417uO Za3() {
        C2268817um c2268817um = this.LLLILZLLLI;
        if (c2268817um == null) {
            synchronized (this) {
                c2268817um = this.LLLILZLLLI;
                if (c2268817um == null) {
                    C2268817um c2268817um2 = (C2268817um) 03E5.LIZLLL((C2268417ui) 03E5.LIZ(), (C2268917un) 03E5.LIZIZ(), (C2234717pH) 03E5.LIZJ());
                    this.LLLILZLLLI = c2268817um2;
                    return c2268817um2;
                }
            }
        }
        return c2268817um;
    }

    public final C2264017u0 ab3() {
        C2264017u0 c2264017u0 = this.LLLIZZ;
        if (c2264017u0 == null) {
            synchronized (this) {
                c2264017u0 = this.LLLIZZ;
                if (c2264017u0 == null) {
                    C2264017u0 c2264017u02 = (C2264017u0) 03E5.LJIIZILJ((C2264217u2) 03E5.LJIILLIIL((C2259117tD) 03E5.LJIJI(), (C2267917ud) 03E5.LJIJJ(), (C2267817uc) 03E5.LJIJ()), (C2255617se) 03E5.LJIILL((C2255517sd) 03E5.LJIIIZ(), (C2265217uC) 03E5.LJIILJJIL()), (C2259117tD) 03E5.LJIJI(), (C2266317uN) 03E5.LJIILIIL());
                    this.LLLIZZ = c2264017u02;
                    return c2264017u02;
                }
            }
        }
        return c2264017u0;
    }

    public final C2259117tD bb3() {
        C2259117tD c2259117tD = this.LLLJ;
        if (c2259117tD == null) {
            synchronized (this) {
                c2259117tD = this.LLLJ;
                if (c2259117tD == null) {
                    C2259117tD c2259117tD2 = (C2259117tD) 03E5.LJIJI();
                    this.LLLJ = c2259117tD2;
                    return c2259117tD2;
                }
            }
        }
        return c2259117tD;
    }

    public final boolean cb3() {
        IInteractService iInteractServiceLIZJ;
        return !this.LLJLILLLLZIIL || ((iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class)) != null && iInteractServiceLIZJ.iD());
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x006d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object db3(X.InterfaceC2264717u7 r7, X.03z4<? super kotlin.Unit> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C2259417tG
            if (r0 == 0) goto L6d
            r5 = r8
            X.17tG r5 = (X.C2259417tG) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L6d
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r5.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r2 = 1
            if (r0 == 0) goto L32
            if (r0 != r2) goto L9a
            java.lang.Object r3 = r5.LL
            java.lang.String r3 = (java.lang.String) r3
            X.042g.LIZIZ(r1)
        L26:
            r6.Ua3()
            boolean r0 = X.C2234617pG.LJIIIZ()
            if (r0 == 0) goto L73
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L32:
            X.042g.LIZIZ(r1)
            boolean r0 = r7 instanceof X.C2259317tF
            if (r0 != 0) goto L3c
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L3c:
            X.17tF r7 = (X.C2259317tF) r7
            int r0 = r7.LIZJ
            if (r0 == r2) goto L45
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L45:
            com.bytedance.android.livesdk.livesetting.rank.LiveFriendsRankMatchNotificationPanelConfigSetting r1 = com.bytedance.android.livesdk.livesetting.rank.LiveFriendsRankMatchNotificationPanelConfigSetting.INSTANCE
            boolean r0 = r1.isEnable()
            if (r0 != 0) goto L50
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L50:
            java.lang.String r3 = r1.getSettingsLink()
            r6.Ua3()
            boolean r0 = X.C2234617pG.LJIIIZ()
            if (r0 == 0) goto L60
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L60:
            r5.LL = r3
            r5.LLJJIJIL = r2
            r0 = 967(0x3c7, double:4.78E-321)
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r5)
            if (r0 != r4) goto L26
            return r4
        L6d:
            X.17tG r5 = new X.17tG
            r5.<init>(r6, r8)
            goto L12
        L73:
            r6.Ua3()
            X.C2234617pG.LJIIJ()
            java.lang.Class<com.bytedance.android.livesdkapi.host.IHostAction> r0 = com.bytedance.android.livesdkapi.host.IHostAction.class
            X.04jR r1 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdkapi.host.IHostAction r1 = (com.bytedance.android.livesdkapi.host.IHostAction) r1
            if (r1 == 0) goto L98
            java.lang.String r0 = "live_inner_push"
            int r0 = r1.getCachedSettingItemStatus(r0)
            if (r0 != r2) goto L98
        L8b:
            X.049E r1 = r6.LLJJJJJIL
            X.17rc r0 = new X.17rc
            r0.<init>(r2, r3)
            r1.LIZJ(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L98:
            r2 = 0
            goto L8b
        L9a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.rank.impl.page.presentation.CreatorRankingPageViewModel.db3(X.17u7, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:79:0x01de  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void eb3(int r28, X.C2247717rN r29, boolean r30) {
        /*
            Method dump skipped, instructions count: 481
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.rank.impl.page.presentation.CreatorRankingPageViewModel.eb3(int, X.17rN, boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x0089  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object fb3(X.C2251917s3 r12, X.03z4<? super kotlin.Unit> r13) throws X.09uT {
        /*
            r11 = this;
            boolean r0 = r13 instanceof X.C2259517tH
            if (r0 == 0) goto L89
            r10 = r13
            X.17tH r10 = (X.C2259517tH) r10
            int r2 = r10.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L89
            int r2 = r2 - r1
            r10.LLJJIJIL = r2
        L12:
            java.lang.Object r5 = r10.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r10.LLJJIJIL
            r2 = 1
            if (r0 == 0) goto L55
            if (r0 != r2) goto L8f
            long r0 = r10.LL
            X.042g.LIZIZ(r5)
        L24:
            X.0OaK r5 = (X.0OaK) r5
            X.040a r3 = r11.LLLIIIL
            if (r3 == 0) goto L33
            boolean r3 = r3.isActive()
            if (r3 != r2) goto L33
        L30:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L33:
            long r3 = r11.LLLIIL
            int r2 = (r3 > r0 ? 1 : (r3 == r0 ? 0 : -1))
            if (r2 != 0) goto L30
            X.17s3 r1 = r5.LIZ
            X.03gj r0 = r11.LLJJL
            java.lang.Object r0 = r0.getValue()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L30
            X.17u3 r0 = r5.LIZLLL
            if (r0 != 0) goto L52
            X.17q6 r0 = r5.LIZIZ
            if (r0 == 0) goto L52
            r11.Pa3(r5)
        L52:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L55:
            X.042g.LIZIZ(r5)
            X.040a r0 = r11.LLLIIIL
            if (r0 == 0) goto L65
            boolean r0 = r0.isActive()
            if (r0 != r2) goto L65
        L62:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L65:
            X.03gj r0 = r11.LLJJL
            java.lang.Object r0 = r0.getValue()
            r5 = r12
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r0)
            if (r0 == 0) goto L62
            long r0 = r11.LLLIIL
            X.17uO r4 = r11.Za3()
            long r6 = r11.LLL
            long r8 = r11.LLJZIJLIL
            r10.LL = r0
            r10.LLJJIJIL = r2
            X.17um r4 = (X.C2268817um) r4
            java.lang.Object r5 = r4.LIZJ(r5, r6, r8, r10)
            if (r5 != r3) goto L24
            return r3
        L89:
            X.17tH r10 = new X.17tH
            r10.<init>(r11, r13)
            goto L12
        L8f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.rank.impl.page.presentation.CreatorRankingPageViewModel.fb3(X.17s3, X.03z4):java.lang.Object");
    }

    public final void gb3(C2251917s3 c2251917s3) {
        C2254117sP c2254117sP;
        C2254517sT c2254517sT;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("switchToKey key=");
        sbLIZ.append(c2251917s3);
        06Q7.LIZIZ("CreatorRankingPageViewModel", 02y4.LIZIZ(sbLIZ));
        Object value = this.LLJJL.getValue();
        if (Intrinsics.LJI(value, c2251917s3)) {
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("switchToKey old=");
        sbLIZ2.append(value);
        sbLIZ2.append(" new=");
        sbLIZ2.append(c2251917s3);
        06Q7.LIZIZ("CreatorRankingPageViewModel", 02y4.LIZIZ(sbLIZ2));
        Ma3();
        C2258917tB c2258917tB = ((C2256817sq) this.LL.getValue()).LJ;
        if (c2258917tB != null && (c2254117sP = c2258917tB.LIZLLL) != null && (c2254517sT = c2254117sP.LIZLLL) != null) {
            this.LLLIL.add(c2254517sT.LIZIZ);
        }
        03gj r2 = this.LL;
        r2.setValue(Na3((C2256817sq) r2.getValue(), true));
        this.LLJJL.setValue(c2251917s3);
        0way r3 = this.LLJLLL;
        0waz r4 = (0waz) r3.LIZJ.getValue();
        Long lLIZ = 0way.LIZ(c2251917s3, (Long) r4.LIZJ.get(c2251917s3), r4, SystemClock.elapsedRealtime());
        r3.LIZJ.setValue(0way.LIZLLL(0waz.LIZ(r4, c2251917s3, lLIZ, (Map) null, (Map) null, false, 28), c2251917s3, lLIZ));
        r3.LIZJ();
        C2243317qf c2243317qf = this.LLJZ;
        if (!Intrinsics.LJI(c2243317qf.LJ, c2251917s3)) {
            c2243317qf.LJ = c2251917s3;
            c2243317qf.LJI = false;
            c2243317qf.LJII.clear();
            c2243317qf.LIZ();
        }
        0wdv r1 = Va3();
        r1.LJFF = Integer.valueOf(c2251917s3.LIZ.type);
        if (r1.LJ) {
            r1.LJ();
        } else {
            r1.LIZIZ();
        }
        03gj r22 = this.LLJL;
        RankTypeV2 rankTypeV2 = c2251917s3.LIZ;
        int i = this.LLLF;
        Integer num = this.LLLFF;
        long j = c2251917s3.LIZIZ;
        0JCs r12 = 0JCo.Companion;
        int i2 = rankTypeV2.group_type;
        r12.getClass();
        r22.setValue(new C2248017rQ(rankTypeV2, 0JCs.LIZ(i2), i, num, j));
        hb3(c2251917s3);
        040a r0 = this.LLLIIII;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        long j2 = this.LLLIIL + 1;
        this.LLLIIL = j2;
        040a r02 = this.LLLII;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        this.LLLII = 040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C2256517sn(this, c2251917s3, j2, null), 3);
    }

    public final void hb3(C2251917s3 c2251917s3) {
        C2256817sq c2256817sqLIZ;
        C2254117sP c2254117sP;
        C2239817q6 c2239817q6LIZLLL = ((C2268817um) Za3()).LIZLLL(c2251917s3);
        03gj r0 = this.LL;
        C2264017u0 c2264017u0Ab3 = ab3();
        C2256817sq c2256817sq = (C2256817sq) this.LL.getValue();
        C2248017rQ c2248017rQ = (C2248017rQ) this.LLJL.getValue();
        boolean z = this.LLJLILLLLZIIL;
        boolean z2 = this.LLJLL;
        C2255617se c2255617se = c2264017u0Ab3.LIZIZ;
        c2255617se.getClass();
        if (c2256817sq.LIZLLL.LIZ) {
            C2258917tB c2258917tB = c2256817sq.LJ;
            boolean z3 = Intrinsics.LJI(c2258917tB != null ? c2258917tB.LIZ : null, c2251917s3) && (c2256817sq.LJ.LIZIZ instanceof C2248317rT);
            C2258917tB c2258917tB2 = c2256817sq.LJ;
            int i = (c2258917tB2 == null || !Intrinsics.LJI(c2258917tB2.LIZ, c2251917s3) || (c2254117sP = c2258917tB2.LIZLLL) == null) ? 0 : c2254117sP.LJFF;
            if (c2239817q6LIZLLL != null) {
                c2256817sqLIZ = C2256817sq.LIZ(c2256817sq, C2265817uI.LIZ, null, null, null, c2255617se.LIZ(c2256817sq, c2251917s3, c2255617se.LIZJ(c2251917s3, c2239817q6LIZLLL, true, null, z, i), c2239817q6LIZLLL, c2248017rQ, z, z2, true, null, i), null, 46);
            } else if (z3) {
                c2256817sqLIZ = C2256817sq.LIZ(c2256817sq, C2265817uI.LIZ, null, null, null, null, null, 62);
            } else {
                C2265817uI c2265817uI = C2265817uI.LIZ;
                c2255617se.LIZ.getClass();
                c2256817sqLIZ = C2256817sq.LIZ(c2256817sq, c2265817uI, null, null, null, c2255617se.LIZ(c2256817sq, c2251917s3, new C2261717td(C2255517sd.LIZ(EnumC2262717tn.LOADING, null, false)), null, c2248017rQ, z, z2, false, null, i), null, 46);
            }
        } else {
            c2255617se.LIZ.getClass();
            c2256817sqLIZ = C2256817sq.LIZ(c2256817sq, new C2261817te(C2255517sd.LIZ(EnumC2262717tn.LOADING, null, false)), null, null, null, null, null, 62);
        }
        r0.setValue(c2256817sqLIZ);
    }

    public final void onCleared() {
        Ma3();
        C2243317qf c2243317qf = this.LLJZ;
        c2243317qf.LJ = null;
        c2243317qf.LJI = false;
        c2243317qf.LJII.clear();
        040a r0 = c2243317qf.LJIIIIZZ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        c2243317qf.LJIIIIZZ = null;
        0way r1 = this.LLJLLL;
        040a r02 = r1.LJ;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        r1.LJ = null;
        Va3().LIZIZ();
        super.onCleared();
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0111  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onEvent(X.InterfaceC2254717sV r41) {
        /*
            Method dump skipped, instructions count: 2116
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.rank.impl.page.presentation.CreatorRankingPageViewModel.onEvent(X.17sV):void");
    }
}
