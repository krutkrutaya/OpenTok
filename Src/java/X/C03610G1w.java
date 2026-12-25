package X;

import android.content.Context;
import java.util.ArrayList;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.0G1w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C03610G1w extends 02zD implements Function0<ArrayList<Pair<? extends String, ? extends String>>> {
    public C03610G1w() {
        super(0);
    }

    public static final void LIZ(String str, String str2, ArrayList arrayList) {
        if (str == null || str.length() == 0) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c0.LJLJLLL(str, new char[]{'/'}));
        sbLIZ.append('/');
        arrayList.add(new Pair(02y4.LIZIZ(sbLIZ), str2));
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        Context contextLIZ = 07So.LIZ();
        ArrayList arrayList = new ArrayList();
        String absolutePath = 00fM.X3().getAbsolutePath();
        if (contextLIZ != null) {
            LIZ(contextLIZ.getApplicationInfo().dataDir, "sandbox/", arrayList);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("/data/data/");
            sbLIZ.append(contextLIZ.getPackageName());
            LIZ(02y4.LIZIZ(sbLIZ), "sandbox/", arrayList);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(absolutePath);
            sbLIZ2.append("/Android/data/");
            sbLIZ2.append(contextLIZ.getPackageName());
            LIZ(02y4.LIZIZ(sbLIZ2), "ext_sandbox/", arrayList);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("/sdcard/Android/data/");
            sbLIZ3.append(contextLIZ.getPackageName());
            LIZ(02y4.LIZIZ(sbLIZ3), "ext_sandbox/", arrayList);
        }
        LIZ(absolutePath, "sdcard/", arrayList);
        LIZ("/storage/emulated/0", "sdcard/", arrayList);
        LIZ("/sdcard", "sdcard/", arrayList);
        return arrayList;
    }
}
