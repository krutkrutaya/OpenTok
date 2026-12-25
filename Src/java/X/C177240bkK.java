package X;

import android.content.Context;
import android.net.Uri;
import com.ss.android.ugc.aweme.tools.draft.migratedraft.provider.pack.DraftPackService;
import java.io.File;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tools.draft.migratedraft.provider.pack.DraftPackService$queryDraftPublicFile$1", f = "DraftPackService.kt", l = {207}, m = "invokeSuspend")
/* renamed from: X.0bkK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C177240bkK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ DraftPackService LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ Uri LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C177240bkK(DraftPackService draftPackService, Context context, Uri uri, 03z4<? super C177240bkK> r5) {
        super(2, r5);
        this.LLJJIJI = draftPackService;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = uri;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C177240bkK(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v1, types: [X.0bkL] */
    /* JADX WARN: Type inference failed for: r12v2 */
    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("DraftPackService@b42d.queryDraftPublicFile$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ((Object) obj);
            DraftPackService draftPackService = this.LLJJIJI;
            Context context = this.LLJJIJIIJIL;
            this.LL = 1;
            draftPackService.getClass();
            obj = new C177250bkL();
            new Object() { // from class: X.0bkN
                public static String LIZ(Context context2, String str) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(00fM.q2(context2).getAbsolutePath());
                    sbLIZ.append(File.separator);
                    sbLIZ.append("migrate_db");
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    try {
                        02xh r1 = new 02xh(strLIZIZ);
                        if (!r1.exists()) {
                            r1.mkdirs();
                        }
                        030D.constructor-impl(Unit.LIZ);
                    } catch (Throwable th) {
                        030D.constructor-impl(new 030F(th));
                    }
                    return strLIZIZ + File.separator + str;
                }

                public static String LIZIZ(Context context2, String str) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(00fM.q2(context2).getAbsolutePath());
                    sbLIZ.append(File.separator);
                    sbLIZ.append("migrate");
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    try {
                        02xh r1 = new 02xh(strLIZIZ);
                        if (!r1.exists()) {
                            r1.mkdirs();
                        }
                        030D.constructor-impl(Unit.LIZ);
                    } catch (Throwable th) {
                        030D.constructor-impl(new 030F(th));
                    }
                    return strLIZIZ + File.separator + str;
                }

                public static String LIZJ(Context context2, String str) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(00fM.q2(context2).getAbsolutePath());
                    sbLIZ.append(File.separator);
                    sbLIZ.append("migrate");
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    try {
                        02xh r1 = new 02xh(strLIZIZ);
                        if (!r1.exists()) {
                            r1.mkdirs();
                        }
                        030D.constructor-impl(Unit.LIZ);
                    } catch (Throwable th) {
                        030D.constructor-impl(new 030F(th));
                    }
                    return strLIZIZ + File.separator + str;
                }

                public static String LIZLLL(Context context2) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(00fM.q2(context2).getAbsolutePath());
                    sbLIZ.append(File.separator);
                    sbLIZ.append("migrate");
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    try {
                        02xh r1 = new 02xh(strLIZIZ);
                        if (!r1.exists()) {
                            r1.mkdirs();
                        }
                        030D.constructor-impl(Unit.LIZ);
                    } catch (Throwable th) {
                        030D.constructor-impl(new 030F(th));
                    }
                    return strLIZIZ + File.separator + "migrate_public";
                }
            }.getClass();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(00fM.q2(context).getAbsolutePath());
            sbLIZ.append(File.separator);
            sbLIZ.append("migrate");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            try {
                02xh r1 = new 02xh(strLIZIZ);
                if (!r1.exists()) {
                    r1.mkdirs();
                }
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            02xh r2 = new 02xh(strLIZIZ + File.separator + "migrate_public");
            File parentFile = r2.getParentFile();
            if (parentFile != null) {
                Boolean.valueOf(parentFile.mkdirs());
            }
            List<String> list = (List) C177260bkM.LIZIZ.getValue();
            if (list == null || list.isEmpty()) {
                obj.LIZLLL = false;
                obj.LIZJ = "zip file failed, getPublicDirList is empty";
            } else {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (String str : list) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("prepare public files, dir: ");
                    sbLIZ2.append(str);
                    0qrs.LIZJ("transfer", 02y4.LIZIZ(sbLIZ2));
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append(C037104Lo.LIZ().LJIIZILJ().getPathService().LJI());
                    sbLIZ3.append(str);
                    linkedHashMap.put(new 02xh(02y4.LIZIZ(sbLIZ3)), str);
                }
                try {
                    0r6f.LIZ.getClass();
                    0r6f.LJIIJ(r2, linkedHashMap);
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                } catch (Throwable th2) {
                    unit = new 030F(th2);
                    030D.constructor-impl(unit);
                }
                if (030D.isSuccess-impl(unit)) {
                    obj.LIZLLL = true;
                    obj.LIZ = r2.getAbsolutePath();
                }
                Throwable th3 = 030D.exceptionOrNull-impl(unit);
                if (th3 != null) {
                    obj.LIZLLL = false;
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("zip file failed, ");
                    sbLIZ4.append(th3.getMessage());
                    obj.LIZJ = 02y4.LIZIZ(sbLIZ4);
                }
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("DraftPackService@b42d.queryDraftPublicFile$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ((Object) obj);
        }
        this.LLJJIJI.LIZIZ = (C177250bkL) obj;
        this.LLJJIJIIJIL.getContentResolver().notifyChange(this.LLJJIJIL, null);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("DraftPackService@b42d.queryDraftPublicFile$1");
        return unit2;
    }
}
