package X;

import com.tencent.wcdb.database.SQLiteDatabase;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.core.service.BulletinBoardDataServiceImplInternal$deleteBulletinBoardAsync$1", f = "BulletinBoardDataServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1H7i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C273281H7i extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C273281H7i(String str, 03z4<? super C273281H7i> r3) {
        super(1, r3);
        this.LL = str;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C273281H7i(this.LL, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("BulletinBoardDataServiceImplInternal@8dc8.deleteBulletinBoardAsync$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C273271H7h c273271H7hLIZ = 0Kxu.LJFF().LIZ();
        String str = this.LL;
        SQLiteDatabase sQLiteDatabaseLJ = c273271H7hLIZ.LIZ.LIZLLL().LJ();
        if (sQLiteDatabaseLJ != null) {
            try {
                try {
                    sQLiteDatabaseLJ.LJI(true);
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append(C1H8B.BULLETIN_BOARD_ID.getKey());
                    sbLIZ.append(" = ?");
                    sQLiteDatabaseLJ.LJII("bulletin_board_channel_setting", C753602y4.LIZIZ(sbLIZ), new String[]{str});
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append(C1H8A.BULLETIN_BOARD_ID.getKey());
                    sbLIZ2.append(" = ?");
                    sQLiteDatabaseLJ.LJII("bulletin_board_channel_ui", C753602y4.LIZIZ(sbLIZ2), new String[]{str});
                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                    sbLIZ3.append(C1H87.BULLETIN_BOARD_ID.getKey());
                    sbLIZ3.append(" = ?");
                    sQLiteDatabaseLJ.LJII("bulletin_board_channel_base", C753602y4.LIZIZ(sbLIZ3), new String[]{str});
                    sQLiteDatabaseLJ.LJJIJIIJI();
                    c273271H7hLIZ.LIZ.LIZ();
                    StringBuilder sbLIZ4 = C753602y4.LIZ();
                    sbLIZ4.append("deleteBulletinBoardChannel success, bulletinBoardId: ");
                    sbLIZ4.append(str);
                    0Kxw.LJFF("BulletinBoardChannelBaseDao", C753602y4.LIZIZ(sbLIZ4));
                } catch (Exception e) {
                    c273271H7hLIZ.LIZ.LIZ();
                    StringBuilder sbLIZ5 = C753602y4.LIZ();
                    sbLIZ5.append("deleteBulletinBoardChannel failed, bulletinBoardId: ");
                    sbLIZ5.append(str);
                    0Kxw.LIZJ("BulletinBoardChannelBaseDao", C753602y4.LIZIZ(sbLIZ5), e);
                }
                sQLiteDatabaseLJ.LJJIJIIJIL();
            } finally {
            }
        }
        C273201H7a c273201H7aLJ = 0Kxu.LJFF().LJ();
        String str2 = this.LL;
        sQLiteDatabaseLJ = c273201H7aLJ.LIZ.LIZLLL().LJ();
        if (sQLiteDatabaseLJ != null) {
            List listLIZ = C1H78.LIZ(Long.MAX_VALUE, 0L, str2);
            try {
                try {
                    sQLiteDatabaseLJ.LJI(true);
                    Iterator it = ((ArrayList) listLIZ).iterator();
                    while (it.hasNext()) {
                        Pair pair = (Pair) it.next();
                        sQLiteDatabaseLJ.LJJIJ((String) pair.getFirst(), (Object[]) pair.getSecond());
                    }
                    sQLiteDatabaseLJ.LJJIJIIJI();
                    c273201H7aLJ.LIZ.LIZ();
                    StringBuilder sbLIZ6 = C753602y4.LIZ();
                    sbLIZ6.append("deleteBulletinBoardItems success, bbid: ");
                    sbLIZ6.append(str2);
                    0Kxw.LJFF("BulletinBoardItemBaseDao", C753602y4.LIZIZ(sbLIZ6));
                } catch (Exception e2) {
                    StringBuilder sbLIZ7 = C753602y4.LIZ();
                    sbLIZ7.append("deleteBulletinBoardItems failed：bbid=");
                    sbLIZ7.append(str2);
                    sbLIZ7.append(", errorMsg：");
                    sbLIZ7.append(e2.getMessage());
                    String strLIZIZ = C753602y4.LIZIZ(sbLIZ7);
                    c273201H7aLJ.LIZ.LIZ();
                    0Kxw.LIZJ("BulletinBoardItemBaseDao", strLIZIZ, e2);
                }
            } finally {
            }
        }
        0Kxu.LJFF().LIZLLL().LIZ(null, this.LL);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("BulletinBoardDataServiceImplInternal@8dc8.deleteBulletinBoardAsync$1");
        return unit;
    }
}
