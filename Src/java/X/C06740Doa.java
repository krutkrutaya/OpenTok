package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0Doa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C06740Doa {
    public static final List<SchemaParserData> LIZ(List<String> list) {
        SchemaParserData schemaParserData;
        if (list == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            try {
                Uri uri = UriProtector.parse((String) it.next());
                schemaParserData = new SchemaParserData(0);
                schemaParserData.LJIILL(uri);
            } catch (Exception unused) {
                schemaParserData = null;
            }
            if (schemaParserData != null) {
                arrayList.add(schemaParserData);
            }
        }
        return arrayList;
    }
}
