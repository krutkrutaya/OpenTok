package X;

import com.bytedance.im.core.client.configs.DbRepairConfig;
import com.tencent.wcdb.database.SQLiteDatabase;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import ttpobfuscated.ni;

@InterfaceC349109Vr(c = "com.bytedance.im.core.internal.db.base.IMDBHelperExt$launchDatabaseRepairTasksAfterOpen$1", f = "IMDBHelperExt.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0J7s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C105820J7s extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ DbRepairConfig LL;
    public final /* synthetic */ SQLiteDatabase LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ 0C8m LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ long LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105820J7s(DbRepairConfig dbRepairConfig, SQLiteDatabase sQLiteDatabase, boolean z, 0C8m r5, boolean z2, long j, 03z4<? super C105820J7s> r9) {
        super(2, r9);
        this.LL = dbRepairConfig;
        this.LLJJIJI = sQLiteDatabase;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = r5;
        this.LLJJJ = z2;
        this.LLJJJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C105820J7s(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMDBHelperExt@2622.launchDatabaseRepairTasksAfterOpen$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL.consistentLocalReset) {
            02xh r8 = new 02xh(this.LLJJIJI.LJJIJL());
            02xh r7 = new 02xh(r8.getParentFile(), "corrupted");
            for (String str : 0HLz.LIZIZ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(r7.getPath());
                sbLIZ.append(ni.x);
                sbLIZ.append(r8.getName());
                sbLIZ.append(str);
                new 02xh(02y4.LIZIZ(sbLIZ)).delete();
            }
        }
        if (this.LLJJIJIIJIL) {
            C105750J7l c105750J7l = C105750J7l.LIZ;
            0C8m r3 = this.LLJJIJIL;
            SQLiteDatabase sQLiteDatabase = this.LLJJIJI;
            c105750J7l.getClass();
            try {
                List listLIZ = C105750J7l.LIZ(r3, new 0HM6(sQLiteDatabase));
                0C8d r2 = r3.LIZJ();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("DBSchemaCheck after open, missing:");
                sbLIZ2.append(listLIZ);
                0C8d.LJIILIIL(r2, 02y4.LIZIZ(sbLIZ2));
                ArrayList arrayList = (ArrayList) listLIZ;
                if (!arrayList.isEmpty()) {
                    0HSX r32 = r3.LJIILLIIL().LJIIJ().LIZ();
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("schema mismatch, missing ");
                    sbLIZ3.append(arrayList.size());
                    sbLIZ3.append(": ");
                    sbLIZ3.append(03SI.LJJLIIIJLJLI(03SI.LLI(listLIZ, 20), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
                    r32.LIZJ(1, "checkSchema", new IllegalStateException(02y4.LIZIZ(sbLIZ3)));
                    if (this.LLJJJ) {
                        this.LLJJIJIL.LJIIZILJ().LJI(this.LLJJJIL, "db_schema_mismatch");
                    }
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("IMDBHelperExt@2622.launchDatabaseRepairTasksAfterOpen$1");
                    return unit;
                }
            } catch (Exception e) {
                r3.LIZJ().LJIIIZ("DBSchemaCheck check after open did not finish", e);
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("IMDBHelperExt@2622.launchDatabaseRepairTasksAfterOpen$1");
        return unit2;
    }
}
