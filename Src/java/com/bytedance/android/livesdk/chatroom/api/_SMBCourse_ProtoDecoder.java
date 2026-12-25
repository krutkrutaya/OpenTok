package com.bytedance.android.livesdk.chatroom.api;

import X.C0HSW;
import X.C38520Hat;
import X.C41240HfH;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class _SMBCourse_ProtoDecoder implements C0HSW<SMBCourse> {
    public static SMBCourse LIZLLL(C38520Hat c38520Hat) throws IOException {
        SMBCourse sMBCourse = new SMBCourse();
        sMBCourse.videoList = new ArrayList();
        long jLIZJ = c38520Hat.LIZJ();
        while (true) {
            int iLJI = c38520Hat.LJI();
            if (iLJI == -1) {
                c38520Hat.LJ(jLIZJ);
                return sMBCourse;
            }
            if (iLJI != 23) {
                switch (iLJI) {
                    case 1:
                        sMBCourse.courseId = c38520Hat.LJIIJJI();
                        break;
                    case 2:
                        sMBCourse.anchorId = c38520Hat.LJIIJJI();
                        break;
                    case 3:
                        sMBCourse.packageId = C41240HfH.LIZLLL(c38520Hat);
                        break;
                    case 4:
                        sMBCourse.priceInfo = _SubPackagePriceInfo_ProtoDecoder.LIZLLL(c38520Hat);
                        break;
                    case 5:
                        sMBCourse.name = _ContentAuditStatus_ProtoDecoder.LIZLLL(c38520Hat);
                        break;
                    case 6:
                        sMBCourse.description = _ContentAuditStatus_ProtoDecoder.LIZLLL(c38520Hat);
                        break;
                    case 7:
                        sMBCourse.pinText = _ContentAuditStatus_ProtoDecoder.LIZLLL(c38520Hat);
                        break;
                    case 8:
                        sMBCourse.videoList.add(_SMBCourseVideo_ProtoDecoder.LIZLLL(c38520Hat));
                        break;
                    case 9:
                        sMBCourse.hasUnsavedChanges = C41240HfH.LIZ(c38520Hat);
                        break;
                    case 10:
                        sMBCourse.isPurchased = C41240HfH.LIZ(c38520Hat);
                        break;
                    case 11:
                        sMBCourse.hasCustomers = C41240HfH.LIZ(c38520Hat);
                        break;
                    case 12:
                        sMBCourse.validVideoCount = c38520Hat.LJIIJ();
                        break;
                    case 13:
                        sMBCourse.isHidden = C41240HfH.LIZ(c38520Hat);
                        break;
                    case 14:
                        sMBCourse.coverUrl = C41240HfH.LIZLLL(c38520Hat);
                        break;
                    case 15:
                        sMBCourse.isFullyConfigured = C41240HfH.LIZ(c38520Hat);
                        break;
                    case 16:
                        sMBCourse.courseReviewStatus = c38520Hat.LJIIJ();
                        break;
                    case 17:
                        sMBCourse.showM2Guide = C41240HfH.LIZ(c38520Hat);
                        break;
                    default:
                        C41240HfH.LJ(c38520Hat);
                        break;
                }
            } else {
                sMBCourse.courseIdStr = C41240HfH.LIZLLL(c38520Hat);
            }
        }
    }

    public static void LJ(SMBCourse sMBCourse) {
        List<SMBCourseVideo> list = sMBCourse.videoList;
        if (list == null) {
            sMBCourse.videoList = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<SMBCourseVideo> it = sMBCourse.videoList.iterator();
            while (it.hasNext()) {
                it.next();
            }
        }
    }

    @Override // X.C0HSW
    public final void LIZ(SMBCourse sMBCourse) {
        LJ(sMBCourse);
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZIZ(C38520Hat c38520Hat, SMBCourse sMBCourse, List list) {
    }

    @Override // X.C0HSW
    public final SMBCourse LIZJ(C38520Hat c38520Hat) {
        return LIZLLL(c38520Hat);
    }
}
