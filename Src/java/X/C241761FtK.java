package X;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import com.ss.android.ugc.aweme.tools.draft.entity.DraftViewInfo;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.db.DraftViewInfoHelper$getDraftViewInfoList$2", f = "DraftViewInfoHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1FtK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C241761FtK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0FqX LL;
    public final /* synthetic */ C241341Fse LLJJIJI;
    public final /* synthetic */ 0FqM LLJJIJIIJIL;
    public final /* synthetic */ 0gcD LLJJIJIL;
    public final /* synthetic */ C241491Fst LLJJJ;
    public final /* synthetic */ List<DraftViewInfo> LLJJJIL;
    public final /* synthetic */ 05Kr LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C241761FtK(0FqX r2, C241341Fse c241341Fse, 0FqM r4, 0gcD r5, C241491Fst c241491Fst, List<DraftViewInfo> list, 05Kr r8, 03z4<? super C241761FtK> r9) {
        super(2, r9);
        this.LL = r2;
        this.LLJJIJI = c241341Fse;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = c241491Fst;
        this.LLJJJIL = list;
        this.LLJJJJ = r8;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C241761FtK(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        Cursor cursorRawQuery;
        C751802xm.LIZ("DraftViewInfoHelper@1079.getDraftViewInfoList$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Cursor cursor = null;
        try {
            try {
                C241771FtL.LIZLLL();
                cursorRawQuery = ((SQLiteDatabase) C241771FtL.LIZJ.getValue()).rawQuery(0Fqf.LIZJ(new 0FwD(this.LL, this.LLJJIJI, (List) null, true, this.LLJJIJIIJIL, (0FqV) null, this.LLJJIJIL, this.LLJJJ, false, (Long) null, 804)), null);
                if (cursorRawQuery != null) {
                    try {
                        if (0Fqq.LIZ(cursorRawQuery) > 0) {
                            while (0Fqq.LIZIZ(cursorRawQuery)) {
                                DraftViewInfo draftViewInfoLIZ = C241771FtL.LIZ(cursorRawQuery);
                                if (draftViewInfoLIZ.draftOperationInfo.isNeedShow) {
                                    this.LLJJJIL.add(draftViewInfoLIZ);
                                }
                            }
                        }
                    } catch (Exception e) {
                        e = e;
                        cursor = cursorRawQuery;
                        19SF.LIZ(e, false);
                        05xg.LJI("DraftDatabaseHelper", e);
                        this.LLJJJJ.element = false;
                        this.LLJJJIL.clear();
                        if (cursor != null) {
                            cursor.close();
                        }
                        Unit unit = Unit.LIZ;
                        C751802xm.LIZIZ("DraftViewInfoHelper@1079.getDraftViewInfoList$2");
                        return unit;
                    } catch (Throwable th) {
                        th = th;
                        if (cursorRawQuery != null) {
                            cursorRawQuery.close();
                        }
                        throw th;
                    }
                }
                if (((ArrayList) C241771FtL.LIZLLL).size() > 0) {
                    C241771FtL.LJ();
                }
                this.LLJJJJ.element = true;
                19SF.LIZ((Exception) null, true);
                if (cursorRawQuery != null) {
                    cursorRawQuery.close();
                }
            } catch (Throwable th2) {
                th = th2;
                cursorRawQuery = cursor;
            }
        } catch (Exception e2) {
            e = e2;
        }
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("DraftViewInfoHelper@1079.getDraftViewInfoList$2");
        return unit2;
    }
}
