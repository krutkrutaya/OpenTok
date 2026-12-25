package X;

import android.content.Context;
import android.database.Cursor;
import android.os.CancellationSignal;
import android.os.Looper;
import com.bytedance.mt.protector.impl.UriProtector;

/* renamed from: X.0PDf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C59230PDf implements C0PDV {
    public final Context LIZ;

    public C59230PDf(Context context) {
        this.LIZ = context;
    }

    @Override // X.C0PDV
    public final 1PqP LIZ(1PqP r14) {
        C59240PDg c59240PDg = r14.LIZ;
        Cursor cursorLJJIIZ = 03Ir.LJJIIZ(this.LIZ.getContentResolver(), UriProtector.parse("content://com.orange.update.provider.attributionprovider/" + this.LIZ.getPackageName()), (String[]) null, (String) null, (String[]) null, (String) null, (CancellationSignal) null, new 03Iq("dzBzEgAjS8/YVFkiQFyUdBINYxK7h46izHq1l627x8nUzjPESskcPmlKuw8wxdRPZncNorfPbzILSl+OEDeHqNmCmg7HXMZyIw38sRQ66AW7tdsT3CACT3nyVb/tragvuERXAnA1e9t2iHfv+OfoMSBRmVC4VDLpsbtGv0ceBFRRu34X6BeK7fE3Ejc9rxExIEQPGzf1A4z3luS6LVZ7MM+TGspyMnVG3YHjS+FzeXCE44T8CSJ2fRuuFkR03xm3", (String[]) null));
        if (cursorLJJIIZ != null) {
            try {
                if (cursorLJJIIZ.getCount() > 0) {
                    while (cursorLJJIIZ.moveToNext()) {
                        int columnIndex = cursorLJJIIZ.getColumnIndex("preinstalled_version");
                        String str = "";
                        String string = columnIndex >= 0 ? cursorLJJIIZ.getString(columnIndex) : "";
                        int columnIndex2 = cursorLJJIIZ.getColumnIndex("is_virtual_preload");
                        if (columnIndex2 >= 0) {
                            str = cursorLJJIIZ.getInt(columnIndex2) == 1 ? "virtualpreload" : "appcenterstore";
                        }
                        c59240PDg.LJIIJJI = 7;
                        c59240PDg.LIZIZ = str;
                        c59240PDg.LIZLLL = string;
                        c59240PDg.LIZ = "orange_int";
                        c59240PDg.LJIIJ = false;
                        r14.LJ = true;
                    }
                }
            } catch (Exception unused) {
            } catch (Throwable th) {
                cursorLJJIIZ.close();
                throw th;
            }
            cursorLJJIIZ.close();
        }
        00fM.t3().getId();
        Looper.getMainLooper().getThread().getId();
        return r14;
    }

    @Override // X.C0PDV
    public final boolean LIZIZ() {
        return false;
    }
}
