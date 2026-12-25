package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.LeagueScoreInfo;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17HY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17HY extends ConstraintLayout {
    public List<C1768315wF> LL;
    public final ConstraintLayout LLJJIJI;
    public final C1768315wF LLJJIJIIJIL;
    public final C1768315wF LLJJIJIL;
    public final C1768315wF LLJJJ;
    public final C1768315wF LLJJJIL;
    public final View LLJJJJ;
    public final View LLJJJJJIL;
    public final View LLJJJJLIIL;
    public final View LLJJL;

    /* JADX WARN: Multi-variable type inference failed */
    public C17HY(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LL = 03FD.INSTANCE;
        00fM.xe(2131569027, 00fM.gf(context), this, true);
        this.LLJJIJI = findViewById(2131379414);
        C1768315wF c1768315wF = (C1768315wF) findViewById(2131401414);
        this.LLJJIJIIJIL = c1768315wF;
        C1768315wF c1768315wF2 = (C1768315wF) findViewById(2131401411);
        this.LLJJIJIL = c1768315wF2;
        C1768315wF c1768315wF3 = (C1768315wF) findViewById(2131401413);
        this.LLJJJ = c1768315wF3;
        C1768315wF c1768315wF4 = (C1768315wF) findViewById(2131401412);
        this.LLJJJIL = c1768315wF4;
        this.LLJJJJ = findViewById(2131381961);
        this.LLJJJJJIL = findViewById(2131381962);
        this.LLJJJJLIIL = findViewById(2131381963);
        this.LLJJL = findViewById(2131381964);
        this.LL = 0304.LJIIJJI(new C1768315wF[]{c1768315wF, c1768315wF2, c1768315wF3, c1768315wF4});
    }

    public static void M(String str, String str2, ImageModel imageModel, int i, GiftGalleryBadgeInfo giftGalleryBadgeInfo, LeagueScoreInfo leagueScoreInfo, Long l, C1768315wF c1768315wF, Map map, boolean z, String str3) {
        if (str3 == null || str3.length() <= 0) {
            c1768315wF.LIZ(i, 0Sko.LIZIZ(str, str2), imageModel, giftGalleryBadgeInfo, leagueScoreInfo);
        } else {
            c1768315wF.LIZ(i, str3, imageModel, null, leagueScoreInfo);
        }
        if (!z) {
            c1768315wF.setUpUserCountdown(false);
            c1768315wF.setReadyStateSingleMode(false);
            return;
        }
        boolean zLJI = map != null ? Intrinsics.LJI(map.get(l), Boolean.TRUE) : false;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setUserInfo,hostUid = ");
        sbLIZ.append(l);
        sbLIZ.append(" isReady = ");
        sbLIZ.append(zLJI);
        06Q7.LIZIZ("MatchUserInfoViewGroup", 02y4.LIZIZ(sbLIZ));
        c1768315wF.setUpUserCountdown(!zLJI);
        c1768315wF.setReadyStateSingleMode(zLJI);
    }

    private final void setLeft2Right1(boolean z) {
        00DY r6 = new 00DY();
        r6.LJII(this.LLJJIJI);
        r6.LJJIIZI(2131401413, 0);
        r6.LJJIIZI(2131401412, 8);
        r6.LJJIIZI(2131381961, z ? 0 : 8);
        r6.LJI(2131401411, 3);
        r6.LJI(2131401411, 4);
        r6.LJI(2131401414, 3);
        r6.LJI(2131401414, 4);
        r6.LJIIIIZZ(2131401414, 3, 0, 3);
        r6.LJIIIIZZ(2131401414, 4, 2131381961, 3);
        r6.LJIIIIZZ(2131401411, 3, 0, 3);
        r6.LJIIIIZZ(2131401411, 4, 0, 4);
        K();
        0H7a.LLI(this.LLJJJJLIIL);
        0H7a.LLI(this.LLJJL);
        r6.LIZIZ(this.LLJJIJI);
    }

    private final void setSplitEqual(boolean z) {
        00DY r7 = new 00DY();
        r7.LJII(this.LLJJIJI);
        r7.LJI(2131401413, 3);
        r7.LJI(2131401413, 4);
        r7.LJI(2131401413, 1);
        r7.LJI(2131401413, 2);
        r7.LJI(2131401411, 3);
        r7.LJI(2131401411, 4);
        r7.LJI(2131401411, 1);
        r7.LJI(2131401411, 2);
        r7.LJJIIZI(2131381961, z ? 0 : 8);
        r7.LJIIIIZZ(2131401414, 3, 0, 3);
        r7.LJIIIIZZ(2131401414, 4, 2131381961, 3);
        r7.LJIIIIZZ(2131401413, 3, 2131381961, 4);
        r7.LJIIIIZZ(2131401413, 4, 0, 4);
        r7.LJIIIIZZ(2131401413, 1, 0, 1);
        r7.LJIIIIZZ(2131401413, 2, 2131381962, 1);
        r7.LJIIIIZZ(2131401411, 3, 0, 3);
        r7.LJIIIIZZ(2131401411, 4, 2131381961, 3);
        r7.LJIIIIZZ(2131401411, 1, 2131381962, 2);
        r7.LJIIIIZZ(2131401411, 2, 0, 2);
        r7.LJIIIIZZ(2131401412, 3, 2131381961, 4);
        r7.LJIIIIZZ(2131401412, 4, 0, 4);
        K();
        0H7a.LLI(this.LLJJJJLIIL);
        0H7a.LLI(this.LLJJL);
        r7.LIZIZ(this.LLJJIJI);
    }

    public final void K() {
        for (C1768315wF c1768315wF : this.LL) {
            if (c1768315wF != null) {
                View viewFindViewById = c1768315wF.findViewById(2131401408);
                if (viewFindViewById != null) {
                    viewFindViewById.setBackgroundResource(0);
                }
                c1768315wF.invalidate();
            }
        }
    }

    public final void P(int i, int i2) {
        int i3 = i + i2;
        if (i3 <= 2) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateHostView Size,self = ");
        sbLIZ.append(i);
        sbLIZ.append(" rivalSize = ");
        sbLIZ.append(i2);
        06Q7.LIZIZ("MatchUserInfoViewGroup", 02y4.LIZIZ(sbLIZ));
        if (i == 1) {
            if (i2 == 2) {
                this.LL = 0304.LJIIJJI(new C1768315wF[]{this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJIL});
                setLeft1Right2(false);
                06Q7.LJ("MatchUserInfoViewGroup", "show Left1,Right2");
            }
        } else if (i == 2 && i2 == 1) {
            this.LL = 0304.LJIIJJI(new C1768315wF[]{this.LLJJIJIIJIL, this.LLJJJ, this.LLJJIJIL});
            setLeft2Right1(false);
            06Q7.LJ("MatchUserInfoViewGroup", "show Left2,Right1");
        }
        if (i3 == 4) {
            this.LL = 0304.LJIIJJI(new C1768315wF[]{this.LLJJIJIIJIL, this.LLJJJ, this.LLJJIJIL, this.LLJJJIL});
        }
        if (i == 2) {
            if (i2 == 2) {
                setSplitEqual(false);
                return;
            }
            return;
        }
        if (i == 1) {
            if (i2 == 3) {
                00DY r1 = new 00DY();
                r1.LJII(this.LLJJIJI);
                r1.LJIIIIZZ(2131401414, 3, 0, 3);
                r1.LJIIIIZZ(2131401414, 4, 0, 4);
                r1.LJJIIZI(2131381961, 8);
                r1.LJI(2131401413, 3);
                r1.LJI(2131401413, 4);
                r1.LJI(2131401413, 1);
                r1.LJI(2131401413, 2);
                r1.LJIIIIZZ(2131401411, 3, 0, 3);
                r1.LJIIIIZZ(2131401411, 4, 2131401413, 3);
                r1.LJIIIIZZ(2131401413, 3, 2131401411, 4);
                r1.LJIIIIZZ(2131401413, 4, 2131401412, 3);
                r1.LJIIIIZZ(2131401413, 1, 2131381962, 2);
                r1.LJIIIIZZ(2131401413, 2, 0, 2);
                r1.LJIIIIZZ(2131401413, 4, 2131401412, 3);
                r1.LJIIIIZZ(2131401412, 3, 2131401413, 4);
                r1.LJIIIIZZ(2131401412, 4, 0, 4);
                K();
                0H7a.LLI(this.LLJJJJLIIL);
                0H7a.LLI(this.LLJJL);
                r1.LIZIZ(this.LLJJIJI);
                return;
            }
            return;
        }
        if (i == 3 && i2 == 1) {
            00DY r12 = new 00DY();
            r12.LJII(this.LLJJIJI);
            View view = this.LLJJJJ;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
            r12.LJI(2131401413, 3);
            r12.LJI(2131401413, 4);
            r12.LJI(2131401413, 1);
            r12.LJI(2131401413, 2);
            r12.LJI(2131401411, 3);
            r12.LJI(2131401411, 4);
            r12.LJI(2131401411, 1);
            r12.LJI(2131401411, 2);
            r12.LJJIIZI(2131381961, 8);
            r12.LJIIIIZZ(2131401414, 3, 0, 3);
            r12.LJIIIIZZ(2131401414, 4, 2131401411, 3);
            r12.LJIIIIZZ(2131401411, 3, 2131401414, 4);
            r12.LJIIIIZZ(2131401411, 4, 2131401413, 3);
            r12.LJIIIIZZ(2131401411, 1, 0, 1);
            r12.LJIIIIZZ(2131401411, 2, 2131381962, 1);
            r12.LJIIIIZZ(2131401413, 3, 2131401411, 4);
            r12.LJIIIIZZ(2131401413, 4, 0, 4);
            r12.LJIIIIZZ(2131401413, 1, 0, 1);
            r12.LJIIIIZZ(2131401413, 2, 2131381962, 1);
            r12.LJIIIIZZ(2131401412, 3, 0, 3);
            r12.LJIIIIZZ(2131401412, 4, 0, 4);
            K();
            0H7a.LLI(this.LLJJJJLIIL);
            0H7a.LLI(this.LLJJL);
            r12.LIZIZ(this.LLJJIJI);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00ad A[PHI: r11
  0x00ad: PHI (r11v3 java.lang.String) = (r11v2 java.lang.String), (r11v6 java.lang.String) binds: [B:35:0x00aa, B:28:0x0089] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x013f A[PHI: r4
  0x013f: PHI (r4v7 java.lang.String) = (r4v6 java.lang.String), (r4v12 java.lang.String) binds: [B:69:0x013c, B:62:0x0111] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0143 A[PHI: r2 r4
  0x0143: PHI (r2v5 java.lang.String) = (r2v4 java.lang.String), (r2v7 java.lang.String) binds: [B:72:0x0140, B:65:0x0117] A[DONT_GENERATE, DONT_INLINE]
  0x0143: PHI (r4v8 java.lang.String) = (r4v7 java.lang.String), (r4v11 java.lang.String) binds: [B:72:0x0140, B:65:0x0117] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Q(java.util.List r32, java.util.List r33, java.util.Map r34, java.util.Map r35, java.util.Map r36) {
        /*
            Method dump skipped, instructions count: 330
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C17HY.Q(java.util.List, java.util.List, java.util.Map, java.util.Map, java.util.Map):void");
    }

    public final void R(boolean z, List list, List list2, Map map) {
        String str;
        String str2;
        ImageModel imageModel;
        String str3;
        String str4;
        if (list == null || list2 == null) {
            return;
        }
        P(list.size(), list2.size());
        if (list.size() + list2.size() != this.LL.size()) {
            return;
        }
        Iterator it2 = list.iterator();
        int i = 0;
        int i2 = 0;
        while (true) {
            ImageModel imageModel2 = null;
            if (!it2.hasNext()) {
                Iterator it3 = list2.iterator();
                while (it3.hasNext()) {
                    0Sfh r1 = (0Sfh) it3.next();
                    int i3 = i + 1;
                    if (i3 < this.LL.size()) {
                        C1768315wF c1768315wF = (C1768315wF) ListProtector.get(this.LL, i3);
                        if (c1768315wF == null) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("RivalTeamList No UserInfoView defined for host ");
                            sbLIZ.append(i3);
                            06Q7.LIZLLL(02y4.LIZIZ(sbLIZ));
                        } else {
                            C2090917Hd c2090917Hd = r1.LJIJJLI;
                            if (c2090917Hd != null) {
                                str = c2090917Hd.LIZ;
                                str2 = c2090917Hd.LIZIZ;
                                imageModel = c2090917Hd.LIZJ;
                            } else {
                                str = null;
                                str2 = null;
                                imageModel = null;
                            }
                            GiftGalleryBadgeInfo giftGalleryBadgeInfo = r1.LJJIIJ;
                            LeagueScoreInfo leagueScoreInfo = r1.LJJIIJZLJL;
                            Long lValueOf = Long.valueOf(r1.LJ);
                            getClass();
                            M(str, str2, imageModel, 36, giftGalleryBadgeInfo, leagueScoreInfo, lValueOf, c1768315wF, map, z, null);
                            i = i3;
                        }
                    }
                }
                return;
            }
            Object next = it2.next();
            int i4 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            0Sfh r12 = (0Sfh) next;
            C1768315wF c1768315wF2 = (C1768315wF) ListProtector.get(this.LL, i2);
            if (c1768315wF2 == null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("SelfTeamList No UserInfoView defined for host ");
                sbLIZ2.append(i2);
                06Q7.LIZLLL(02y4.LIZIZ(sbLIZ2));
            } else {
                C2090917Hd c2090917Hd2 = r12.LJIJJLI;
                if (c2090917Hd2 != null) {
                    str3 = c2090917Hd2.LIZ;
                    str4 = c2090917Hd2.LIZIZ;
                    imageModel2 = c2090917Hd2.LIZJ;
                } else {
                    str3 = null;
                    str4 = null;
                }
                GiftGalleryBadgeInfo giftGalleryBadgeInfo2 = r12.LJJIIJ;
                LeagueScoreInfo leagueScoreInfo2 = r12.LJJIIJZLJL;
                Long lValueOf2 = Long.valueOf(r12.LJ);
                getClass();
                M(str3, str4, imageModel2, 36, giftGalleryBadgeInfo2, leagueScoreInfo2, lValueOf2, c1768315wF2, map, z, null);
                i = i2;
            }
            i2 = i4;
        }
    }

    public final void setCountdown(long j) {
        for (C1768315wF c1768315wF : this.LL) {
            if (c1768315wF != null) {
                030i r2 = c1768315wF.LLJJJJLIIL;
                if (r2 != null) {
                    r2.setText(050n.LJIJJ(2131844308, new Object[]{Long.valueOf(j)}));
                }
                030i r22 = c1768315wF.LLJJL;
                if (r22 != null) {
                    r22.setText(050n.LJIJJ(2131844308, new Object[]{Long.valueOf(j)}));
                }
            }
        }
    }

    public final void setLeft1Right2(boolean z) {
        00DY r7 = new 00DY();
        r7.LJII(this.LLJJIJI);
        r7.LJJIIZI(2131401413, 8);
        r7.LJJIIZI(2131401412, 0);
        r7.LJJIIZI(2131381961, z ? 0 : 8);
        r7.LJI(2131401411, 3);
        r7.LJI(2131401411, 4);
        r7.LJI(2131401414, 3);
        r7.LJI(2131401414, 4);
        r7.LJIIIIZZ(2131401414, 3, 0, 3);
        r7.LJIIIIZZ(2131401414, 4, 0, 4);
        r7.LJIIIIZZ(2131401411, 3, 0, 3);
        r7.LJIIIIZZ(2131401411, 4, 2131381961, 3);
        r7.LJIIIIZZ(2131401412, 3, 2131381961, 4);
        r7.LJIIIIZZ(2131401412, 4, 0, 4);
        K();
        0H7a.LLI(this.LLJJJJLIIL);
        0H7a.LLI(this.LLJJL);
        r7.LIZIZ(this.LLJJIJI);
    }
}
