package com.bytedance.android.livesdk.chatroom.api;

import X.C0HSW;
import X.C38520Hat;
import X.C41240HfH;
import java.io.IOException;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class _ContentAuditStatus_ProtoDecoder implements C0HSW<ContentAuditStatus> {
    public static ContentAuditStatus LIZLLL(C38520Hat c38520Hat) throws IOException {
        ContentAuditStatus contentAuditStatus = new ContentAuditStatus();
        long jLIZJ = c38520Hat.LIZJ();
        while (true) {
            int iLJI = c38520Hat.LJI();
            if (iLJI == -1) {
                c38520Hat.LJ(jLIZJ);
                return contentAuditStatus;
            }
            switch (iLJI) {
                case 1:
                    contentAuditStatus.id = c38520Hat.LJIIJJI();
                    break;
                case 2:
                    contentAuditStatus.content = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 3:
                    contentAuditStatus.auditStatus = c38520Hat.LJIIJ();
                    break;
                case 4:
                    contentAuditStatus.violationId = c38520Hat.LJIIJJI();
                    break;
                case 5:
                    contentAuditStatus.piiContentType = c38520Hat.LJIIJ();
                    break;
                case 6:
                    contentAuditStatus.isDefaultContent = C41240HfH.LIZ(c38520Hat);
                    break;
                default:
                    C41240HfH.LJ(c38520Hat);
                    break;
            }
        }
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZ(ContentAuditStatus contentAuditStatus) {
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZIZ(C38520Hat c38520Hat, ContentAuditStatus contentAuditStatus, List list) {
    }

    @Override // X.C0HSW
    public final ContentAuditStatus LIZJ(C38520Hat c38520Hat) {
        return LIZLLL(c38520Hat);
    }
}
