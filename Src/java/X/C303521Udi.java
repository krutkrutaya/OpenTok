package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.File;
import java.util.List;

/* renamed from: X.1Udi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C303521Udi {
    public final String LIZ;
    public final List<String> LIZIZ;
    public final String LIZJ;
    public int LIZLLL;

    public C303521Udi(String str, List list, String str2) {
        this.LIZ = str;
        this.LIZIZ = list;
        this.LIZJ = str2;
    }

    public final String LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(03Bf.LJIIIIZZ(030C.LIZ()).getPath());
        String str = File.separator;
        sbLIZ2.append(str);
        sbLIZ2.append("newpendant");
        sbLIZ.append(02y4.LIZIZ(sbLIZ2));
        sbLIZ.append(str);
        sbLIZ.append(!TextUtils.isEmpty(this.LIZ) ? this.LIZ : "default_activity");
        return 02y4.LIZIZ(sbLIZ);
    }

    public final String LIZIZ() throws Exception {
        if (this.LIZLLL < this.LIZIZ.size()) {
            return (String) ListProtector.get(this.LIZIZ, this.LIZLLL);
        }
        throw new Exception("Array out of bound");
    }

    public final String LIZJ(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(z ? ".zip" : "");
        return 02y4.LIZIZ(sbLIZ);
    }

    public final String LIZLLL() throws Exception {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LIZ());
        sbLIZ.append(File.separator);
        LIZIZ();
        sbLIZ.append(LIZJ(false));
        return 02y4.LIZIZ(sbLIZ);
    }

    public final String LJ() throws Exception {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LIZ());
        sbLIZ.append(File.separator);
        LIZIZ();
        sbLIZ.append(LIZJ(true));
        return 02y4.LIZIZ(sbLIZ);
    }
}
