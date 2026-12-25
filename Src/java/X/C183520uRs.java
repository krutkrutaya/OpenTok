package X;

import com.tencent.wcdb.database.SQLiteDatabase;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.db.base.DBUtil$reportDBInfo$1", f = "DBUtil.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uRs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C183520uRs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0C8m LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ SQLiteDatabase LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C183520uRs(0C8m r2, String str, SQLiteDatabase sQLiteDatabase, 03z4<? super C183520uRs> r5) {
        super(2, r5);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = sQLiteDatabase;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C183520uRs(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0050  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.String r5 = "DBUtil@6044.reportDBInfo$1"
            X.02xm.LIZ(r5)
            X.042Q.LJFF()
            X.042g.LIZIZ(r7)
            X.0C8m r4 = r6.LL
            java.lang.String r1 = r6.LLJJIJI
            if (r1 == 0) goto L50
            X.0Bx3 r0 = r4.LJ()     // Catch: java.lang.Exception -> L37
            X.0BxL r0 = r0.LIZJ()     // Catch: java.lang.Exception -> L37
            android.content.Context r0 = r0.getApplicationContext()     // Catch: java.lang.Exception -> L37
            java.io.File r1 = r0.getDatabasePath(r1)     // Catch: java.lang.Exception -> L37
            if (r1 == 0) goto L50
            boolean r0 = r1.exists()     // Catch: java.lang.Exception -> L37
            if (r0 == 0) goto L50
            boolean r0 = r1.isFile()     // Catch: java.lang.Exception -> L37
            if (r0 == 0) goto L50
            long r2 = r1.length()     // Catch: java.lang.Exception -> L37
            r0 = 1024(0x400, double:5.06E-321)
            long r2 = r2 / r0
            goto L52
        L37:
            r2 = move-exception
            X.0C8d r1 = r4.LIZJ()
            java.lang.String r0 = "DBUtil getDBSize"
            r1.LJIIIZ(r0, r2)
            X.0CA0 r0 = r4.LJIILLIIL()
            X.0CNS r0 = r0.LJIIJ()
            X.0C8e r0 = r0.getEventTracker()
            r0.LJ(r2)
        L50:
            r2 = -1
        L52:
            X.0C8m r0 = r6.LL
            X.0HMC r4 = new X.0HMC
            r4.<init>(r0)
            java.lang.String r0 = "im_sdk_db_info"
            r4.LIZJ(r0)
            java.lang.String r1 = "db_name"
            java.lang.String r0 = r6.LLJJIJI
            r4.LIZ(r0, r1)
            com.tencent.wcdb.database.SQLiteDatabase r0 = r6.LLJJIJIIJIL
            int r0 = r0.LJJLIIIJ()
            java.lang.Integer r1 = X.07Hl.LJ(r0)
            java.lang.String r0 = "version"
            r4.LIZ(r1, r0)
            java.lang.String r1 = "db_size"
            java.lang.Long r0 = X.07Hl.LJFF(r2)
            r4.LIZ(r0, r1)
            r4.LIZLLL()
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C183520uRs.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
