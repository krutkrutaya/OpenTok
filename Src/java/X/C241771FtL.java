package X;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.theater.model.AITheaterModel;
import com.ss.android.ugc.aweme.tools.draft.entity.DraftShowInfo;
import com.ss.android.ugc.aweme.tools.draft.entity.DraftViewInfo;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import zu4.m;

/* renamed from: X.1FtL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C241771FtL {
    public static final C241771FtL LIZ = new C241771FtL();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(1382));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(1381));
    public static final List<DraftViewInfo> LIZLLL = new ArrayList();

    public static DraftViewInfo LIZ(Cursor cursor) {
        List<String> listLJIIL;
        DraftViewInfo draftViewInfo = new DraftViewInfo();
        String string = cursor.getString(cursor.getColumnIndex("draft_view_info"));
        if (string != null) {
            try {
                if (string.length() != 0) {
                    DraftViewInfo draftViewInfo2 = (DraftViewInfo) 04Lo.LIZ().getGson().LJI(string, DraftViewInfo.class);
                    try {
                        DraftShowInfo draftShowInfo = draftViewInfo2.draftShowInfo;
                        if (draftShowInfo.virtualAvatarUrls == null) {
                            03FD r1 = draftShowInfo.mentionPrivateCameoFlags;
                            if (r1 == null) {
                                r1 = 03FD.INSTANCE;
                            }
                            if (!(r1 instanceof Collection) || !((Collection) r1).isEmpty()) {
                                Iterator it = r1.iterator();
                                while (true) {
                                    if (!it.hasNext()) {
                                        break;
                                    }
                                    if (((Boolean) it.next()).booleanValue()) {
                                        DraftShowInfo draftShowInfo2 = draftViewInfo2.draftShowInfo;
                                        AITheaterModel aITheaterModel = 0HuW.LIZ(cursor).LIZ.aigcBusinessModel.aiTheaterModel;
                                        if (aITheaterModel == null || (listLJIIL = 0L3y.LJIIL(aITheaterModel)) == null) {
                                            listLJIIL = 03FD.INSTANCE;
                                        }
                                        draftShowInfo2.virtualAvatarUrls = listLJIIL;
                                        ((ArrayList) LIZLLL).add(draftViewInfo2);
                                    }
                                }
                            }
                        }
                        DraftShowInfo draftShowInfo3 = draftViewInfo2.draftShowInfo;
                        if (draftShowInfo3.saveTime == 0) {
                            draftShowInfo3.saveTime = cursor.getLong(cursor.getColumnIndex("save_time"));
                        }
                        int columnIndex = cursor.getColumnIndex("published_time");
                        if (columnIndex < 0) {
                            return draftViewInfo2;
                        }
                        draftViewInfo2.LIZ = cursor.getLong(columnIndex);
                        return draftViewInfo2;
                    } catch (Exception e) {
                        e = e;
                        draftViewInfo = draftViewInfo2;
                        05xg.LJI("DraftDatabaseHelper", e);
                        return draftViewInfo;
                    }
                }
            } catch (Exception e2) {
                e = e2;
            }
        }
        DraftViewInfo draftViewInfoLIZ = 0McD.LIZ(0HuW.LIZ(cursor));
        ((ArrayList) LIZLLL).add(draftViewInfoLIZ);
        return draftViewInfoLIZ;
    }

    public static DraftViewInfo LIZJ(Cursor cursor) {
        0Fqq.LIZIZ(cursor);
        DraftViewInfo draftViewInfo = (DraftViewInfo) GsonProtectorUtils.fromJson(04Lo.LIZ().getGson(), cursor.getString(cursor.getColumnIndex("draft_view_info")), DraftViewInfo.class);
        int columnIndex = cursor.getColumnIndex("published_time");
        if (columnIndex >= 0 && draftViewInfo != null) {
            draftViewInfo.LIZ = cursor.getLong(columnIndex);
        }
        return draftViewInfo;
    }

    public static void LIZLLL() {
        if (m.LJIIIZ().LJIIJJI(31744, 0, "studio_fake_draft_operation_response", true) == 4 && 093f.LIZ()) {
            04Lo.LIZ().LIZIZ();
        }
    }

    public static void LJ() {
        Iterator it = ((ArrayList) LIZLLL).iterator();
        while (it.hasNext()) {
            DraftViewInfo draftViewInfo = (DraftViewInfo) it.next();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("update local_draft set draft_view_info = '");
            sbLIZ.append(GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), draftViewInfo));
            sbLIZ.append("' where video_path = '");
            sbLIZ.append(draftViewInfo.creationId);
            sbLIZ.append('\'');
            try {
                ((SQLiteDatabase) LIZIZ.getValue()).execSQL(C753602y4.LIZIZ(sbLIZ));
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        ((ArrayList) LIZLLL).clear();
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0059  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.C241341Fse r15, X.0FqM r16, X.0gcD r17, X.C241491Fst r18, X.0FqX r19, X.03z4<? super java.util.List<com.ss.android.ugc.aweme.tools.draft.entity.DraftViewInfo>> r20) {
        /*
            r14 = this;
            r3 = r20
            boolean r0 = r3 instanceof X.C241801FtO
            if (r0 == 0) goto L59
            r4 = r3
            X.1FtO r4 = (X.C241801FtO) r4
            int r2 = r4.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L59
            int r2 = r2 - r1
            r4.LLJJJ = r2
        L14:
            java.lang.Object r3 = r4.LLJJIJIIJIL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJJ
            r1 = 1
            if (r0 == 0) goto L2e
            if (r0 != r1) goto L5f
            X.05Kr r12 = r4.LLJJIJI
            java.lang.Object r11 = r4.LL
            X.042g.LIZIZ(r3)
        L28:
            boolean r0 = r12.element
            if (r0 != 0) goto L2d
            r11 = 0
        L2d:
            return r11
        L2e:
            X.042g.LIZIZ(r3)
            java.util.ArrayList r11 = new java.util.ArrayList
            r11.<init>()
            X.05Kr r12 = new X.05Kr
            r12.<init>()
            X.03NK r0 = X.03M1.LIZJ
            X.1FtK r5 = new X.1FtK
            r13 = 0
            r6 = r19
            r10 = r18
            r9 = r17
            r8 = r16
            r7 = r15
            r5.<init>(r6, r7, r8, r9, r10, r11, r12, r13)
            r4.LL = r11
            r4.LLJJIJI = r12
            r4.LLJJJ = r1
            java.lang.Object r0 = X.040A.LJI(r4, r0, r5)
            if (r0 != r2) goto L28
            return r2
        L59:
            X.1FtO r4 = new X.1FtO
            r4.<init>(r14, r3)
            goto L14
        L5f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C241771FtL.LIZIZ(X.1Fse, X.0FqM, X.0gcD, X.1Fst, X.0FqX, X.03z4):java.lang.Object");
    }
}
