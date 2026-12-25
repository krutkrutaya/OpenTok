package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.e;
import com.google.gson.t;
import com.ss.android.ugc.aweme.tools.sticker.core.text.util.NLETextRichContent;
import java.io.File;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0M3z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C02870M3z {
    public static NLETextRichContent LIZ(String str) {
        try {
            e eVar = new e();
            eVar.LJIIL = false;
            NLETextRichContent nLETextRichContent = (NLETextRichContent) GsonProtectorUtils.fromJson(eVar.LIZ(), str, NLETextRichContent.class);
            if (nLETextRichContent == null) {
                nLETextRichContent = new NLETextRichContent(0, null, null, 0, 0, false, null, false, 0.0f, false, false, null, null, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, null, 0, 0, null, false, null, null, false, false, null, null, null, false, 0.0f, null, false, false, -1, 63, null);
            }
            C03100M4w c03100M4w = new C03100M4w(null, null, null, 0.0f, false, 0.0f, null, null, null, 0.0f, null, null, 4095, null);
            c03100M4w.fromLabelStr(nLETextRichContent.richText);
            nLETextRichContent.setRichTextData(c03100M4w);
            return nLETextRichContent;
        } catch (t unused) {
            return new NLETextRichContent(0, null, null, 0, 0, false, null, false, 0.0f, false, false, null, null, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, null, 0, 0, null, false, null, null, false, false, null, null, null, false, 0.0f, null, false, false, -1, 63, null);
        }
    }

    public static List LIZIZ(String str) {
        String strLIZJ = 0pCx.LIZJ();
        Map mapLJII = (Map) GsonProtectorUtils.fromJson(03hx.LIZ().getGson(), 0pCx.LIZIZ(), Map.class);
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        ArrayList arrayList = new ArrayList();
        Object obj = mapLJII.get(str);
        if (obj == null) {
            obj = "";
        }
        02xh r3 = new 02xh(strLIZJ);
        List listLJIIJJI = 0304.LJIIJJI(new String[]{"ttf", "otf", "woff", "woff2", "eot", "fon", "fnt", "pfb", "pfm", "svg"});
        File[] fileArrListFiles = r3.listFiles();
        if (fileArrListFiles != null) {
            for (File file : fileArrListFiles) {
                if (listLJIIJJI.contains(08OQ.LJIJ(file).toLowerCase(Locale.ROOT))) {
                    if (Intrinsics.LJI(08OQ.LJIJJ(file), obj)) {
                        ListProtector.add(arrayList, 0, file.getAbsolutePath());
                    } else {
                        arrayList.add(file.getAbsolutePath());
                    }
                }
            }
        }
        return arrayList;
    }
}
