package X;

import java.util.ArrayList;
import java.util.List;
import org.json.JSONObject;

/* renamed from: X.0qw7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C204630qw7 extends AbstractC204600qw4 implements InterfaceC204760qwK {
    public 02xh LIZIZ;
    public volatile boolean LIZJ;

    @Override // X.InterfaceC204760qwK
    public final List<String> LIZIZ() {
        ArrayList arrayList = new ArrayList(1);
        02xh r0 = this.LIZIZ;
        if (r0 != null) {
            arrayList.add(r0.getAbsolutePath());
        }
        return arrayList;
    }

    @Override // X.AbstractC204600qw4
    public final String LJFF() {
        return "db";
    }

    @Override // X.AbstractC204600qw4
    public final boolean LJI(C204440qvo c204440qvo) throws Throwable {
        JSONObject jSONObject = new JSONObject(c204440qvo.LIZ);
        if (AbstractC204600qw4.LJ(jSONObject, c204440qvo)) {
            return true;
        }
        02xh r2 = null;
        if (this.LIZJ) {
            C204670qwB c204670qwB = new C204670qwB(c204440qvo.LIZJ, null);
            c204670qwB.LIZLLL = 0;
            c204670qwB.LJ = "数据库文件正在处理中";
            C204560qw0.LIZJ(c204670qwB);
            return true;
        }
        this.LIZJ = true;
        try {
            String strOptString = jSONObject.optString("db_name", "");
            C204430qvn.LIZIZ().getClass();
            r2 = C0qJ6.LIZ(C204430qvn.LJFF, strOptString);
        } catch (Throwable unused) {
        }
        this.LIZJ = false;
        if (r2 == null) {
            AbstractC204600qw4.LJII("Sqlite文件拷贝失败", c204440qvo);
            return true;
        }
        this.LIZIZ = r2;
        C204690qwD c204690qwD = new C204690qwD(jSONObject.optString("fileContentType", "default_db_file_type"), c204440qvo.LIZJ, this);
        c204690qwD.LJIIJ = false;
        c204690qwD.LJIIL = true;
        C204560qw0.LIZIZ(c204690qwD);
        return true;
    }
}
