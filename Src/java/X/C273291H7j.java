package X;

import com.tencent.wcdb.database.SQLiteDatabase;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.core.service.BulletinBoardDataServiceImplInternal$getBulletinBoardChannelVersion$2", f = "BulletinBoardDataServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1H7j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C273291H7j extends 03z8 implements Function1<03z4<? super Long>, Object> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C273291H7j(String str, 03z4<? super C273291H7j> r3) {
        super(1, r3);
        this.LL = str;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C273291H7j(this.LL, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("BulletinBoardDataServiceImplInternal@8dc8.getBulletinBoardChannelVersion$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C273201H7a c273201H7aLJ = 0Kxu.LJFF().LJ();
        String str = this.LL;
        SQLiteDatabase sQLiteDatabaseLJ = c273201H7aLJ.LIZ.LIZLLL().LJ();
        Long l = null;
        if (sQLiteDatabaseLJ != null) {
            0KyG r3 = new 0KyG("get_items", c273201H7aLJ.LIZ);
            try {
                C1H7I c1h7i = C1H7I.CREATE_TIME;
                String[] strArr = {c1h7i.getKey()};
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(C1H7I.BULLETIN_BOARD_ID.getKey());
                sbLIZ.append(" = ?");
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append(c1h7i.getKey());
                sbLIZ2.append(" DESC");
                0HSE r2 = sQLiteDatabaseLJ.LJLJLJ("bulletin_item_base", strArr, C753602y4.LIZIZ(sbLIZ), new String[]{str}, C753602y4.LIZIZ(sbLIZ2));
                try {
                    Long lLIZIZ = r2.moveToFirst() ? C1H8C.LIZIZ(r2, c1h7i.getKey()) : null;
                    r3.LIZ(0Ku3.DB_SCENE_SUCCESS, "", (String) null);
                    c273201H7aLJ.LIZ.LIZ();
                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                    sbLIZ3.append("queryBulletinBoardLatestItemCreateTime success, bbid: ");
                    sbLIZ3.append(str);
                    sbLIZ3.append(", createTime: ");
                    sbLIZ3.append(lLIZIZ);
                    0Kxw.LJFF("BulletinBoardItemBaseDao", C753602y4.LIZIZ(sbLIZ3));
                    Long lValueOf = Long.valueOf(lLIZIZ != null ? lLIZIZ.longValue() : 0L);
                    056Q.LIZ(r2, (Throwable) null);
                    l = lValueOf;
                } finally {
                }
            } catch (Exception e) {
                c273201H7aLJ.LIZ.LIZ();
                StringBuilder sbLIZ4 = C753602y4.LIZ();
                sbLIZ4.append("queryBulletinBoardLatestItemCreateTime failed, bbid: ");
                sbLIZ4.append(str);
                0Kxw.LIZJ("BulletinBoardItemBaseDao", C753602y4.LIZIZ(sbLIZ4), e);
                0Ku3 r1 = 0Ku3.DB_SCENE_FAIL;
                String message = e.getMessage();
                r3.LIZ(r1, message != null ? message : "", (String) null);
            }
        }
        C751802xm.LIZIZ("BulletinBoardDataServiceImplInternal@8dc8.getBulletinBoardChannelVersion$2");
        return l;
    }
}
