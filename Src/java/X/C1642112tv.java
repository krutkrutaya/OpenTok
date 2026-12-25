package X;

import android.view.View;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.ss.android.ugc.aweme.poi.claim.view.PoiClaimLynxAssem;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.IPoiSlashContextAbility;
import com.ss.android.ugc.aweme.poi.detail.lynx.PoiDetailLynxAssem;
import com.ss.android.ugc.aweme.poi.detail.reviews.PoiDetailReviewsAssem;
import com.ss.android.ugc.aweme.poi.detail.reviews.PoiDetailWriteReviewAssem;
import com.ss.android.ugc.aweme.poi.detail.reviews.PoiDetailWriteReviewButtonAssem;
import com.ss.android.ugc.aweme.poi.detail.reviews.v2.PoiDetailWriteReviewAssemV2;
import com.ss.android.ugc.aweme.poi.leaderboard.map.filter.LeaderboardMapFilterAssem;
import com.ss.android.ugc.aweme.poi.quiz.assem.PoiQuizAnswerCardAssem;
import com.ss.android.ugc.aweme.poi.reviews.landing.ui.PoiReviewNavAbility;
import com.ss.android.ugc.aweme.poi.reviews.landing.ui.PoiReviewsBottomEntranceAssem;
import com.ss.android.ugc.aweme.poi.reviews.landing.ui.PoiReviewsNavAssem;
import com.ss.android.ugc.aweme.poi.search.assem.PoiSearchCreatorBannerAssem;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import com.ss.android.ugc.aweme.slash.component.lynx.icon.BaseLynxComponent;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS11S2000000_28_I1;
import kotlin.jvm.internal.AwS24S0000100_28_I1;

