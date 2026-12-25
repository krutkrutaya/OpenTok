package kotlin.jvm.internal;

import X.02y4;
import X.02y9;
import X.02zD;
import X.032S;
import X.03ez;
import X.04nN;
import X.06xE;
import X.0BIb;
import X.0PLh;
import X.1Thq;
import X.C277401Biw;
import X.C75590ntq;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.ecommerce.search.page.mix.MixShopContainerVerticalAssem;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.horizontallist.ui.SearchOverScrollTrailAssem;
import com.ss.android.ugc.aweme.search.ecommerce.viewmodel.SearchContainerHeaderVM;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.ITakoAIBotUIAbility;
import com.ss.android.ugc.aweme.tako.otherpage.sheet.SevenSheetTopTitleAssem;
import com.ss.android.ugc.aweme.tako.ui.TakoContentAssem;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AwS107S0110000_32_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS107S0110000_32_I1(LiveRoomStruct liveRoomStruct, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = liveRoomStruct;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS107S0110000_32_I1(SearchOverScrollTrailAssem searchOverScrollTrailAssem, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = searchOverScrollTrailAssem;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS107S0110000_32_I1(boolean z, 03ez r4, int i) {
        super(0);
        this.$t = i;
        this.z1 = z;
        this.l0 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS107S0110000_32_I1(boolean z, MixShopContainerVerticalAssem mixShopContainerVerticalAssem, int i) {
        super(0);
        this.$t = i;
        this.z1 = z;
        this.l0 = mixShopContainerVerticalAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS107S0110000_32_I1(boolean z, SevenSheetTopTitleAssem sevenSheetTopTitleAssem, int i) {
        super(0);
        this.$t = i;
        this.z1 = z;
        this.l0 = sevenSheetTopTitleAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS107S0110000_32_I1(boolean z, TakoContentAssem takoContentAssem, int i) {
        super(0);
        this.$t = i;
        this.z1 = z;
        this.l0 = takoContentAssem;
    }

    public static final Object invoke$0(AwS107S0110000_32_I1 awS107S0110000_32_I1) {
        0BIb r0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("result=");
        sbLIZ.append(awS107S0110000_32_I1.z1 ? "InnerSparkPaddingForOverlay" : "ProtectedByOuterPadding");
        sbLIZ.append(" sparkPaddingTop=");
        C277401Biw c277401Biw = ((MixShopContainerVerticalAssem) awS107S0110000_32_I1.l0).LLLLLL;
        sbLIZ.append((c277401Biw == null || (r0 = c277401Biw.LJIILJJIL) == null) ? 0 : r0.getPaddingTop());
        sbLIZ.append(" headerHeight=");
        SearchContainerHeaderVM searchContainerHeaderVM = ((MixShopContainerVerticalAssem) awS107S0110000_32_I1.l0).LLLLII;
        sbLIZ.append(searchContainerHeaderVM != null ? searchContainerHeaderVM.Ka3() : 0);
        sbLIZ.append(" source=MixShopContainer scene=SparkPadding canCollapse=");
        sbLIZ.append(awS107S0110000_32_I1.z1);
        sbLIZ.append(" layoutMode=");
        sbLIZ.append(awS107S0110000_32_I1.z1 ? "InnerPaddingForOverlay" : "ProtectedByOuterPadding");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS107S0110000_32_I1 awS107S0110000_32_I1) {
        User user;
        Pair[] pairArr = new Pair[3];
        LiveRoomStruct liveRoomStruct = (LiveRoomStruct) awS107S0110000_32_I1.l0;
        String uid = null;
        pairArr[0] = new Pair("roomId", liveRoomStruct != null ? Long.valueOf(liveRoomStruct.id) : null);
        LiveRoomStruct liveRoomStruct2 = (LiveRoomStruct) awS107S0110000_32_I1.l0;
        if (liveRoomStruct2 != null && (user = liveRoomStruct2.owner) != null) {
            uid = user.getUid();
        }
        pairArr[1] = new Pair("ownerId", uid);
        pairArr[2] = new Pair("result", Boolean.valueOf(awS107S0110000_32_I1.z1));
        return 02y9.LJIIJJI(pairArr);
    }

    public static final Object invoke$2(AwS107S0110000_32_I1 awS107S0110000_32_I1) {
        0PLh r1 = ((SearchOverScrollTrailAssem) awS107S0110000_32_I1.l0).LLJJIJIIJIL;
        if (r1 != null) {
            r1.setEnable(awS107S0110000_32_I1.z1);
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$3(AwS107S0110000_32_I1 awS107S0110000_32_I1) {
        if (awS107S0110000_32_I1.z1 && 06xE.LJIIIIZZ((03ez) awS107S0110000_32_I1.l0)) {
            return null;
        }
        return 04nN.LIZ(04nN.LJIIL((03ez) awS107S0110000_32_I1.l0), IFeedPanelPlatformAbility.class, (String) null);
    }

    public static final Object invoke$4(AwS107S0110000_32_I1 awS107S0110000_32_I1) {
        if (awS107S0110000_32_I1.z1) {
            ((SevenSheetTopTitleAssem) awS107S0110000_32_I1.l0).Ts();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS107S0110000_32_I1 awS107S0110000_32_I1) {
        if (awS107S0110000_32_I1.z1) {
            TakoContentAssem takoContentAssem = (TakoContentAssem) awS107S0110000_32_I1.l0;
            if (takoContentAssem.A) {
                takoContentAssem.A = false;
                ITakoAIBotUIAbility iTakoAIBotUIAbilitySt = takoContentAssem.st();
                if (iTakoAIBotUIAbilitySt != null) {
                    iTakoAIBotUIAbilitySt.e63(takoContentAssem.z);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS107S0110000_32_I1 awS107S0110000_32_I1) {
        C75590ntq c75590ntq;
        032S r0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("result=");
        sbLIZ.append(awS107S0110000_32_I1.z1 ? "InnerPaddingForOverlay" : "ProtectedByOuterPadding");
        sbLIZ.append(" listPaddingTop=");
        1Thq r02 = ((MixShopContainerVerticalAssem) awS107S0110000_32_I1.l0).LLLILZ;
        sbLIZ.append((r02 == null || (r0 = r02.LJI) == null) ? 0 : r0.getPaddingTop());
        sbLIZ.append(" headerHeight=");
        SearchContainerHeaderVM searchContainerHeaderVM = ((MixShopContainerVerticalAssem) awS107S0110000_32_I1.l0).LLLLII;
        sbLIZ.append(searchContainerHeaderVM != null ? searchContainerHeaderVM.Ka3() : 0);
        sbLIZ.append(" source=MixShopContainer scene=ListPadding canCollapse=");
        sbLIZ.append(awS107S0110000_32_I1.z1);
        sbLIZ.append(" clipToPadding=");
        1Thq r03 = ((MixShopContainerVerticalAssem) awS107S0110000_32_I1.l0).LLLILZ;
        sbLIZ.append((r03 == null || (c75590ntq = r03.LJI) == null) ? null : Boolean.valueOf(c75590ntq.getClipToPadding()));
        sbLIZ.append(" layoutMode=");
        sbLIZ.append(awS107S0110000_32_I1.z1 ? "InnerPaddingForOverlay" : "ProtectedByOuterPadding");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$7(AwS107S0110000_32_I1 awS107S0110000_32_I1) {
        C75590ntq c75590ntq;
        032S r0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("result=");
        sbLIZ.append(awS107S0110000_32_I1.z1 ? "InnerPaddingForOverlay" : "ProtectedByOuterPadding");
        sbLIZ.append(" listPaddingTop=");
        1Thq r02 = ((MixShopContainerVerticalAssem) awS107S0110000_32_I1.l0).LLLILZ;
        sbLIZ.append((r02 == null || (r0 = r02.LJI) == null) ? 0 : r0.getPaddingTop());
        sbLIZ.append(" headerHeight=");
        SearchContainerHeaderVM searchContainerHeaderVM = ((MixShopContainerVerticalAssem) awS107S0110000_32_I1.l0).LLLLII;
        sbLIZ.append(searchContainerHeaderVM != null ? searchContainerHeaderVM.Ka3() : 0);
        sbLIZ.append(" source=MixShopContainer scene=ResetListPadding canCollapse=");
        sbLIZ.append(awS107S0110000_32_I1.z1);
        sbLIZ.append(" clipToPadding=");
        1Thq r03 = ((MixShopContainerVerticalAssem) awS107S0110000_32_I1.l0).LLLILZ;
        sbLIZ.append((r03 == null || (c75590ntq = r03.LJI) == null) ? null : Boolean.valueOf(c75590ntq.getClipToPadding()));
        sbLIZ.append(" layoutMode=");
        sbLIZ.append(awS107S0110000_32_I1.z1 ? "InnerPaddingForOverlay" : "ProtectedByOuterPadding");
        return 02y4.LIZIZ(sbLIZ);
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return invoke$7(this);
            default:
                return null;
        }
    }
}
