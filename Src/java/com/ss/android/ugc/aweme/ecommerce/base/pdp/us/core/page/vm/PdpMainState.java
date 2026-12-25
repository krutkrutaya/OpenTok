package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm;

import X.00fM;
import X.03FD;
import X.06mP;
import X.0kj5;
import X.0kk9;
import X.0kko;
import X.C1NO4;
import X.C1NS6;
import X.InterfaceC68550Kig;
import com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionUX;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.LinkRichText;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BlockPageInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpBottomAreaElem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShareInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.UserRight;
import com.ss.android.ugc.aweme.ecommerce.pdp.repository.dto.CartEntry;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.model.AddToCartData;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PdpMainState implements InterfaceC68550Kig {
    public static final int $stable = 8;
    public final AddToCartData addCartData;
    public final Object bizEnvChange;
    public final BlockPageInfo blockInfo;
    public final int bodyContent;
    public final PdpBottomAreaElem bottomAreaElem;
    public final 0kk9 bottomBarVO;
    public final C1NO4 bottomFloatingState;
    public final float bottomSheetSlideOffset;
    public final CartEntry cartEntry;
    public final 0kj5 cartTip;
    public final List<Object> contentList;
    public final float creatorSheetSlideOffset;
    public final 0kko creatorSheetVO;
    public final List<String> currentFocusModule;
    public final boolean dismiss;
    public final ExceptionUX exceptionUX;
    public final Long flashSaleCountDown;
    public final Integer flashSaleState;
    public final boolean isFullScreen;
    public final int loadingStatus;
    public final C1NS6 lynxPopupState;
    public final Boolean openSkuOnInit;
    public final LinkRichText protectionProgramText;
    public final int scrollOffset;
    public final int scrollOrientation;
    public final ShareInfo shareInfo;
    public final int sheetState;
    public final boolean sheetStateChangeRequested;
    public final SellerInfo shopInfo;
    public final Boolean showFavoriteGuide;
    public final UserRight userRight;

    public PdpMainState() {
        this(false, null, false, 0, false, null, 0.0f, null, 0, 0.0f, 0, null, 0, null, null, null, null, 0, null, null, null, null, null, null, null, null, null, null, null, null, null, Integer.MAX_VALUE, null);
    }

    public PdpMainState(boolean z, 0kk9 r3, boolean z2, int i, boolean z3, List<? extends Object> list, float f, 0kko r9, int i2, float f2, int i3, List<String> list2, int i4, Integer num, Long l, 0kj5 r17, CartEntry cartEntry, int i5, ShareInfo shareInfo, BlockPageInfo blockPageInfo, Boolean bool, SellerInfo sellerInfo, PdpBottomAreaElem pdpBottomAreaElem, LinkRichText linkRichText, Object obj, UserRight userRight, ExceptionUX exceptionUX, C1NS6 c1ns6, C1NO4 c1no4, Boolean bool2, AddToCartData addToCartData) {
        this.isFullScreen = z;
        this.bottomBarVO = r3;
        this.dismiss = z2;
        this.sheetState = i;
        this.sheetStateChangeRequested = z3;
        this.contentList = list;
        this.bottomSheetSlideOffset = f;
        this.creatorSheetVO = r9;
        this.scrollOrientation = i2;
        this.creatorSheetSlideOffset = f2;
        this.scrollOffset = i3;
        this.currentFocusModule = list2;
        this.loadingStatus = i4;
        this.flashSaleState = num;
        this.flashSaleCountDown = l;
        this.cartTip = r17;
        this.cartEntry = cartEntry;
        this.bodyContent = i5;
        this.shareInfo = shareInfo;
        this.blockInfo = blockPageInfo;
        this.showFavoriteGuide = bool;
        this.shopInfo = sellerInfo;
        this.bottomAreaElem = pdpBottomAreaElem;
        this.protectionProgramText = linkRichText;
        this.bizEnvChange = obj;
        this.userRight = userRight;
        this.exceptionUX = exceptionUX;
        this.lynxPopupState = c1ns6;
        this.bottomFloatingState = c1no4;
        this.openSkuOnInit = bool2;
        this.addCartData = addToCartData;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public PdpMainState(boolean z, 0kk9 r37, boolean z2, int i, boolean z3, List list, float f, 0kko r43, int i2, float f2, int i3, List list2, int i4, Integer num, Long l, 0kj5 r51, CartEntry cartEntry, int i5, ShareInfo shareInfo, BlockPageInfo blockPageInfo, Boolean bool, SellerInfo sellerInfo, PdpBottomAreaElem pdpBottomAreaElem, LinkRichText linkRichText, Object obj, UserRight userRight, ExceptionUX exceptionUX, C1NS6 c1ns6, C1NO4 c1no4, Boolean bool2, AddToCartData addToCartData, int i6, DefaultConstructorMarker defaultConstructorMarker) {
        Boolean bool3;
        Boolean bool4 = bool2;
        C1NO4 c1no42 = c1no4;
        C1NS6 c1ns62 = c1ns6;
        ExceptionUX exceptionUX2 = exceptionUX;
        PdpBottomAreaElem pdpBottomAreaElem2 = pdpBottomAreaElem;
        SellerInfo sellerInfo2 = sellerInfo;
        Boolean bool5 = bool;
        BlockPageInfo blockPageInfo2 = blockPageInfo;
        ShareInfo shareInfo2 = shareInfo;
        int i7 = i5;
        Long l2 = l;
        0kj5 r19 = r51;
        CartEntry cartEntry2 = cartEntry;
        int i8 = i3;
        0kko r11 = r43;
        float f3 = f;
        Integer num2 = num;
        List list3 = list;
        boolean z4 = z3;
        int i9 = i;
        UserRight userRight2 = userRight;
        boolean z5 = z2;
        Object obj2 = obj;
        0kk9 r5 = r37;
        List list4 = list2;
        LinkRichText linkRichText2 = linkRichText;
        boolean z6 = (i6 & 1) != 0 ? false : z;
        r5 = (i6 & 2) != 0 ? null : r5;
        z5 = (i6 & 4) != 0 ? false : z5;
        i9 = (i6 & 8) != 0 ? 4 : i9;
        z4 = (i6 & 16) != 0 ? true : z4;
        list3 = (i6 & 32) != 0 ? 03FD.INSTANCE : list3;
        f3 = (i6 & 64) != 0 ? 0.0f : f3;
        r11 = (i6 & 128) != 0 ? null : r11;
        int i10 = (i6 & 256) == 0 ? i2 : 1;
        float f4 = (i6 & 512) == 0 ? f2 : 0.0f;
        i8 = (i6 & 1024) != 0 ? 0 : i8;
        list4 = (i6 & 2048) != 0 ? null : list4;
        int i11 = (i6 & 4096) == 0 ? i4 : 0;
        num2 = (i6 & 8192) != 0 ? null : num2;
        l2 = (i6 & 16384) != 0 ? null : l2;
        r19 = (32768 & i6) != 0 ? null : r19;
        cartEntry2 = (65536 & i6) != 0 ? null : cartEntry2;
        i7 = (131072 & i6) != 0 ? -1 : i7;
        shareInfo2 = (262144 & i6) != 0 ? null : shareInfo2;
        blockPageInfo2 = (524288 & i6) != 0 ? null : blockPageInfo2;
        bool5 = (1048576 & i6) != 0 ? null : bool5;
        sellerInfo2 = (2097152 & i6) != 0 ? null : sellerInfo2;
        pdpBottomAreaElem2 = (4194304 & i6) != 0 ? null : pdpBottomAreaElem2;
        linkRichText2 = (8388608 & i6) != 0 ? null : linkRichText2;
        obj2 = (16777216 & i6) != 0 ? null : obj2;
        userRight2 = (33554432 & i6) != 0 ? null : userRight2;
        exceptionUX2 = (67108864 & i6) != 0 ? null : exceptionUX2;
        c1ns62 = (134217728 & i6) != 0 ? null : c1ns62;
        if ((268435456 & i6) != 0) {
            bool3 = null;
            c1no42 = new C1NO4(null, null, null);
        } else {
            bool3 = null;
        }
        this(z6, r5, z5, i9, z4, list3, f3, r11, i10, f4, i8, list4, i11, num2, l2, r19, cartEntry2, i7, shareInfo2, blockPageInfo2, bool5, sellerInfo2, pdpBottomAreaElem2, linkRichText2, obj2, userRight2, exceptionUX2, c1ns62, c1no42, (536870912 & i6) != 0 ? bool3 : bool4, (i6 & 1073741824) == 0 ? addToCartData : bool3);
    }

    @06mP
    public static /* synthetic */ void getShopInfo$annotations() {
    }

    public final PdpMainState copy(boolean z, 0kk9 r34, boolean z2, int i, boolean z3, List<? extends Object> list, float f, 0kko r40, int i2, float f2, int i3, List<String> list2, int i4, Integer num, Long l, 0kj5 r48, CartEntry cartEntry, int i5, ShareInfo shareInfo, BlockPageInfo blockPageInfo, Boolean bool, SellerInfo sellerInfo, PdpBottomAreaElem pdpBottomAreaElem, LinkRichText linkRichText, Object obj, UserRight userRight, ExceptionUX exceptionUX, C1NS6 c1ns6, C1NO4 c1no4, Boolean bool2, AddToCartData addToCartData) {
        return new PdpMainState(z, r34, z2, i, z3, list, f, r40, i2, f2, i3, list2, i4, num, l, r48, cartEntry, i5, shareInfo, blockPageInfo, bool, sellerInfo, pdpBottomAreaElem, linkRichText, obj, userRight, exceptionUX, c1ns6, c1no4, bool2, addToCartData);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PdpMainState)) {
            return false;
        }
        PdpMainState pdpMainState = (PdpMainState) obj;
        return this.isFullScreen == pdpMainState.isFullScreen && Intrinsics.LJI(this.bottomBarVO, pdpMainState.bottomBarVO) && this.dismiss == pdpMainState.dismiss && this.sheetState == pdpMainState.sheetState && this.sheetStateChangeRequested == pdpMainState.sheetStateChangeRequested && Intrinsics.LJI(this.contentList, pdpMainState.contentList) && Float.compare(this.bottomSheetSlideOffset, pdpMainState.bottomSheetSlideOffset) == 0 && Intrinsics.LJI(this.creatorSheetVO, pdpMainState.creatorSheetVO) && this.scrollOrientation == pdpMainState.scrollOrientation && Float.compare(this.creatorSheetSlideOffset, pdpMainState.creatorSheetSlideOffset) == 0 && this.scrollOffset == pdpMainState.scrollOffset && Intrinsics.LJI(this.currentFocusModule, pdpMainState.currentFocusModule) && this.loadingStatus == pdpMainState.loadingStatus && Intrinsics.LJI(this.flashSaleState, pdpMainState.flashSaleState) && Intrinsics.LJI(this.flashSaleCountDown, pdpMainState.flashSaleCountDown) && Intrinsics.LJI(this.cartTip, pdpMainState.cartTip) && Intrinsics.LJI(this.cartEntry, pdpMainState.cartEntry) && this.bodyContent == pdpMainState.bodyContent && Intrinsics.LJI(this.shareInfo, pdpMainState.shareInfo) && Intrinsics.LJI(this.blockInfo, pdpMainState.blockInfo) && Intrinsics.LJI(this.showFavoriteGuide, pdpMainState.showFavoriteGuide) && Intrinsics.LJI(this.shopInfo, pdpMainState.shopInfo) && Intrinsics.LJI(this.bottomAreaElem, pdpMainState.bottomAreaElem) && Intrinsics.LJI(this.protectionProgramText, pdpMainState.protectionProgramText) && Intrinsics.LJI(this.bizEnvChange, pdpMainState.bizEnvChange) && Intrinsics.LJI(this.userRight, pdpMainState.userRight) && Intrinsics.LJI(this.exceptionUX, pdpMainState.exceptionUX) && Intrinsics.LJI(this.lynxPopupState, pdpMainState.lynxPopupState) && Intrinsics.LJI(this.bottomFloatingState, pdpMainState.bottomFloatingState) && Intrinsics.LJI(this.openSkuOnInit, pdpMainState.openSkuOnInit) && Intrinsics.LJI(this.addCartData, pdpMainState.addCartData);
    }

    public final AddToCartData getAddCartData() {
        return this.addCartData;
    }

    public final Object getBizEnvChange() {
        return this.bizEnvChange;
    }

    public final BlockPageInfo getBlockInfo() {
        return this.blockInfo;
    }

    public final int getBodyContent() {
        return this.bodyContent;
    }

    public final PdpBottomAreaElem getBottomAreaElem() {
        return this.bottomAreaElem;
    }

    public final 0kk9 getBottomBarVO() {
        return this.bottomBarVO;
    }

    public final C1NO4 getBottomFloatingState() {
        return this.bottomFloatingState;
    }

    public final float getBottomSheetSlideOffset() {
        return this.bottomSheetSlideOffset;
    }

    public final CartEntry getCartEntry() {
        return this.cartEntry;
    }

    public final 0kj5 getCartTip() {
        return this.cartTip;
    }

    public final List<Object> getContentList() {
        return this.contentList;
    }

    public final float getCreatorSheetSlideOffset() {
        return this.creatorSheetSlideOffset;
    }

    public final 0kko getCreatorSheetVO() {
        return this.creatorSheetVO;
    }

    public final List<String> getCurrentFocusModule() {
        return this.currentFocusModule;
    }

    public final boolean getDismiss() {
        return this.dismiss;
    }

    public final ExceptionUX getExceptionUX() {
        return this.exceptionUX;
    }

    public final Long getFlashSaleCountDown() {
        return this.flashSaleCountDown;
    }

    public final Integer getFlashSaleState() {
        return this.flashSaleState;
    }

    public final int getLoadingStatus() {
        return this.loadingStatus;
    }

    public final C1NS6 getLynxPopupState() {
        return this.lynxPopupState;
    }

    public final Boolean getOpenSkuOnInit() {
        return this.openSkuOnInit;
    }

    public final LinkRichText getProtectionProgramText() {
        return this.protectionProgramText;
    }

    public final int getScrollOffset() {
        return this.scrollOffset;
    }

    public final int getScrollOrientation() {
        return this.scrollOrientation;
    }

    public final ShareInfo getShareInfo() {
        return this.shareInfo;
    }

    public final int getSheetState() {
        return this.sheetState;
    }

    public final boolean getSheetStateChangeRequested() {
        return this.sheetStateChangeRequested;
    }

    public final SellerInfo getShopInfo() {
        return this.shopInfo;
    }

    public final Boolean getShowFavoriteGuide() {
        return this.showFavoriteGuide;
    }

    public final UserRight getUserRight() {
        return this.userRight;
    }

    public int hashCode() {
        int iT2 = 00fM.T2(this.isFullScreen) * 31;
        0kk9 r0 = this.bottomBarVO;
        int iHashCode = (((((((((((iT2 + (r0 == null ? 0 : r0.hashCode())) * 31) + 00fM.T2(this.dismiss)) * 31) + this.sheetState) * 31) + 00fM.T2(this.sheetStateChangeRequested)) * 31) + this.contentList.hashCode()) * 31) + Float.floatToIntBits(this.bottomSheetSlideOffset)) * 31;
        0kko r02 = this.creatorSheetVO;
        int iHashCode2 = (((((((iHashCode + (r02 == null ? 0 : r02.hashCode())) * 31) + this.scrollOrientation) * 31) + Float.floatToIntBits(this.creatorSheetSlideOffset)) * 31) + this.scrollOffset) * 31;
        List<String> list = this.currentFocusModule;
        int iHashCode3 = (((iHashCode2 + (list == null ? 0 : list.hashCode())) * 31) + this.loadingStatus) * 31;
        Integer num = this.flashSaleState;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        Long l = this.flashSaleCountDown;
        int iHashCode5 = (iHashCode4 + (l == null ? 0 : l.hashCode())) * 31;
        0kj5 r03 = this.cartTip;
        int iHashCode6 = (iHashCode5 + (r03 == null ? 0 : r03.hashCode())) * 31;
        CartEntry cartEntry = this.cartEntry;
        int iHashCode7 = (((iHashCode6 + (cartEntry == null ? 0 : cartEntry.hashCode())) * 31) + this.bodyContent) * 31;
        ShareInfo shareInfo = this.shareInfo;
        int iHashCode8 = (iHashCode7 + (shareInfo == null ? 0 : shareInfo.hashCode())) * 31;
        BlockPageInfo blockPageInfo = this.blockInfo;
        int iHashCode9 = (iHashCode8 + (blockPageInfo == null ? 0 : blockPageInfo.hashCode())) * 31;
        Boolean bool = this.showFavoriteGuide;
        int iHashCode10 = (iHashCode9 + (bool == null ? 0 : bool.hashCode())) * 31;
        SellerInfo sellerInfo = this.shopInfo;
        int iHashCode11 = (iHashCode10 + (sellerInfo == null ? 0 : sellerInfo.hashCode())) * 31;
        PdpBottomAreaElem pdpBottomAreaElem = this.bottomAreaElem;
        int iHashCode12 = (iHashCode11 + (pdpBottomAreaElem == null ? 0 : pdpBottomAreaElem.hashCode())) * 31;
        LinkRichText linkRichText = this.protectionProgramText;
        int iHashCode13 = (iHashCode12 + (linkRichText == null ? 0 : linkRichText.hashCode())) * 31;
        Object obj = this.bizEnvChange;
        int iHashCode14 = (iHashCode13 + (obj == null ? 0 : obj.hashCode())) * 31;
        UserRight userRight = this.userRight;
        int iHashCode15 = (iHashCode14 + (userRight == null ? 0 : userRight.hashCode())) * 31;
        ExceptionUX exceptionUX = this.exceptionUX;
        int iHashCode16 = (iHashCode15 + (exceptionUX == null ? 0 : exceptionUX.hashCode())) * 31;
        C1NS6 c1ns6 = this.lynxPopupState;
        int iHashCode17 = (((iHashCode16 + (c1ns6 == null ? 0 : c1ns6.hashCode())) * 31) + this.bottomFloatingState.hashCode()) * 31;
        Boolean bool2 = this.openSkuOnInit;
        int iHashCode18 = (iHashCode17 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        AddToCartData addToCartData = this.addCartData;
        return iHashCode18 + (addToCartData != null ? addToCartData.hashCode() : 0);
    }

    public final boolean isFullScreen() {
        return this.isFullScreen;
    }

    public String toString() {
        return "PdpMainState(isFullScreen=" + this.isFullScreen + ", bottomBarVO=" + this.bottomBarVO + ", dismiss=" + this.dismiss + ", sheetState=" + this.sheetState + ", sheetStateChangeRequested=" + this.sheetStateChangeRequested + ", contentList=" + this.contentList + ", bottomSheetSlideOffset=" + this.bottomSheetSlideOffset + ", creatorSheetVO=" + this.creatorSheetVO + ", scrollOrientation=" + this.scrollOrientation + ", creatorSheetSlideOffset=" + this.creatorSheetSlideOffset + ", scrollOffset=" + this.scrollOffset + ", currentFocusModule=" + this.currentFocusModule + ", loadingStatus=" + this.loadingStatus + ", flashSaleState=" + this.flashSaleState + ", flashSaleCountDown=" + this.flashSaleCountDown + ", cartTip=" + this.cartTip + ", cartEntry=" + this.cartEntry + ", bodyContent=" + this.bodyContent + ", shareInfo=" + this.shareInfo + ", blockInfo=" + this.blockInfo + ", showFavoriteGuide=" + this.showFavoriteGuide + ", shopInfo=" + this.shopInfo + ", bottomAreaElem=" + this.bottomAreaElem + ", protectionProgramText=" + this.protectionProgramText + ", bizEnvChange=" + this.bizEnvChange + ", userRight=" + this.userRight + ", exceptionUX=" + this.exceptionUX + ", lynxPopupState=" + this.lynxPopupState + ", bottomFloatingState=" + this.bottomFloatingState + ", openSkuOnInit=" + this.openSkuOnInit + ", addCartData=" + this.addCartData + ')';
    }
}
