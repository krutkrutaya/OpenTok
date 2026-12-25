package X;

import android.database.sqlite.SQLiteDatabase;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.aigc.adaptation.creation.migration.LegacyAigcTaskSnapshotSqlReader$purgeRowsByCreationId$2", f = "LegacyAigcTaskSnapshotSqlReader.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Q4p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C243271Q4p extends 03z8 implements Function2<033M, 03z4<? super Integer>, Object> {
    public final /* synthetic */ C1Q60 LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C243271Q4p(C1Q60 c1q60, String str, 03z4<? super C243271Q4p> r4) {
        super(2, r4);
        this.LL = c1q60;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C243271Q4p(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LegacyAigcTaskSnapshotSqlReader@ac29.purgeRowsByCreationId$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        File databasePath = this.LL.LIZ.getDatabasePath("creation_async_task.db");
        int i = 0;
        if (!databasePath.exists()) {
            05xg.LIZLLL(0MHJ.LIZIZ, "LegacyAigcTaskSnapshotSqlReader", "legacy db not found, skip purge");
            Integer numLJ = 07Hl.LJ(0);
            02xm.LIZIZ("LegacyAigcTaskSnapshotSqlReader@ac29.purgeRowsByCreationId$2");
            return numLJ;
        }
        SQLiteDatabase sQLiteDatabaseOpenDatabase = null;
        try {
            try {
                sQLiteDatabaseOpenDatabase = SQLiteDatabase.openDatabase(databasePath.getPath(), null, 0);
                String str = this.LLJJIJI;
                int iDelete = sQLiteDatabaseOpenDatabase.delete("creation_async_task", "creation_id = ? OR parent_task_id IN (SELECT id FROM creation_async_task WHERE creation_id = ? AND (parent_task_id IS NULL OR parent_task_id = ''))", new String[]{str, str});
                String str2 = this.LLJJIJI;
                0MHJ r2 = 0MHJ.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("purged ");
                sbLIZ.append(iDelete);
                sbLIZ.append(" legacy rows creationId=");
                sbLIZ.append(str2);
                05xg.LJIILL(r2, "LegacyAigcTaskSnapshotSqlReader", 02y4.LIZIZ(sbLIZ));
                sQLiteDatabaseOpenDatabase.close();
                i = iDelete;
            } catch (Exception e) {
                0MHJ r22 = 0MHJ.LIZIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("purge failed creationId=");
                sbLIZ2.append(this.LLJJIJI);
                sbLIZ2.append(": ");
                sbLIZ2.append(e.getMessage());
                05xg.LJIIIIZZ(r22, "LegacyAigcTaskSnapshotSqlReader", 02y4.LIZIZ(sbLIZ2));
                if (sQLiteDatabaseOpenDatabase != null) {
                    sQLiteDatabaseOpenDatabase.close();
                }
            }
            Integer numLJ2 = 07Hl.LJ(i);
            02xm.LIZIZ("LegacyAigcTaskSnapshotSqlReader@ac29.purgeRowsByCreationId$2");
            return numLJ2;
        } catch (Throwable th) {
            if (sQLiteDatabaseOpenDatabase != null) {
                sQLiteDatabaseOpenDatabase.close();
            }
            throw th;
        }
    }
}
