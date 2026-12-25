package X;

import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.os.Build;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.port.in.IMusicService;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1Upv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C311091Upv {
    public static MusicModel LIZ(File file) {
        return ((IMusicService) ServiceManager.get().getService(IMusicService.class)).buildMusicModelFromFile(file, (String) null, (String) null, true, false);
    }

    public static List LIZIZ(List list) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = (ArrayList) list;
        int size = arrayList2.size();
        for (int i = 0; i < size; i++) {
            arrayList.add(new C1VTV(0, (MusicModel) ListProtector.get(arrayList2, i), 12));
        }
        return arrayList;
    }

    public static boolean LIZJ(Context context, Uri uri) throws IOException {
        if (!015Q.LJIIJ(context, uri)) {
            return false;
        }
        if (Build.VERSION.SDK_INT >= 30) {
            Cursor cursorLJJIIZI = 03Ir.LJJIIZI(context.getContentResolver(), uri, new String[]{"is_trashed"}, (String) null, (String[]) null, "title_key", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmgbJDd2T/+hJ7f32hVlYOBJ+ZbLyKfa0gqFKUIm1uzQ4CN4YDmSkhiiwXmbsAulNmYKqAayVqKvg+VRiqOT8WNHVZgNE31NzAB2e4cs78l4a1eMsU7bMJpwirwRpsvuxNj3Tk=", (String[]) null));
            if (cursorLJJIIZI != null) {
                try {
                    if (cursorLJJIIZI.moveToFirst()) {
                        boolean z = cursorLJJIIZI.getInt(cursorLJJIIZI.getColumnIndex("is_trashed")) != 1;
                        C056Q.LIZ(cursorLJJIIZI, null);
                        return z;
                    }
                    C056Q.LIZ(cursorLJJIIZI, null);
                } finally {
                }
            }
        }
        return true;
    }
}
