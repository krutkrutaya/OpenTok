package com.ss.android.ugc.aweme.inbox.bulletin.core.service;

import X.02zF;
import X.02zH;
import X.03z4;
import X.042Q;
import X.0Kfy;
import X.C102310Cgl;
import X.C102740ChS;
import X.C271301Gzs;
import X.C271311Gzt;
import X.C271661H1c;
import X.C273251H7f;
import X.C273501H8e;
import X.C753602y4;
import com.ss.android.ugc.aweme.inbox.bulletin.core.convert.model.SimpleBulletinBoardInfo;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinAccountInfoResponse;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinFoldConfig;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinItem;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinListResponse;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinStyleStruct;
import java.util.List;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class BulletinBoardDataServiceImpl implements IBulletinBoardDataService {
    public final 02zH LIZ = 02zF.LIZJ(new C273501H8e());
    public final 02zH LIZIZ = 02zF.LIZJ(new C271311Gzt());

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.core.service.IBulletinBoardDataService
    public final void LIZ(long j, String str) {
        LJIJ().LIZ(j, str);
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.core.service.IBulletinBoardDataService
    public final void LIZIZ(BulletinAccountInfoResponse bulletinAccountInfoResponse) {
        LJIJ().LIZIZ(bulletinAccountInfoResponse);
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.core.service.IBulletinBoardDataService
    public final void LIZJ(String str) {
        LJIJ().LIZJ(str);
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.core.service.IBulletinBoardDataService
    public final void LIZLLL(String str, BulletinFoldConfig bulletinFoldConfig, Integer num) {
        LJIJ().LIZLLL(str, bulletinFoldConfig, num);
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.core.service.IBulletinBoardDataService
    public final void LJ(int i, String str) {
        LJIJ().LJ(i, str);
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.core.service.IBulletinBoardDataService
    public final void LJFF(List<BulletinStyleStruct> list) {
        LJIJ().LJFF(list);
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.core.service.IBulletinBoardDataService
    public final Object LJI(String str, BulletinListResponse bulletinListResponse, boolean z, 03z4<? super Unit> r6) {
        Object objLJI = LJIJ().LJI(str, bulletinListResponse, z, r6);
        return objLJI == 042Q.LJFF() ? objLJI : Unit.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.core.service.IBulletinBoardDataService
    public final Object LJII(BulletinAccountInfoResponse bulletinAccountInfoResponse, 03z4<? super Unit> r4) {
        Object objLJII = LJIJ().LJII(bulletinAccountInfoResponse, r4);
        return objLJII == 042Q.LJFF() ? objLJII : Unit.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.core.service.IBulletinBoardDataService
    public final void LJIIIIZZ(String str, List<? extends BulletinBaseItem> list, boolean z) {
        LJIJ().LJIIIIZZ(str, list, z);
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.core.service.IBulletinBoardDataService
    public final void LJIIIZ(BulletinItem bulletinItem, String str, boolean z) {
        LJIJ().LJIIIZ(bulletinItem, str, z);
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.core.service.IBulletinBoardDataService
    public final Object LJIIJ(String str, 03z4<? super BulletinAccountInfoResponse> r3) {
        return LJIJ().LJIIJ(str, r3);
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.core.service.IBulletinBoardDataService
    public final Object LJIIJJI(String str, 0Kfy r3) {
        return LJIJ().LJIIJJI(str, r3);
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.core.service.IBulletinBoardDataService
    public final void LJIIL(SimpleBulletinBoardInfo simpleBulletinBoardInfo) {
        LJIJ().LJIIL(simpleBulletinBoardInfo);
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.core.service.IBulletinBoardDataService
    public final Object LJIILIIL(String str, 03z4<? super C271661H1c> r3) {
        return LJIJ().LJIILIIL(str, r3);
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.core.service.IBulletinBoardDataService
    public final void LJIILJJIL(BulletinStyleStruct bulletinStyleStruct) {
        LJIJ().LJIILJJIL(bulletinStyleStruct);
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.core.service.IBulletinBoardDataService
    public final void LJIILL(BulletinListResponse bulletinListResponse, String str, boolean z) {
        LJIJ().LJIILL(bulletinListResponse, str, z);
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.core.service.IBulletinBoardDataService
    public final Object LJIILLIIL(String str, 03z4 r3) {
        return LJIJ().LJIILLIIL(str, r3);
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.core.service.IBulletinBoardDataService
    public final Object LJIIZILJ(String str, BulletinListResponse bulletinListResponse, Long l, Long l2, boolean z, 03z4<? super Unit> r13) {
        Object objLJIIZILJ = LJIJ().LJIIZILJ(str, bulletinListResponse, l, l2, z, r13);
        return objLJIIZILJ == 042Q.LJFF() ? objLJIIZILJ : Unit.LIZ;
    }

    public final IBulletinBoardDataService LJIJ() {
        if (C102310Cgl.LIZIZ() && C102310Cgl.LIZ) {
            return (C273251H7f) this.LIZ.getValue();
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BulletinBoardDataServiceImpl: Db Enable:");
        sbLIZ.append(C102310Cgl.LIZIZ());
        sbLIZ.append(", Client init: ");
        sbLIZ.append(C102310Cgl.LIZ);
        C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
        return (C271301Gzs) this.LIZIZ.getValue();
    }
}
