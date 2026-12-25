package X;

import android.content.Context;
import android.database.Cursor;
import com.ss.android.ugc.aweme.tools.draft.db.SQLiteHelper;
import java.io.File;
import java.io.IOException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.0r6k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C208700r6k implements InterfaceC208790r6t {
    @Override // X.InterfaceC208790r6t
    public final Object LIZ(Context context, C208800r6u c208800r6u, 03z4<? super C208690r6j> r19) {
        C208690r6j c208690r6j;
        int i;
        String strLIZIZ = LIZIZ(context, c208800r6u);
        C208650r6f c208650r6f = C208650r6f.LIZ;
        String str = c208800r6u.LIZ;
        long j = c208800r6u.LIZIZ;
        String str2 = c208800r6u.LIZJ;
        c208650r6f.getClass();
        try {
        } catch (Throwable th) {
            c208690r6j = new 030F(th);
            030D.constructor-impl(c208690r6j);
        }
        if (!Intrinsics.LJI(str2, 04Lo.LIZ().getAccountService().getCurrentUserID())) {
            return new C208690r6j(EnumC201960qro.FAILED_BY_UID, "uid not match");
        }
        boolean z = false;
        Cursor cursorQuery = SQLiteHelper.getInstance().getReadableDatabase().query("local_draft", null, "video_path = ?", new String[]{str}, null, null, null);
        try {
            if (cursorQuery.moveToFirst()) {
                02xh r8 = new 02xh(strLIZIZ);
                File parentFile = r8.getParentFile();
                if (parentFile != null && !parentFile.exists() && !parentFile.mkdirs()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("can't create: ");
                    sbLIZ.append(parentFile.getAbsolutePath());
                    throw new IOException(02y4.LIZIZ(sbLIZ));
                }
                03BB r6 = new 03BB(r8);
                try {
                    JSONObject jSONObject = new JSONObject();
                    int columnCount = cursorQuery.getColumnCount();
                    int i2 = 0;
                    while (i2 < columnCount) {
                        String columnName = cursorQuery.getColumnName(i2);
                        if (Intrinsics.LJI(columnName, "draft_extras")) {
                            long jOptLong = new JSONObject(cursorQuery.getString(i2)).optLong("save_draft_app_version");
                            02zH r13 = 0YhY.LIZ;
                            if (((String) r13.getValue()).length() > 0 && c0.LJJIJIIJI((String) r13.getValue(), ",", z)) {
                                synchronized (0YhY.class) {
                                    i = 0YhY.LIZIZ;
                                    0YhY.LIZIZ = i + 1;
                                }
                                boolean z2 = i % 2 == 0;
                                Pair pairLIZ = 0YhY.LIZ();
                                if (pairLIZ != null) {
                                    long jLongValue = ((Number) (z2 ? pairLIZ.getFirst() : pairLIZ.getSecond())).longValue();
                                    StringBuilder sbLIZ2 = 02y4.LIZ();
                                    sbLIZ2.append("version mock success, ");
                                    sbLIZ2.append(str);
                                    sbLIZ2.append(" ,writeDBDataToFile mock saveDraftAppVersion ");
                                    sbLIZ2.append(jLongValue);
                                    sbLIZ2.append(", originalVersion ");
                                    sbLIZ2.append(jOptLong);
                                    C202000qrs.LIZ("transfer", 02y4.LIZIZ(sbLIZ2));
                                    jOptLong = jLongValue;
                                }
                            }
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append(str);
                            sbLIZ3.append(" ,callVersion ");
                            sbLIZ3.append(j);
                            sbLIZ3.append(", saveDraftAppVersion ");
                            sbLIZ3.append(jOptLong);
                            C202000qrs.LIZ("transfer", 02y4.LIZIZ(sbLIZ3));
                            if (j < jOptLong) {
                                StringBuilder sbLIZ4 = 02y4.LIZ();
                                sbLIZ4.append(str);
                                sbLIZ4.append(" , FAILED_BY_VERSION");
                                C202000qrs.LIZ("transfer", 02y4.LIZIZ(sbLIZ4));
                                EnumC201960qro enumC201960qro = EnumC201960qro.FAILED_BY_VERSION;
                                StringBuilder sbLIZ5 = 02y4.LIZ();
                                sbLIZ5.append("saveDraftAppVersion = ");
                                sbLIZ5.append(jOptLong);
                                sbLIZ5.append(", callVersion = ");
                                sbLIZ5.append(j);
                                C208690r6j c208690r6j2 = new C208690r6j(enumC201960qro, 02y4.LIZIZ(sbLIZ5));
                                056Q.LIZ(r6, (Throwable) null);
                                056Q.LIZ(cursorQuery, (Throwable) null);
                                return c208690r6j2;
                            }
                        }
                        int type = cursorQuery.getType(i2);
                        if (type == 0) {
                            jSONObject.put(columnName, JSONObject.NULL);
                        } else if (type == 1) {
                            jSONObject.put(columnName, cursorQuery.getLong(i2));
                        } else if (type == 2) {
                            jSONObject.put(columnName, Float.valueOf(cursorQuery.getFloat(i2)));
                        } else if (type == 3) {
                            jSONObject.put(columnName, cursorQuery.getString(i2));
                        } else if (type == 4) {
                            r6.write(cursorQuery.getBlob(i2));
                            jSONObject.put(columnName, "BLOB data written to file");
                        }
                        i2++;
                        z = false;
                    }
                    r6.write(00fM.I3(jSONObject).getBytes(Charsets.UTF_8));
                    056Q.LIZ(r6, (Throwable) null);
                    c208690r6j = new C208690r6j(EnumC201960qro.SUCCESS, "");
                } finally {
                }
            } else {
                c208690r6j = new C208690r6j(EnumC201960qro.NOT_EXIST, "draft not exist");
            }
            056Q.LIZ(cursorQuery, (Throwable) null);
            030D.constructor-impl(c208690r6j);
            Throwable th2 = 030D.exceptionOrNull-impl(c208690r6j);
            return th2 != null ? new C208690r6j(EnumC201960qro.FAILED, String.valueOf(th2.getMessage())) : c208690r6j;
        } finally {
        }
    }

    @Override // X.InterfaceC208790r6t
    public final String LIZIZ(Context context, C208800r6u c208800r6u) {
        0bkN r1 = 0bkN.LIZ;
        String str = c208800r6u.LIZ;
        r1.getClass();
        String strLIZ = 0bkN.LIZ(context, str);
        try {
            02xh r12 = new 02xh(strLIZ);
            if (!r12.exists()) {
                r12.mkdirs();
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        return strLIZ + File.separator + "draft_db.json";
    }

    @Override // X.InterfaceC208790r6t
    public final boolean LIZJ() {
        return false;
    }

    @Override // X.InterfaceC208790r6t
    public final String LIZLLL() {
        return "draft_db.json";
    }
}
