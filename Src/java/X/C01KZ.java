package X;

import android.content.res.AssetManager;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.p;
import com.google.gson.q;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStreamReader;
import java.io.Reader;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.Regex;
import kotlin.text.c0;

/* renamed from: X.01KZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01KZ {
    public static final Set<String> LIZ = 03BU.LJLZ(new String[]{"dy", "tt"});

    public static String LIZ(AssetManager assetManager, final int i) {
        String strLJIJJ;
        try {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("amgminigame/");
            sbLIZ.append("agame-business.config.json");
            Reader inputStreamReader = new InputStreamReader(assetManager.open(C753602y4.LIZIZ(sbLIZ)), Charsets.UTF_8);
            if (!(inputStreamReader instanceof BufferedReader)) {
                inputStreamReader = new BufferedReader(inputStreamReader, 8192);
            }
            try {
                String strLIZLLL = 055v.LIZLLL(inputStreamReader);
                056Q.LIZ(inputStreamReader, (Throwable) null);
                if (c0.LJJJJJ(strLIZLLL)) {
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("Built-in ");
                    sbLIZ2.append("agame-business.config.json");
                    sbLIZ2.append(" is empty");
                    throw new C308301Kd(C753602y4.LIZIZ(sbLIZ2));
                }
                k kVar = GsonProtectorUtils.parse(new p(), strLIZLLL);
                kVar.getClass();
                if (!((kVar instanceof n) && Intrinsics.LJI(kVar.LJIILL().LJJIJL(), LIZ))) {
                    "agame-business.config.json must contain exactly the dy and tt host mappings".toString();
                    throw new IllegalArgumentException("agame-business.config.json must contain exactly the dy and tt host mappings");
                }
                n nVarLJIILL = kVar.LJIILL();
                for (Map.Entry entry : nVarLJIILL.entrySet()) {
                    String str = (String) entry.getKey();
                    k kVar2 = (k) entry.getValue();
                    kVar2.getClass();
                    if (!(kVar2 instanceof n)) {
                        StringBuilder sbLIZ3 = C753602y4.LIZ();
                        sbLIZ3.append("Host ");
                        sbLIZ3.append(str);
                        sbLIZ3.append(" mapping must be an object");
                        String strLIZIZ = C753602y4.LIZIZ(sbLIZ3);
                        strLIZIZ.toString();
                        throw new IllegalArgumentException(strLIZIZ);
                    }
                    for (Map.Entry entry2 : kVar2.LJIILL().entrySet()) {
                        String str2 = (String) entry2.getKey();
                        k kVar3 = (k) entry2.getValue();
                        Integer numLJIIJJI = C752902xx.LJIIJJI(str2);
                        if (!(numLJIIJJI != null && numLJIIJJI.intValue() > 0 && Intrinsics.LJI(numLJIIJJI.toString(), str2))) {
                            StringBuilder sbLIZ4 = C753602y4.LIZ();
                            sbLIZ4.append("Invalid businessId for host ");
                            sbLIZ4.append(str);
                            sbLIZ4.append(": ");
                            sbLIZ4.append(str2);
                            String strLIZIZ2 = C753602y4.LIZIZ(sbLIZ4);
                            strLIZIZ2.toString();
                            throw new IllegalArgumentException(strLIZIZ2);
                        }
                        kVar3.getClass();
                        if (!((kVar3 instanceof q) && (kVar3.LJIILLIIL().LL instanceof String) && new Regex("[a-z][a-z0-9_-]*").matches(kVar3.LJIJJ()))) {
                            StringBuilder sbLIZ5 = C753602y4.LIZ();
                            sbLIZ5.append("Invalid business for host ");
                            sbLIZ5.append(str);
                            sbLIZ5.append(", businessId ");
                            sbLIZ5.append(str2);
                            String strLIZIZ3 = C753602y4.LIZIZ(sbLIZ5);
                            strLIZIZ3.toString();
                            throw new IllegalArgumentException(strLIZIZ3);
                        }
                    }
                }
                final String str3 = "tt";
                if (!LIZ.contains("tt")) {
                    StringBuilder sbLIZ6 = C753602y4.LIZ();
                    sbLIZ6.append("Unsupported host: ");
                    sbLIZ6.append("tt");
                    String strLIZIZ4 = C753602y4.LIZIZ(sbLIZ6);
                    strLIZIZ4.toString();
                    throw new IllegalArgumentException(strLIZIZ4);
                }
                k kVarLJJIIJ = nVarLJIILL.LJJIJIIJI("tt").LJJIIJ(String.valueOf(i));
                if (kVarLJJIIJ == null || (strLJIJJ = kVarLJJIIJ.LJIJJ()) == null) {
                    throw new IllegalArgumentException(str3, i) { // from class: X.01Kh
                        /* JADX WARN: Illegal instructions before constructor call */
                        {
                            StringBuilder sbLIZ7 = C753602y4.LIZ();
                            sbLIZ7.append("agame-business.config.json: No Business mapping for host ");
                            sbLIZ7.append(str3);
                            sbLIZ7.append(", businessId ");
                            sbLIZ7.append(i);
                            sbLIZ7.append("; configure a Business name or core explicitly");
                            super(C753602y4.LIZIZ(sbLIZ7));
                        }
                    };
                }
                if (Intrinsics.LJI(strLJIJJ, "core")) {
                    return null;
                }
                return strLJIJJ;
            } finally {
            }
        } catch (IOException e) {
            StringBuilder sbLIZ7 = C753602y4.LIZ();
            sbLIZ7.append("Built-in ");
            sbLIZ7.append("agame-business.config.json");
            sbLIZ7.append(" is missing or unreadable: ");
            sbLIZ7.append(e.getMessage());
            throw new C308301Kd(C753602y4.LIZIZ(sbLIZ7));
        }
    }
}
