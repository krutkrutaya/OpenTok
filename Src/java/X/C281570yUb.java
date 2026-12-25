package X;

import android.content.Intent;
import com.ss.android.ugc.cut_ui.MediaItem;
import com.ss.android.ugc.cut_ui.TextItem;
import java.util.ArrayList;

/* renamed from: X.0yUb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C281570yUb {
    public final ArrayList<MediaItem> LIZ;
    public final ArrayList<MediaItem> LIZIZ;
    public final ArrayList<TextItem> LIZJ;

    public C281570yUb(ArrayList<MediaItem> arrayList, ArrayList<MediaItem> arrayList2, ArrayList<TextItem> arrayList3) {
        this.LIZ = arrayList;
        this.LIZIZ = arrayList2;
        this.LIZJ = arrayList3;
    }

    public /* synthetic */ C281570yUb(ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, int i) {
        this(arrayList, (i & 2) != 0 ? null : arrayList2, (i & 4) != 0 ? null : arrayList3);
    }

    public final void LIZ(Intent intent) {
        intent.putParcelableArrayListExtra("arg_data_process_items", this.LIZ);
        ArrayList<MediaItem> arrayList = this.LIZIZ;
        if (arrayList != null) {
            intent.putParcelableArrayListExtra("arg_data_all_items", arrayList);
        }
        ArrayList<TextItem> arrayList2 = this.LIZJ;
        if (arrayList2 != null) {
            intent.putParcelableArrayListExtra("arg_data_text_items", arrayList2);
        }
    }
}