/* renamed from: X.12tv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class C1642112tv extends 0C7y {
    public final int $t;
    public Object l0;

    public C1642112tv(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LJJIIZI$0(C1642112tv c1642112tv, 03GF r1, String str) {
        ((LeaderboardMapFilterAssem) c1642112tv.l0).bt();
    }

    public static final void LJJIIZI$1(C1642112tv c1642112tv, 03GF r5, String str) {
        AnonymousClass1223.LIZLLL(AnonymousClass1223.LIZ, false, str, null, 12);
        0Rw8.LJ((PoiSearchCreatorBannerAssem) c1642112tv.l0, AFwS210S0000000_28_I1.get$arr$(334));
    }

    public static final void LJJIIZI$2(C1642112tv c1642112tv, 03GF r3, String str) {
        C11TV.LJ().LIZIZ(AFwS158S0000000_28_I1.get$arr$(495));
        ((BaseLynxComponent) c1642112tv.l0).ds1(AFwS210S0000000_28_I1.get$arr$(442));
    }

    public static final void LJJIIZI$3(C1642112tv c1642112tv, 03GF r5, String str) {
        C1349311nn.LIZLLL(C1349311nn.LIZ, false, str, null, 12);
        0Rw8.LJ((PoiQuizAnswerCardAssem) c1642112tv.l0, AFwS210S0000000_28_I1.get$arr$(544));
    }

    public static final void LJJIIZI$4(C1642112tv c1642112tv, 03GF r4, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Spark onLoadFailed time: ");
        sbLIZ.append(System.currentTimeMillis());
        02y4.LIZIZ(sbLIZ);
        ((PoiDetailLynxAssem) c1642112tv.l0).ds1(AFwS210S0000000_28_I1.get$arr$(605));
    }

    public static final void LJJIIZI$5(C1642112tv c1642112tv, 03GF r3, String str) {
        C126U c126u = C126U.LIZ;
        String str2 = ((PoiClaimLynxAssem) c1642112tv.l0).LLJJJIL;
        c126u.getClass();
        c126u.LIZJ("load_content_error", new AwS11S2000000_28_I1(str2, null, 3));
    }

    public static final void LJJIIZI$6(C1642112tv c1642112tv, 03GF r6, String str) {
        C1357411p6.LIZLLL(C1357411p6.LIZ, ((C1357211p4) c1642112tv.l0).LLJJJ, false, str, null, 24);
    }

    public static final void LJJIL$0(C1642112tv c1642112tv, 03GF r1, String str, String str2) {
        c1642112tv.LJJIIZI(r1, str);
        ((LeaderboardMapFilterAssem) c1642112tv.l0).bt();
    }

    public static final void LJJIL$1(C1642112tv c1642112tv, 03GF r2, String str, String str2) {
        c1642112tv.LJJIIZI(r2, str);
        AnonymousClass1223.LIZLLL(AnonymousClass1223.LIZ, false, str, str2, 8);
    }

    public static final void LJJIL$2(C1642112tv c1642112tv, 03GF r14, String str, String str2) {
        InterfaceC1249911Ur interfaceC1249911UrGo1;
        c1642112tv.LJJIIZI(r14, str);
        BaseLynxComponent baseLynxComponent = (BaseLynxComponent) c1642112tv.l0;
        baseLynxComponent.getClass();
        C11KI c11kiLIZ = C11UQ.LIZ(baseLynxComponent);
        if (c11kiLIZ == null || (interfaceC1249911UrGo1 = c11kiLIZ.go1()) == null) {
            return;
        }
        BaseLynxComponent baseLynxComponent2 = (BaseLynxComponent) c1642112tv.l0;
        baseLynxComponent2.getClass();
        BaseComponentData baseComponentDataLIZJ = C11UQ.LIZJ(baseLynxComponent2);
        BaseLynxComponent baseLynxComponent3 = (BaseLynxComponent) c1642112tv.l0;
        String str3 = baseLynxComponent3.LLJJL;
        String str4 = baseLynxComponent3.LLJJLIIIJLLLLLLLZ;
        Boolean bool = baseLynxComponent3.LLJL;
        baseLynxComponent3.getClass();
        0u75 r0 = C11UQ.LIZJ(baseLynxComponent3);
        String url = r0 != null ? r0.getUrl() : null;
        BaseLynxComponent baseLynxComponent4 = (BaseLynxComponent) c1642112tv.l0;
        interfaceC1249911UrGo1.LIZJ(r14, false, str2, baseComponentDataLIZJ, new C1169910zx(str3, str4, bool, url, baseLynxComponent4.LLJJJJLIIL, baseLynxComponent4.LLJJJJJIL));
    }

    public static final void LJJIL$3(C1642112tv c1642112tv, 03GF r2, String str, String str2) {
        c1642112tv.LJJIIZI(r2, str);
        C1349311nn.LIZLLL(C1349311nn.LIZ, false, str, str2, 8);
    }

    public static final void LJJIL$4(C1642112tv c1642112tv, 03GF r3, String str, String str2) {
        c1642112tv.LJJIIZI(r3, str);
        ((PoiDetailLynxAssem) c1642112tv.l0).Tt(r3, str2, false);
        if (C11709110h.LIZ()) {
            ((PoiDetailLynxAssem) c1642112tv.l0).nt(false);
        }
    }

    public static final void LJJIL$5(C1642112tv c1642112tv, 03GF r2, String str, String str2) {
        c1642112tv.LJJIIZI(r2, str);
        C126U c126u = C126U.LIZ;
        String str3 = ((PoiClaimLynxAssem) c1642112tv.l0).LLJJJIL;
        c126u.getClass();
        c126u.LIZJ("load_content_error", new AwS11S2000000_28_I1(str3, str2, 3));
    }

    public static final void LJJIL$6(C1642112tv c1642112tv, 03GF r6, String str, String str2) {
        c1642112tv.LJJIIZI(r6, str);
        C1357411p6.LIZLLL(C1357411p6.LIZ, ((C1357211p4) c1642112tv.l0).LLJJJ, false, str, str2, 16);
    }

    public static final void LJJJ$0(C1642112tv c1642112tv, 03GF r7) {
        if (((LeaderboardMapFilterAssem) c1642112tv.l0).ct()) {
            return;
        }
        if (!((LeaderboardMapFilterAssem) c1642112tv.l0).LLJJL) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            ((LeaderboardMapFilterAssem) c1642112tv.l0).LLLFZ = Long.valueOf(jCurrentTimeMillis);
            LeaderboardMapFilterAssem leaderboardMapFilterAssem = (LeaderboardMapFilterAssem) c1642112tv.l0;
            if (!leaderboardMapFilterAssem.LLLF) {
                C1279111cT c1279111cT = leaderboardMapFilterAssem.LLJZIJLIL;
                if (c1279111cT != null && c1279111cT.LJII == 0) {
                    c1279111cT.LJII = 1;
                    c1279111cT.LJIILIIL = Long.valueOf(System.currentTimeMillis());
                }
                0Rw8.LJ((LeaderboardMapFilterAssem) c1642112tv.l0, new AwS24S0000100_28_I1(jCurrentTimeMillis, 3));
            }
        }
        LeaderboardMapFilterAssem leaderboardMapFilterAssem2 = (LeaderboardMapFilterAssem) c1642112tv.l0;
        leaderboardMapFilterAssem2.LLJJJIL = r7;
        leaderboardMapFilterAssem2.LLJJL = true;
        if (leaderboardMapFilterAssem2.LLJLIL) {
            r7.onShow();
        }
        ((LeaderboardMapFilterAssem) c1642112tv.l0).Us();
        ((LeaderboardMapFilterAssem) c1642112tv.l0).gt();
    }

    public static final void LJJJ$1(C1642112tv c1642112tv, 03GF r2) {
        PoiReviewNavAbility poiReviewNavAbility;
        if (C117H.LIZ()) {
            C11LD.LL.LIZ();
            return;
        }
        View view = (View) c1642112tv.l0;
        if (view == null || (poiReviewNavAbility = (PoiReviewNavAbility) 04nN.LIZ(04aU.LJ(view, (String) null), PoiReviewNavAbility.class, (String) null)) == null) {
            return;
        }
        poiReviewNavAbility.fu0();
    }

    public static final void LJJJ$10(C1642112tv c1642112tv, 03GF r3) {
        PoiQuizAnswerCardAssem poiQuizAnswerCardAssem = (PoiQuizAnswerCardAssem) c1642112tv.l0;
        poiQuizAnswerCardAssem.LLJJJ = r3;
        if (poiQuizAnswerCardAssem.LLJJJIL) {
            C1349311nn.LIZLLL(C1349311nn.LIZ, true, null, null, 14);
        }
    }

    public static final void LJJJ$11(C1642112tv c1642112tv, 03GF r4) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Spark onLoadFinish time: ");
        sbLIZ.append(System.currentTimeMillis());
        02y4.LIZIZ(sbLIZ);
        if (C0Y8D.LIZ()) {
            PoiDetailLynxAssem poiDetailLynxAssem = (PoiDetailLynxAssem) c1642112tv.l0;
            if (poiDetailLynxAssem.LLJL == null) {
                IPoiSlashContextAbility iPoiSlashContextAbility = (IPoiSlashContextAbility) 04nN.LIZ(poiDetailLynxAssem, IPoiSlashContextAbility.class, (String) null);
                if ((iPoiSlashContextAbility != null ? iPoiSlashContextAbility.gr0() : null) == C11G0.APPEAR) {
                    r4.onShow();
                }
            }
        }
        PoiDetailLynxAssem poiDetailLynxAssem2 = (PoiDetailLynxAssem) c1642112tv.l0;
        poiDetailLynxAssem2.LLJL = r4;
        if (poiDetailLynxAssem2.LLJLILLLLZIIL) {
            ((PoiDetailLynxAssem) c1642112tv.l0).Tt(r4, "success", true);
        }
    }

    public static final void LJJJ$12(C1642112tv c1642112tv, 03GF r2) {
        if (C117H.LIZ()) {
            C11LD.LL.LIZ();
        } else {
            ((PoiDetailReviewsAssem) c1642112tv.l0).fu0();
        }
    }

    public static final void LJJJ$13(C1642112tv c1642112tv, 03GF r1) {
        PoiDetailWriteReviewButtonAssem poiDetailWriteReviewButtonAssem = (PoiDetailWriteReviewButtonAssem) c1642112tv.l0;
        poiDetailWriteReviewButtonAssem.getClass();
        06s6.LIZLLL("syncReviewToNative", poiDetailWriteReviewButtonAssem);
        06s6.LIZLLL("closeReviewSubmitPage", poiDetailWriteReviewButtonAssem);
    }

    public static final void LJJJ$14(C1642112tv c1642112tv, 03GF r2) {
        if (C117H.LIZ()) {
            C11LD.LL.LIZ();
            return;
        }
        PoiDetailWriteReviewAssem poiDetailWriteReviewAssem = (PoiDetailWriteReviewAssem) c1642112tv.l0;
        poiDetailWriteReviewAssem.getClass();
        06s6.LIZLLL("syncReviewToNative", poiDetailWriteReviewAssem);
        06s6.LIZLLL("closeReviewSubmitPage", poiDetailWriteReviewAssem);
    }

    public static final void LJJJ$15(C1642112tv c1642112tv, 03GF r2) {
        if (C117H.LIZ()) {
            C11LD.LL.LIZ();
            return;
        }
        PoiDetailWriteReviewAssemV2 poiDetailWriteReviewAssemV2 = (PoiDetailWriteReviewAssemV2) c1642112tv.l0;
        poiDetailWriteReviewAssemV2.getClass();
        06s6.LIZLLL("syncReviewToNative", poiDetailWriteReviewAssemV2);
        06s6.LIZLLL("closeReviewSubmitPage", poiDetailWriteReviewAssemV2);
    }

    public static final void LJJJ$16(C1642112tv c1642112tv, 03GF r3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SparkView onLoadFinish, iKitView=");
        sbLIZ.append(((PoiClaimLynxAssem) c1642112tv.l0).LLJJJ);
        02y4.LIZIZ(sbLIZ);
        if (((PoiClaimLynxAssem) c1642112tv.l0).LLJJJ == null) {
            r3.onShow();
        }
        ((PoiClaimLynxAssem) c1642112tv.l0).LLJJJ = r3;
    }

    public static final void LJJJ$17(C1642112tv c1642112tv, 03GF r2) {
        PoiReviewNavAbility poiReviewNavAbility;
        if (C117H.LIZ()) {
            C11LD.LL.LIZ();
            return;
        }
        View view = (View) c1642112tv.l0;
        if (view == null || (poiReviewNavAbility = (PoiReviewNavAbility) 04nN.LIZ(04aU.LJ(view, (String) null), PoiReviewNavAbility.class, (String) null)) == null) {
            return;
        }
        poiReviewNavAbility.fu0();
    }

    public static final void LJJJ$18(C1642112tv c1642112tv, 03GF r2) {
        PoiReviewNavAbility poiReviewNavAbility;
        if (C117H.LIZ()) {
            C11LD.LL.LIZ();
            return;
        }
        View view = (View) c1642112tv.l0;
        if (view == null || (poiReviewNavAbility = (PoiReviewNavAbility) 04nN.LIZ(04aU.LJ(view, (String) null), PoiReviewNavAbility.class, (String) null)) == null) {
            return;
        }
        poiReviewNavAbility.fu0();
    }

    public static final void LJJJ$19(C1642112tv c1642112tv, 03GF r5) {
        C1357211p4 c1357211p4 = (C1357211p4) c1642112tv.l0;
        if (c1357211p4.LLJJIJIL) {
            C1357411p6.LIZLLL(C1357411p6.LIZ, c1357211p4.LLJJJ, true, null, null, 28);
        }
    }

    public static final void LJJJ$2(C1642112tv c1642112tv, 03GF r2) {
        PoiReviewNavAbility poiReviewNavAbility;
        if (C117H.LIZ()) {
            C11LD.LL.LIZ();
            return;
        }
        View view = (View) c1642112tv.l0;
        if (view == null || (poiReviewNavAbility = (PoiReviewNavAbility) 04nN.LIZ(04aU.LJ(view, (String) null), PoiReviewNavAbility.class, (String) null)) == null) {
            return;
        }
        poiReviewNavAbility.fu0();
    }

    public static final void LJJJ$3(C1642112tv c1642112tv, 03GF r2) {
        PoiReviewNavAbility poiReviewNavAbility;
        if (C117H.LIZ()) {
            C11LD.LL.LIZ();
            return;
        }
        View view = (View) c1642112tv.l0;
        if (view == null || (poiReviewNavAbility = (PoiReviewNavAbility) 04nN.LIZ(04aU.LJ(view, (String) null), PoiReviewNavAbility.class, (String) null)) == null) {
            return;
        }
        poiReviewNavAbility.fu0();
    }

    public static final void LJJJ$4(C1642112tv c1642112tv, 03GF r2) {
        PoiReviewNavAbility poiReviewNavAbility;
        if (C117H.LIZ()) {
            C11LD.LL.LIZ();
            return;
        }
        View view = (View) c1642112tv.l0;
        if (view == null || (poiReviewNavAbility = (PoiReviewNavAbility) 04nN.LIZ(04aU.LJ(view, (String) null), PoiReviewNavAbility.class, (String) null)) == null) {
            return;
        }
        poiReviewNavAbility.fu0();
    }

    public static final void LJJJ$5(C1642112tv c1642112tv, 03GF r3) {
        if (C117H.LIZ()) {
            C11LD.LL.LIZ();
        } else {
            06s6.LIZLLL("syncReviewToNative", (PoiReviewsBottomEntranceAssem) c1642112tv.l0);
            06s6.LIZLLL("closeReviewSubmitPage", (PoiReviewsBottomEntranceAssem) c1642112tv.l0);
        }
    }

    public static final void LJJJ$6(C1642112tv c1642112tv, 03GF r3) {
        if (C117H.LIZ()) {
            C11LD.LL.LIZ();
            return;
        }
        06s6.LIZLLL("syncReviewToNative", (PoiReviewsNavAssem) c1642112tv.l0);
        06s6.LIZLLL("closeReviewSubmitPage", (PoiReviewsNavAssem) c1642112tv.l0);
        06s6.LIZLLL("syncPOIReviewDeleted", (PoiReviewsNavAssem) c1642112tv.l0);
    }

    public static final void LJJJ$7(C1642112tv c1642112tv, 03GF r3) {
        if (((PoiSearchCreatorBannerAssem) c1642112tv.l0).LLJJJIL) {
            AnonymousClass1223.LIZLLL(AnonymousClass1223.LIZ, true, null, null, 14);
        }
    }

    public static final void LJJJ$8(C1642112tv c1642112tv, 03GF r16) {
        C11KI c11kiLIZ;
        InterfaceC1249911Ur interfaceC1249911UrGo1;
        C11TV.LJ().LIZIZ(AFwS158S0000000_28_I1.get$arr$(496));
        BaseLynxComponent baseLynxComponent = (BaseLynxComponent) c1642112tv.l0;
        if (baseLynxComponent.LLJJIJIL == null && baseLynxComponent.LLJLIL == EnumC1249711Up.APPEAR) {
            r16.onShow();
            C11TV.LJ().LIZIZ(AFwS158S0000000_28_I1.get$arr$(497));
        }
        BaseLynxComponent baseLynxComponent2 = (BaseLynxComponent) c1642112tv.l0;
        baseLynxComponent2.LLJJIJIL = r16;
        if (!baseLynxComponent2.LLJJJIL || (c11kiLIZ = C11UQ.LIZ(baseLynxComponent2)) == null || (interfaceC1249911UrGo1 = c11kiLIZ.go1()) == null) {
            return;
        }
        BaseLynxComponent baseLynxComponent3 = (BaseLynxComponent) c1642112tv.l0;
        baseLynxComponent3.getClass();
        BaseComponentData baseComponentDataLIZJ = C11UQ.LIZJ(baseLynxComponent3);
        BaseLynxComponent baseLynxComponent4 = (BaseLynxComponent) c1642112tv.l0;
        String str = baseLynxComponent4.LLJJL;
        String str2 = baseLynxComponent4.LLJJLIIIJLLLLLLLZ;
        Boolean bool = baseLynxComponent4.LLJL;
        0u75 r0 = C11UQ.LIZJ(baseLynxComponent4);
        String url = r0 != null ? r0.getUrl() : null;
        BaseLynxComponent baseLynxComponent5 = (BaseLynxComponent) c1642112tv.l0;
        interfaceC1249911UrGo1.LIZJ(r16, true, "success", baseComponentDataLIZJ, new C1169910zx(str, str2, bool, url, baseLynxComponent5.LLJJJJLIIL, baseLynxComponent5.LLJJJJJIL));
    }

    public static final void LJJJ$9(C1642112tv c1642112tv, 03GF r1) {
        Function0 function0 = (Function0) c1642112tv.l0;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final void LJJIIZI(03GF r2, String str) {
        switch (this.$t) {
            case 0:
                LJJIIZI$0(this, r2, str);
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                LJJIIZI$1(this, r2, str);
                break;
            case 8:
                LJJIIZI$2(this, r2, str);
                break;
            case 10:
                LJJIIZI$3(this, r2, str);
                break;
            case 11:
                LJJIIZI$4(this, r2, str);
                break;
            case 16:
                LJJIIZI$5(this, r2, str);
                break;
            case 19:
                LJJIIZI$6(this, r2, str);
                break;
            default:
                super/*X.04gq*/.LJJIIZI(r2, str);
                break;
        }
    }

    public final void LJJIL(03GF r2, String str, String str2) {
        switch (this.$t) {
            case 0:
                LJJIL$0(this, r2, str, str2);
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                LJJIL$1(this, r2, str, str2);
                break;
            case 8:
                LJJIL$2(this, r2, str, str2);
                break;
            case 10:
                LJJIL$3(this, r2, str, str2);
                break;
            case 11:
                LJJIL$4(this, r2, str, str2);
                break;
            case 16:
                LJJIL$5(this, r2, str, str2);
                break;
            case 19:
                LJJIL$6(this, r2, str, str2);
                break;
            default:
                super/*X.04gq*/.LJJIL(r2, str, str2);
                break;
        }
    }

    public final void LJJJ(03GF r2) {
        switch (this.$t) {
            case 0:
                LJJJ$0(this, r2);
                break;
            case 1:
                LJJJ$1(this, r2);
                break;
            case 2:
                LJJJ$2(this, r2);
                break;
            case 3:
                LJJJ$3(this, r2);
                break;
            case 4:
                LJJJ$4(this, r2);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                LJJJ$5(this, r2);
                break;
            case 6:
                LJJJ$6(this, r2);
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                LJJJ$7(this, r2);
                break;
            case 8:
                LJJJ$8(this, r2);
                break;
            case 9:
                LJJJ$9(this, r2);
                break;
            case 10:
                LJJJ$10(this, r2);
                break;
            case 11:
                LJJJ$11(this, r2);
                break;
            case 12:
                LJJJ$12(this, r2);
                break;
            case 13:
                LJJJ$13(this, r2);
                break;
            case 14:
                LJJJ$14(this, r2);
                break;
            case 15:
                LJJJ$15(this, r2);
                break;
            case 16:
                LJJJ$16(this, r2);
                break;
            case 17:
                LJJJ$17(this, r2);
                break;
            case 18:
                LJJJ$18(this, r2);
                break;
            case 19:
                LJJJ$19(this, r2);
                break;
            default:
                super/*X.04gq*/.LJJJ(r2);
                break;
        }
    }
}
