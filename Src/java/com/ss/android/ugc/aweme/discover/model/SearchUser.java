package com.ss.android.ugc.aweme.discover.model;

import X.03EW;
import X.03SA;
import X.06kr;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.feed.model.NewFaceSticker;
import com.ss.android.ugc.aweme.mix.model.MixStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.ecom.data.ProductGroup;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class SearchUser implements 06kr {

    @03EW("ad_item")
    public Aweme adItem;

    @03EW("items")
    public List<Aweme> awemeCards;

    @03EW("challenges")
    public List<Challenge> challengeList;

    @03EW("dynamic_patch")
    public DynamicPatch dynamicPatch;

    @03EW("effects")
    public List<NewFaceSticker> effectCards;
    public String entityType;
    public Function0<List<Aweme>> fullAwemeListFetcher;

    @03EW("live_anchor_info")
    public SubscribeLiveStruct liveAnchorInfo;
    public LogPbBean logPb;
    public GlobalDoodleConfig mGlobalDoodleConfig;

    @03EW("mix_cursor")
    public Long mixCursor;

    @03EW("mix_has_more")
    public Boolean mixHasMore;

    @03EW("mix_list")
    public List<MixStruct> playlists;

    @03EW("position")
    public List<Position> position;

    @03EW("product")
    public ProductGroup productGroup;
    public int rank;

    @03EW("remark_position")
    public List<Position> remarkPosition;

    @03EW("horizontal_data")
    public SearchUserHorizontalData searchUserHorizontalData;

    @03EW("type")
    public int type;

    @03EW("uniqid_position")
    public List<Position> uniqidPosition;

    @03EW("user_info")
    public User user;

    @03EW("user_entity_info")
    public UserEntityInfo userEntityInfo;

    public static boolean equals(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    public int cardType() {
        if (03SA.LIZIZ(this.awemeCards)) {
            return !03SA.LIZIZ(this.effectCards) ? 3 : 0;
        }
        return 1;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SearchUser)) {
            return false;
        }
        SearchUser searchUser = (SearchUser) obj;
        if (!equals(this.dynamicPatch, searchUser.dynamicPatch) || !equals(this.awemeCards, searchUser.awemeCards)) {
            return false;
        }
        User user = this.user;
        return (user == null || searchUser.user == null) ? equals(user, searchUser.user) : TextUtils.equals(user.getUid(), searchUser.user.getUid());
    }

    public Aweme getAdItem() {
        return this.adItem;
    }

    public List<Aweme> getAwemeCards() {
        return this.awemeCards;
    }

    public List<Challenge> getChallengeList() {
        return this.challengeList;
    }

    public DynamicPatch getDynamicPatch() {
        return this.dynamicPatch;
    }

    public List<NewFaceSticker> getEffectCards() {
        return this.effectCards;
    }

    public String getEntityType() {
        return this.entityType;
    }

    public List<Aweme> getFullAwemeList() {
        Function0<List<Aweme>> function0 = this.fullAwemeListFetcher;
        if (function0 != null) {
            return (List) function0.invoke();
        }
        return null;
    }

    public GlobalDoodleConfig getGlobalDoodleConfig() {
        return this.mGlobalDoodleConfig;
    }

    public SubscribeLiveStruct getLiveAnchorInfo() {
        return this.liveAnchorInfo;
    }

    public LogPbBean getLogPb() {
        return this.logPb;
    }

    public Long getMixCursor() {
        return this.mixCursor;
    }

    public Boolean getMixHasMore() {
        return this.mixHasMore;
    }

    public List<MixStruct> getPlaylists() {
        return this.playlists;
    }

    public List<Position> getPosition() {
        return this.position;
    }

    public ProductGroup getProductGroup() {
        return this.productGroup;
    }

    public List<Position> getRemarkPosition() {
        return this.remarkPosition;
    }

    public SearchUserHorizontalData getSearchUserHorizontalData() {
        return this.searchUserHorizontalData;
    }

    public int getType() {
        return isDynamicCard() ? 999 : 0;
    }

    public List<Position> getUniqidPosition() {
        return this.uniqidPosition;
    }

    public User getUser() {
        return this.user;
    }

    public UserEntityInfo getUserEntityInfo() {
        return this.userEntityInfo;
    }

    public boolean hasMedia() {
        ProductGroup productGroup;
        return !(03SA.LIZIZ(this.awemeCards) && 03SA.LIZIZ(this.effectCards) && ((productGroup = this.productGroup) == null || 03SA.LIZIZ(productGroup.productList)));
    }

    public int hashCode() {
        DynamicPatch dynamicPatch = this.dynamicPatch;
        int iHashCode = 0;
        int iHashCode2 = (dynamicPatch != null ? dynamicPatch.hashCode() : 0) * 6;
        User user = this.user;
        if (user != null && user.getUid() != null) {
            iHashCode = this.user.getUid().hashCode();
        }
        return iHashCode2 + iHashCode;
    }

    public boolean isAladdin() {
        return cardType() != 0;
    }

    public boolean isDynamicCard() {
        return this.dynamicPatch != null;
    }

    public boolean isStar() {
        return this.awemeCards != null;
    }

    public void setAwemeCards(List<Aweme> list) {
        this.awemeCards = list;
    }

    public void setDynamicPatch(DynamicPatch dynamicPatch) {
        this.dynamicPatch = dynamicPatch;
    }

    public void setEntityType(String str) {
        this.entityType = str;
    }

    public void setFullAwemeListFetcher(Function0<List<Aweme>> function0) {
        this.fullAwemeListFetcher = function0;
    }

    public void setGlobalDoodleConfig(GlobalDoodleConfig globalDoodleConfig) {
        this.mGlobalDoodleConfig = globalDoodleConfig;
    }

    public void setLiveAnchorInfo(SubscribeLiveStruct subscribeLiveStruct) {
        this.liveAnchorInfo = subscribeLiveStruct;
    }

    public void setLogPb(LogPbBean logPbBean) {
        this.logPb = logPbBean;
    }

    public void setProductGroup(ProductGroup productGroup) {
        this.productGroup = productGroup;
    }

    public void setSearchUserHorizontalData(SearchUserHorizontalData searchUserHorizontalData) {
        this.searchUserHorizontalData = searchUserHorizontalData;
    }

    public void setType(int i) {
        this.type = i;
    }

    public SearchUser setUser(User user) {
        this.user = user;
        return this;
    }

    public void setUserEntityInfo(UserEntityInfo userEntityInfo) {
        this.userEntityInfo = userEntityInfo;
    }
}
