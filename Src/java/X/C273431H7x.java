package X;

import android.content.ContentValues;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinFoldConfig;
import com.tencent.wcdb.database.SQLiteDatabase;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.core.service.BulletinBoardDataServiceImplInternal$updateBulletinBoardFoldConfig$1", f = "BulletinBoardDataServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1H7x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C273431H7x extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public final /* synthetic */ Integer LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ BulletinFoldConfig LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C273431H7x(Integer num, String str, BulletinFoldConfig bulletinFoldConfig, 03z4<? super C273431H7x> r5) {
        super(1, r5);
        this.LL = num;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = bulletinFoldConfig;
    }

    public final 03z4<Unit> create(03z4<?> r5) {
        return new C273431H7x(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        int iLongValue;
        C751802xm.LIZ("BulletinBoardDataServiceImplInternal@8dc8.updateBulletinBoardFoldConfig$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Integer num = this.LL;
        if (num == null || num.intValue() <= 0) {
            Long lLIZIZ = 0Kxu.LJFF().LIZ().LIZIZ(this.LLJJIJI);
            if (lLIZIZ == null) {
                Unit unit = Unit.LIZ;
                C751802xm.LIZIZ("BulletinBoardDataServiceImplInternal@8dc8.updateBulletinBoardFoldConfig$1");
                return unit;
            }
            iLongValue = (int) lLIZIZ.longValue();
        } else {
            iLongValue = num.intValue();
        }
        BulletinFoldConfig bulletinFoldConfig = this.LLJJIJIIJIL;
        if (bulletinFoldConfig != null) {
            String str = this.LLJJIJI;
            try {
                if (!c0.LJJJJJ(str)) {
                    C1H8P c1h8p = new C1H8P(str, iLongValue, C1H4M.LIZIZ(bulletinFoldConfig));
                    C273421H7w c273421H7wLIZLLL = 0Kxu.LJFF().LIZLLL();
                    SQLiteDatabase sQLiteDatabaseLJ = c273421H7wLIZLLL.LIZ.LIZLLL().LJ();
                    if (sQLiteDatabaseLJ != null) {
                        0KyG r4 = new 0KyG("write_fold_config", c273421H7wLIZLLL.LIZ);
                        try {
                            c273421H7wLIZLLL.LIZIZ(sQLiteDatabaseLJ);
                            ContentValues contentValues = new ContentValues();
                            contentValues.put(C1H8F.BULLETIN_BOARD_ID.getKey(), c1h8p.LIZ);
                            contentValues.put(C1H8F.IDENTITY.getKey(), Integer.valueOf(c1h8p.LIZIZ));
                            contentValues.put(C1H8F.FOLD_CONFIG_JSON.getKey(), c1h8p.LIZJ);
                            sQLiteDatabaseLJ.LJJLIIIJJIZ("bulletin_fold_config", contentValues, 5);
                        } catch (Exception e) {
                            c273421H7wLIZLLL.LIZ.LIZ();
                            StringBuilder sbLIZ = C753602y4.LIZ();
                            sbLIZ.append("insertBulletinBoardFoldConfig failed, bulletinBoardId: ");
                            sbLIZ.append(c1h8p.LIZ);
                            sbLIZ.append(", identity: ");
                            sbLIZ.append(c1h8p.LIZIZ);
                            0Kxw.LIZJ("BulletinBoardFoldConfigDao", C753602y4.LIZIZ(sbLIZ), e);
                            0Ku3 r1 = 0Ku3.DB_SCENE_FAIL;
                            String message = e.getMessage();
                            if (message == null) {
                                message = "";
                            }
                            r4.LIZ(r1, message, (String) null);
                        }
                    }
                }
            } catch (Exception e2) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("convertFoldConfigToBulletinFoldConfigDB Error. ");
                sbLIZ2.append(e2.getMessage());
                C102740ChS.LJIIIIZZ(C753602y4.LIZIZ(sbLIZ2));
            }
            Unit unit2 = Unit.LIZ;
            C751802xm.LIZIZ("BulletinBoardDataServiceImplInternal@8dc8.updateBulletinBoardFoldConfig$1");
            return unit2;
        }
        0Kxu.LJFF().LIZLLL().LIZ(07Hl.LJ(iLongValue), this.LLJJIJI);
        Unit unit3 = Unit.LIZ;
        C751802xm.LIZIZ("BulletinBoardDataServiceImplInternal@8dc8.updateBulletinBoardFoldConfig$1");
        return unit3;
    }
}
