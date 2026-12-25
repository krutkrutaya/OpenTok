package X;

import android.content.Context;
import android.content.res.AssetManager;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStreamReader;
import java.util.ArrayList;
import java.util.List;
import kotlin.text.Regex;
import kotlin.text.c0;

/* renamed from: X.0JhV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C117830JhV {
    public final Object LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final ArrayList<String> LIZLLL = 0304.LJ(new String[]{"tt_face_extra"});

    public C117830JhV(Object obj, String str, boolean z) {
        this.LIZ = obj;
        this.LIZIZ = str;
        this.LIZJ = z;
    }

    public final boolean LIZ(String str) {
        boolean z = false;
        if (LJ(str)) {
            return false;
        }
        try {
            01dP r0 = LIZJ(str);
            if (r0 != null) {
                z = true;
                00Pv.LIZIZ(r0);
            }
            return z;
        } catch (Exception unused) {
            return false;
        }
    }

    public final List<String> LIZIZ(String str) throws IOException {
        Object obj = this.LIZ;
        List<String> listLLIIL = null;
        if (!(obj instanceof Context)) {
            return null;
        }
        try {
            String[] list = 00fM.M3((Context) obj).getAssets().list(str);
            if (list != null) {
                ArrayList arrayList = new ArrayList();
                for (String str2 : list) {
                    if (!LJ(str2)) {
                        arrayList.add(str2);
                    }
                }
                listLLIIL = 03SI.LLIIL(arrayList);
                return listLLIIL;
            }
        } catch (Exception e) {
            00WN r2 = 00WN.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("error in list file: ");
            sbLIZ.append(str);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r2.getClass();
            00WN.LIZIZ("effect_platform", strLIZIZ, e);
        }
        return listLLIIL;
    }

    public final 01dP LIZJ(String str) {
        if (!(this.LIZ instanceof Context) || LJ(str)) {
            return null;
        }
        AssetManager assets = 00fM.M3((Context) this.LIZ).getAssets();
        String strLIZLLL = C117740JhM.LIZLLL(str);
        if (this.LIZIZ == null || !new Regex(this.LIZIZ).matches(strLIZLLL)) {
            01dP r1 = new 01dP();
            r1.LIZ = assets.open(str, 2);
            return r1;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(" manually excluded by DownloadableModelSupport.exclusionPattern");
        throw new RuntimeException(02y4.LIZIZ(sbLIZ));
    }

    public final String LIZLLL(String str) {
        if (!(this.LIZ instanceof Context) || LJ(str)) {
            return null;
        }
        try {
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(00fM.M3((Context) this.LIZ).getAssets().open(str)));
            try {
                StringBuilder sb = new StringBuilder();
                while (true) {
                    String line = bufferedReader.readLine();
                    if (line == null) {
                        String string = sb.toString();
                        C056Q.LIZ(bufferedReader, null);
                        return string;
                    }
                    sb.append(line);
                }
            } finally {
            }
        } catch (Exception unused) {
            00WN r2 = 00WN.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("AssetUtils#loadJson::jsonFilePath=");
            sbLIZ.append(str);
            sbLIZ.append(", file not exists");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r2.getClass();
            00WN.LIZ("effect_platform", strLIZIZ);
            return null;
        }
    }

    public final boolean LJ(String str) {
        int iLJJJJJL;
        if (this.LIZJ && (iLJJJJJL = c0.LJJJJJL(str, '/', 0, 6) + 1) < str.length()) {
            String strLIZLLL = C117740JhM.LIZLLL(str.substring(iLJJJJJL));
            if (this.LIZLLL.contains(strLIZLLL)) {
                00WN r2 = 00WN.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ignore built in model: ");
                sbLIZ.append(strLIZLLL);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                r2.getClass();
                00WN.LIZ("JKL", strLIZIZ);
                return true;
            }
        }
        return false;
    }
}
