package com.ss.android.ugc.aweme.feed.model;

import X.02xx;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class RelationLabelHelper {
    public static final RelationLabelHelper INSTANCE = new RelationLabelHelper();

    public static final User convertLabelUser2user(RelationLabelUser relationLabelUser) {
        User user = new User();
        user.setUid(String.valueOf(relationLabelUser.getUid()));
        user.setSecUid(relationLabelUser.getSecUid());
        user.setNickname(relationLabelUser.getNickName());
        user.setRemarkName(relationLabelUser.getRemarkName());
        user.setAvatarLarger(relationLabelUser.getAvatarLarger());
        user.setAvatarThumb(relationLabelUser.getAvatarThumb());
        user.setFollowStatus(relationLabelUser.getFollowStatus());
        return user;
    }

    public static final List<User> convertLabelUsers2Users(List<RelationLabelUser> list) {
        if (list.isEmpty()) {
            return new ArrayList();
        }
        ArrayList arrayList = new ArrayList();
        Iterator<RelationLabelUser> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(convertLabelUser2user(it2.next()));
        }
        return arrayList;
    }

    public static final boolean hasCommentId(Aweme aweme) {
        RelationLabelNew feedRelationLabel;
        Integer type;
        RelationLabelNew feedRelationLabel2;
        RelationLabelExtra extra;
        String cid;
        return (aweme == null || (feedRelationLabel = aweme.getFeedRelationLabel()) == null || (type = feedRelationLabel.getType()) == null || type.intValue() != 3 || (feedRelationLabel2 = aweme.getFeedRelationLabel()) == null || (extra = feedRelationLabel2.getExtra()) == null || (cid = extra.getCid()) == null || cid.length() <= 0) ? false : true;
    }

    public static final boolean hasNewFollowRelationLabel(Aweme aweme) {
        RelationLabelNew feedRelationLabel;
        return hasNewFollowRelationLabel((aweme == null || (feedRelationLabel = aweme.getFeedRelationLabel()) == null) ? null : feedRelationLabel.getType());
    }

    public static final boolean hasNewFollowRelationLabel(Integer num) {
        return num != null && num.intValue() == 0;
    }

    public static final boolean hasNewInteractiveRelationLabel(Aweme aweme) {
        RelationLabelNew feedRelationLabel;
        return hasNewInteractiveRelationLabel((aweme == null || (feedRelationLabel = aweme.getFeedRelationLabel()) == null) ? null : feedRelationLabel.getType());
    }

    public static final boolean hasNewInteractiveRelationLabel(Integer num) {
        if (num != null) {
            return num.intValue() == 1 || num.intValue() == 2 || num.intValue() == 3 || num.intValue() == 4 || num.intValue() == 22 || num.intValue() == 5;
        }
        return false;
    }

    public static final boolean hasNewRelationLabel(Aweme aweme) {
        return (aweme == null || aweme.getFeedRelationLabel() == null) ? false : true;
    }

    public static final RelationLabelNew mockStarCommentLabel(User user) {
        Long lLJIILIIL;
        RelationLabelNew relationLabelNew = new RelationLabelNew();
        relationLabelNew.setType(4);
        ArrayList arrayList = new ArrayList();
        RelationLabelUser relationLabelUser = new RelationLabelUser();
        String uid = user.getUid();
        relationLabelUser.setUid((uid == null || (lLJIILIIL = 02xx.LJIILIIL(uid)) == null) ? 0L : lLJIILIIL.longValue());
        relationLabelUser.setSecUid(user.getSecUid());
        relationLabelUser.setNickName(user.getNickname());
        relationLabelUser.setRemarkName(user.getRemarkName());
        relationLabelUser.setAvatarLarger(user.getAvatarLarger());
        relationLabelUser.setAvatarThumb(user.getAvatarThumb());
        relationLabelUser.setFollowStatus(user.getFollowStatus());
        arrayList.add(relationLabelUser);
        relationLabelNew.setUserList(arrayList);
        return relationLabelNew;
    }
}
