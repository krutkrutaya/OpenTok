package com.bytedance.android.livesdk.model;

import X.0Tqf;
import X.0Tqi;
import X.0YE9;
import com.bytedance.android.live.base.model._ImageModel_ProtoEncoder;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class _UserHonor_ProtoEncoder implements 0Tqf<UserHonor> {
    public static void LIZIZ(0Tqi r5, UserHonor userHonor) {
        long j = userHonor.totalDiamond;
        r5.LIZLLL(1, 0);
        r5.LJFF(j);
        _ImageModel_ProtoEncoder.LIZJ(r5, 2, userHonor.diamondIcon);
        0YE9.LJFF(r5, 3, userHonor.currentHonorName);
        _ImageModel_ProtoEncoder.LIZJ(r5, 4, userHonor.currentHonorIcon);
        0YE9.LJFF(r5, 5, userHonor.nextHonorName);
        long j2 = userHonor.level;
        r5.LIZLLL(6, 0);
        r5.LJFF(j2);
        _ImageModel_ProtoEncoder.LIZJ(r5, 7, userHonor.nextHonorIcon);
        long j3 = userHonor.currentDiamond;
        r5.LIZLLL(9, 0);
        r5.LJFF(j3);
        long j4 = userHonor.thisGradeMinDiamond;
        r5.LIZLLL(10, 0);
        r5.LJFF(j4);
        long j5 = userHonor.thisGradeMaxDiamond;
        r5.LIZLLL(11, 0);
        r5.LJFF(j5);
        0YE9.LJFF(r5, 13, userHonor.gradeDescribe);
        List list = userHonor.gradeIconList;
        if (list != null && !list.isEmpty()) {
            for (int i = 0; i < userHonor.gradeIconList.size(); i++) {
                GradeIcon gradeIcon = (GradeIcon) ListProtector.get(userHonor.gradeIconList, i);
                if (gradeIcon != null) {
                    r5.LIZLLL(14, 2);
                    r5.LJ(_GradeIcon_ProtoEncoder.LIZJ(gradeIcon));
                    _GradeIcon_ProtoEncoder.LIZIZ(r5, gradeIcon);
                }
            }
        }
        long j6 = userHonor.screenChatType;
        r5.LIZLLL(15, 0);
        r5.LJFF(j6);
        _ImageModel_ProtoEncoder.LIZJ(r5, 16, userHonor.imIcon);
        _ImageModel_ProtoEncoder.LIZJ(r5, 17, userHonor.imIconWithLevel);
        _ImageModel_ProtoEncoder.LIZJ(r5, 18, userHonor.liveIcon);
        _ImageModel_ProtoEncoder.LIZJ(r5, 19, userHonor.newImIconWithLevel);
        _ImageModel_ProtoEncoder.LIZJ(r5, 20, userHonor.newLiveIcon);
        long j7 = userHonor.upgradeNeedConsume;
        r5.LIZLLL(21, 0);
        r5.LJFF(j7);
        0YE9.LJFF(r5, 22, userHonor.nextPrivileges);
        _ImageModel_ProtoEncoder.LIZJ(r5, 23, userHonor.profileDialogBg);
        _ImageModel_ProtoEncoder.LIZJ(r5, 24, userHonor.profileDialogBackBg);
        long j8 = userHonor.score;
        r5.LIZLLL(25, 0);
        r5.LJFF(j8);
        0YE9.LJFF(r5, 1001, userHonor.gradeBanner);
    }

    public static int LIZJ(UserHonor userHonor) {
        int iLIZIZ;
        int iLJIIL = 0YE9.LJIIL(1, userHonor.totalDiamond) + _ImageModel_ProtoEncoder.LJ(2, userHonor.diamondIcon) + 0YE9.LJIILL(3, userHonor.currentHonorName) + _ImageModel_ProtoEncoder.LJ(4, userHonor.currentHonorIcon) + 0YE9.LJIILL(5, userHonor.nextHonorName) + 0YE9.LJIIL(6, userHonor.level) + _ImageModel_ProtoEncoder.LJ(7, userHonor.nextHonorIcon) + 0YE9.LJIIL(9, userHonor.currentDiamond) + 0YE9.LJIIL(10, userHonor.thisGradeMinDiamond) + 0YE9.LJIIL(11, userHonor.thisGradeMaxDiamond) + 0YE9.LJIILL(13, userHonor.gradeDescribe);
        List list = userHonor.gradeIconList;
        if (list != null && !list.isEmpty()) {
            for (int i = 0; i < userHonor.gradeIconList.size(); i++) {
                GradeIcon gradeIcon = (GradeIcon) ListProtector.get(userHonor.gradeIconList, i);
                if (gradeIcon == null) {
                    iLIZIZ = 0;
                } else {
                    int iLIZJ = _GradeIcon_ProtoEncoder.LIZJ(gradeIcon);
                    iLIZIZ = iLIZJ + 0Tqi.LIZIZ(iLIZJ) + 0Tqi.LIZ(14);
                }
                iLJIIL += iLIZIZ;
            }
        }
        return iLJIIL + 0YE9.LJIIL(15, userHonor.screenChatType) + _ImageModel_ProtoEncoder.LJ(16, userHonor.imIcon) + _ImageModel_ProtoEncoder.LJ(17, userHonor.imIconWithLevel) + _ImageModel_ProtoEncoder.LJ(18, userHonor.liveIcon) + _ImageModel_ProtoEncoder.LJ(19, userHonor.newImIconWithLevel) + _ImageModel_ProtoEncoder.LJ(20, userHonor.newLiveIcon) + 0YE9.LJIIL(21, userHonor.upgradeNeedConsume) + 0YE9.LJIILL(22, userHonor.nextPrivileges) + _ImageModel_ProtoEncoder.LJ(23, userHonor.profileDialogBg) + _ImageModel_ProtoEncoder.LJ(24, userHonor.profileDialogBackBg) + 0YE9.LJIIL(25, userHonor.score) + 0YE9.LJIILL(1001, userHonor.gradeBanner);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (UserHonor) obj);
    }
}
