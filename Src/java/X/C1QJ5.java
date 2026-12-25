package X;

import android.util.Pair;
import com.bytedance.retrofit2.mime.MultipartTypedOutput;
import com.bytedance.retrofit2.mime.TypedFile;
import com.bytedance.retrofit2.mime.TypedOutput;
import com.bytedance.retrofit2.mime.TypedString;
import java.io.File;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.1QJ5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QJ5 {
    public static final C1QJ5 LIZ = new C1QJ5();

    public static C05PE LIZ(C1QJF c1qjf) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Pair pairLIZJ = 07Fj.LIZJ(new 07Ub(c1qjf.LIZ).LJ(), linkedHashMap);
        return new C05PE(pairLIZJ.first, pairLIZJ.second, linkedHashMap);
    }

    public static List LIZIZ(C1QJF c1qjf) {
        ArrayList arrayList = new ArrayList();
        LinkedHashMap<String, String> linkedHashMap = c1qjf.LIZIZ;
        if (linkedHashMap != null) {
            for (Map.Entry<String, String> entry : linkedHashMap.entrySet()) {
                arrayList.add(new 06FZ(entry.getKey(), entry.getValue()));
            }
        }
        return arrayList;
    }

    public static TypedOutput LIZJ(C1QJF c1qjf) {
        03KJ r6 = new 03KJ();
        LinkedHashMap<String, File> linkedHashMap = c1qjf.LJ;
        if (linkedHashMap != null && (!linkedHashMap.isEmpty())) {
            MultipartTypedOutput multipartTypedOutput = new MultipartTypedOutput();
            Map<String, String> map = c1qjf.LIZLLL;
            if (map != null) {
                for (Map.Entry<String, String> entry : map.entrySet()) {
                    multipartTypedOutput.addPart(entry.getKey(), new TypedString(entry.getValue()));
                }
            }
            for (Map.Entry<String, File> entry2 : linkedHashMap.entrySet()) {
                multipartTypedOutput.addPart(entry2.getKey(), new TypedFile((String) null, entry2.getValue()));
            }
            r6.element = multipartTypedOutput;
        }
        return (TypedOutput) r6.element;
    }
}
