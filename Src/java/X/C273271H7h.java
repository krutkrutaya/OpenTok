package X;

import com.ss.android.ugc.aweme.bulletin.db.modle.BulletinChannelBase;
import com.ss.android.ugc.aweme.bulletin.db.modle.BulletinChannelContent;
import com.ss.android.ugc.aweme.bulletin.db.modle.BulletinChannelSetting;
import com.tencent.wcdb.database.SQLiteDatabase;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.text.c0;

/* renamed from: X.1H7h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C273271H7h {
    public static final /* synthetic */ int LIZIZ = 0;
    public final 0Kxt LIZ = 0Kxu.LIZ;

    public final boolean LIZ(C1H8Z c1h8z) {
        SQLiteDatabase sQLiteDatabaseLJ = this.LIZ.LIZLLL().LJ();
        if (sQLiteDatabaseLJ == null) {
            return false;
        }
        ArrayList arrayList = new ArrayList();
        BulletinChannelBase bulletinChannelBase = c1h8z.LIZ;
        if (bulletinChannelBase != null) {
            String strLJJJJL = 03BU.LJJJJL(C1H87.values(), ", ", (CharSequence) null, (CharSequence) null, AFwS220S0000000_34_I1.get$arr$(598), 30);
            String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(c0.LJJLIIIJLLLLLLLZ(strLJJJJL, new String[]{", "}, 0, 6), ", ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS220S0000000_34_I1.get$arr$(599), 30);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("INSERT OR REPLACE INTO bulletin_board_channel_base (");
            sbLIZ.append(strLJJJJL);
            sbLIZ.append(") VALUES (");
            sbLIZ.append(strLJJLIIIJLJLI);
            sbLIZ.append(");");
            arrayList.add(new Pair(C753602y4.LIZIZ(sbLIZ), new Object[]{bulletinChannelBase.bulletinBoardId, bulletinChannelBase.channelVersion, bulletinChannelBase.channelCommandVersion, bulletinChannelBase.channelOwner, bulletinChannelBase.channelStatusCode, bulletinChannelBase.identityType, bulletinChannelBase.channelAccessControl, bulletinChannelBase.subscribeStatusCode, bulletinChannelBase.channelType}));
        }
        BulletinChannelContent bulletinChannelContent = c1h8z.LIZIZ;
        if (bulletinChannelContent != null) {
            String strLJJJJL2 = 03BU.LJJJJL(C1H8A.values(), ", ", (CharSequence) null, (CharSequence) null, AFwS220S0000000_34_I1.get$arr$(605), 30);
            String strLJJLIIIJLJLI2 = 03SI.LJJLIIIJLJLI(c0.LJJLIIIJLLLLLLLZ(strLJJJJL2, new String[]{", "}, 0, 6), ", ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS220S0000000_34_I1.get$arr$(606), 30);
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("INSERT OR REPLACE INTO bulletin_board_channel_ui (");
            sbLIZ2.append(strLJJJJL2);
            sbLIZ2.append(") VALUES (");
            sbLIZ2.append(strLJJLIIIJLJLI2);
            sbLIZ2.append(");");
            arrayList.add(new Pair(C753602y4.LIZIZ(sbLIZ2), new Object[]{bulletinChannelContent.bulletinBoardId, bulletinChannelContent.name, bulletinChannelContent.desc, bulletinChannelContent.avatarUrl, bulletinChannelContent.memberCount, bulletinChannelContent.badgeIconUrl, bulletinChannelContent.extraData}));
        }
        BulletinChannelSetting bulletinChannelSetting = c1h8z.LIZJ;
        if (bulletinChannelSetting != null) {
            String strLJJJJL3 = 03BU.LJJJJL(C1H8B.values(), ", ", (CharSequence) null, (CharSequence) null, AFwS220S0000000_34_I1.get$arr$(603), 30);
            String strLJJLIIIJLJLI3 = 03SI.LJJLIIIJLJLI(c0.LJJLIIIJLLLLLLLZ(strLJJJJL3, new String[]{", "}, 0, 6), ", ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS220S0000000_34_I1.get$arr$(604), 30);
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("INSERT OR REPLACE INTO bulletin_board_channel_setting (");
            sbLIZ3.append(strLJJJJL3);
            sbLIZ3.append(") VALUES (");
            sbLIZ3.append(strLJJLIIIJLJLI3);
            sbLIZ3.append(");");
            arrayList.add(new Pair(C753602y4.LIZIZ(sbLIZ3), new Object[]{bulletinChannelSetting.bulletinBoardId, bulletinChannelSetting.reopenDeadlineTime, bulletinChannelSetting.publishQuota, bulletinChannelSetting.editQuota, bulletinChannelSetting.quickPostOrders, bulletinChannelSetting.plusPostOrders, null}));
        }
        0KyG r4 = new 0KyG("write_info", this.LIZ);
        try {
            try {
                sQLiteDatabaseLJ.LJI(true);
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    Pair pair = (Pair) it.next();
                    String str = (String) pair.getFirst();
                    Object[] objArr = (Object[]) pair.getSecond();
                    this.LIZ.LIZ();
                    StringBuilder sbLIZ4 = C753602y4.LIZ();
                    sbLIZ4.append("insertChannel, sql: ");
                    sbLIZ4.append(str);
                    0Kxw.LJFF("BulletinBoardChannelBaseDao", C753602y4.LIZIZ(sbLIZ4));
                    sQLiteDatabaseLJ.LJJIJ(str, objArr);
                }
                sQLiteDatabaseLJ.LJJIJIIJI();
                this.LIZ.LIZ();
                StringBuilder sbLIZ5 = C753602y4.LIZ();
                sbLIZ5.append("insertChannel Success，bulletinBoardId: ");
                BulletinChannelBase bulletinChannelBase2 = c1h8z.LIZ;
                sbLIZ5.append(bulletinChannelBase2 != null ? bulletinChannelBase2.bulletinBoardId : null);
                0Kxw.LJFF("BulletinBoardChannelBaseDao", C753602y4.LIZIZ(sbLIZ5));
                r4.LIZ(0Ku3.DB_SCENE_SUCCESS, "", (String) null);
                sQLiteDatabaseLJ.LJJIJIIJIL();
                return true;
            } catch (Exception e) {
                this.LIZ.LIZ();
                StringBuilder sbLIZ6 = C753602y4.LIZ();
                sbLIZ6.append("insertChannel failed, channelId: ");
                BulletinChannelBase bulletinChannelBase3 = c1h8z.LIZ;
                sbLIZ6.append(bulletinChannelBase3 != null ? bulletinChannelBase3.bulletinBoardId : null);
                0Kxw.LIZJ("BulletinBoardChannelBaseDao", C753602y4.LIZIZ(sbLIZ6), e);
                0Ku3 r2 = 0Ku3.DB_SCENE_FAIL;
                String message = e.getMessage();
                r4.LIZ(r2, message != null ? message : "", (String) null);
                sQLiteDatabaseLJ.LJJIJIIJIL();
                return false;
            }
        } catch (Throwable th) {
            sQLiteDatabaseLJ.LJJIJIIJIL();
            throw th;
        }
    }

    public final Long LIZIZ(String str) {
        SQLiteDatabase sQLiteDatabaseLJ = this.LIZ.LIZLLL().LJ();
        if (sQLiteDatabaseLJ == null) {
            return null;
        }
        try {
            sQLiteDatabaseLJ.LJI(true);
            C1H87 c1h87 = C1H87.IDENTITY_TYPE;
            String[] strArr = {c1h87.getKey()};
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(C1H8B.BULLETIN_BOARD_ID.getKey());
            sbLIZ.append(" = ?");
            0HSE r4 = sQLiteDatabaseLJ.LJLJLJ("bulletin_board_channel_base", strArr, C753602y4.LIZIZ(sbLIZ), new String[]{str}, (String) null);
            try {
                Long lLIZIZ = r4.moveToPosition(0) ? C1H8C.LIZIZ(r4, c1h87.getKey()) : null;
                sQLiteDatabaseLJ.LJJIJIIJI();
                this.LIZ.LIZ();
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("queryBulletinBoardIdentity ");
                sbLIZ2.append(lLIZIZ != null ? "success" : "fail");
                sbLIZ2.append("; ");
                sbLIZ2.append(str);
                0Kxw.LJFF("BulletinBoardChannelBaseDao", C753602y4.LIZIZ(sbLIZ2));
                056Q.LIZ(r4, (Throwable) null);
                return lLIZIZ;
            } finally {
            }
        } catch (Exception e) {
            this.LIZ.LIZ();
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("queryBulletinBoardIdentity fail; ");
            sbLIZ3.append(str);
            0Kxw.LIZJ("BulletinBoardChannelBaseDao", C753602y4.LIZIZ(sbLIZ3), e);
            return null;
        } finally {
            sQLiteDatabaseLJ.LJJIJIIJIL();
        }
    }
}
