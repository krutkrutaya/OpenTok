package com.ss.android.ugc.aweme.favorites.business.collection;

import X.C03EW;
import java.util.List;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okio.Segment;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class CollectionManageRequest {

    @C03EW("add_ids")
    public final List<String> addIds;

    @C03EW("collaborative_uids")
    public final List<String> collaborativeUids;

    @C03EW("item_archive_id")
    public final String collectionId;

    @C03EW("item_archive_name")
    public final String collectionName;

    @C03EW("is_immediate_add_after_create")
    public final Integer isImmediateAddAfterCreate;

    @C03EW("item_archive_id_from")
    public final String moveFromCollectionId;

    @C03EW("move_ids")
    public final List<String> moveIds;

    @C03EW("item_archive_id_to")
    public final String moveToCollectionId;

    @C03EW("operation")
    public final int operation;

    @C03EW("remove_ids")
    public final List<String> removeIds;

    @C03EW("status")
    public final Integer status;

    @C03EW("biz_type")
    public final Integer type;

    public CollectionManageRequest(int i, String str, String str2, String str3, String str4, List<String> list, List<String> list2, List<String> list3, Integer num, List<String> list4, Integer num2, Integer num3) {
        this.operation = i;
        this.collectionId = str;
        this.collectionName = str2;
        this.moveFromCollectionId = str3;
        this.moveToCollectionId = str4;
        this.addIds = list;
        this.removeIds = list2;
        this.moveIds = list3;
        this.status = num;
        this.collaborativeUids = list4;
        this.type = num2;
        this.isImmediateAddAfterCreate = num3;
    }

    public static CollectionManageRequest LIZ(CollectionManageRequest collectionManageRequest, String str, String str2, int i) {
        String str3 = str2;
        String str4 = str;
        int i2 = (i & 1) != 0 ? collectionManageRequest.operation : 0;
        if ((i & 2) != 0) {
            str4 = collectionManageRequest.collectionId;
        }
        if ((i & 4) != 0) {
            str3 = collectionManageRequest.collectionName;
        }
        String str5 = (i & 8) != 0 ? collectionManageRequest.moveFromCollectionId : null;
        String str6 = (i & 16) != 0 ? collectionManageRequest.moveToCollectionId : null;
        List<String> list = (i & 32) != 0 ? collectionManageRequest.addIds : null;
        List<String> list2 = (i & 64) != 0 ? collectionManageRequest.removeIds : null;
        List<String> list3 = (i & 128) != 0 ? collectionManageRequest.moveIds : null;
        Integer num = (i & 256) != 0 ? collectionManageRequest.status : null;
        List<String> list4 = (i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? collectionManageRequest.collaborativeUids : null;
        Integer num2 = (i & Segment.SHARE_MINIMUM) != 0 ? collectionManageRequest.type : null;
        Integer num3 = (i & 2048) != 0 ? collectionManageRequest.isImmediateAddAfterCreate : null;
        collectionManageRequest.getClass();
        return new CollectionManageRequest(i2, str4, str3, str5, str6, list, list2, list3, num, list4, num2, num3);
    }
}
