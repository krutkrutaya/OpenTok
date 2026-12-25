package X;

import com.ss.android.ugc.aweme.poi.anchor.model.PoiAnchorExtra;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiCommonMobParams;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.110w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11724110w implements Serializable {
    public static final int $stable = 8;
    public final String btmSourceToken;
    public PoiListApi.PoiDetailResponse cachedBasicInfoForCollect;
    public final long fragmentId;
    public 0Fak poiAnchorData;
    public final PoiAnchorExtra poiAnchorExtra;
    public final 0EfF poiAnchorMobData;
    public final PoiCommonMobParams poiCommonMobParams;
    public final 0Rvn poiDetailParams;
    public final PoiListApi.PoiDetailResponse poiDetailResponse;
    public C112N poiDetailSessionModel;
    public final String poiId;
    public final String poiSessionId;
    public final Integer selectedTagIndex;
    public final String sourceInstanceId;

    public C11724110w() {
        this(null, 0L, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public C11724110w(String str, long j, 0Rvn r4, PoiListApi.PoiDetailResponse poiDetailResponse, 0Fak r6, 0EfF r7, PoiAnchorExtra poiAnchorExtra, C112N c112n, PoiListApi.PoiDetailResponse poiDetailResponse2, Integer num, PoiCommonMobParams poiCommonMobParams, String str2, String str3, String str4) {
        this.poiId = str;
        this.fragmentId = j;
        this.poiDetailParams = r4;
        this.poiDetailResponse = poiDetailResponse;
        this.poiAnchorData = r6;
        this.poiAnchorMobData = r7;
        this.poiAnchorExtra = poiAnchorExtra;
        this.poiDetailSessionModel = c112n;
        this.cachedBasicInfoForCollect = poiDetailResponse2;
        this.selectedTagIndex = num;
        this.poiCommonMobParams = poiCommonMobParams;
        this.btmSourceToken = str2;
        this.poiSessionId = str3;
        this.sourceInstanceId = str4;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11724110w)) {
            return false;
        }
        C11724110w c11724110w = (C11724110w) obj;
        return Intrinsics.LJI(this.poiId, c11724110w.poiId) && this.fragmentId == c11724110w.fragmentId && Intrinsics.LJI(this.poiDetailParams, c11724110w.poiDetailParams) && Intrinsics.LJI(this.poiDetailResponse, c11724110w.poiDetailResponse) && Intrinsics.LJI(this.poiAnchorData, c11724110w.poiAnchorData) && Intrinsics.LJI(this.poiAnchorMobData, c11724110w.poiAnchorMobData) && Intrinsics.LJI(this.poiAnchorExtra, c11724110w.poiAnchorExtra) && Intrinsics.LJI(this.poiDetailSessionModel, c11724110w.poiDetailSessionModel) && Intrinsics.LJI(this.cachedBasicInfoForCollect, c11724110w.cachedBasicInfoForCollect) && Intrinsics.LJI(this.selectedTagIndex, c11724110w.selectedTagIndex) && Intrinsics.LJI(this.poiCommonMobParams, c11724110w.poiCommonMobParams) && Intrinsics.LJI(this.btmSourceToken, c11724110w.btmSourceToken) && Intrinsics.LJI(this.poiSessionId, c11724110w.poiSessionId) && Intrinsics.LJI(this.sourceInstanceId, c11724110w.sourceInstanceId);
    }

    public final void setCachedBasicInfoForCollect(PoiListApi.PoiDetailResponse poiDetailResponse) {
        this.cachedBasicInfoForCollect = poiDetailResponse;
    }

    public final void setPoiAnchorData(0Fak r1) {
        this.poiAnchorData = r1;
    }

    public final void setPoiDetailSessionModel(C112N c112n) {
        this.poiDetailSessionModel = c112n;
    }
}
