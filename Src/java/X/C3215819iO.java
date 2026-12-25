package X;

import com.bytedance.ies.cutsame.cut_android.TemplateExtra;
import com.bytedance.ies.cutsame.cut_android.VideoSlot;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.cut_ui.ItemCrop;
import com.ss.android.ugc.cut_ui.MediaItem;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19iO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3215819iO {
    public static final /* synthetic */ int LIZ = 0;

    static {
        C174350poN.LIZ.LIZ();
    }

    public static ArrayList LIZ(String str) {
        Gson gson = new Gson();
        ArrayList arrayList = new ArrayList();
        TemplateExtra templateExtra = (TemplateExtra) GsonProtectorUtils.fromJson(gson, str, TemplateExtra.class);
        if (templateExtra != null) {
            for (VideoSlot videoSlot : (List) GsonProtectorUtils.fromJson(gson, templateExtra.slots, new 0cUY().getType())) {
                if (Intrinsics.LJI(videoSlot.type, "video") || Intrinsics.LJI(videoSlot.type, "photo")) {
                    double d = 1000;
                    arrayList.add(new MediaItem(videoSlot.uuid, (long) (videoSlot.startTime * d), (long) (videoSlot.endTime * d), true, templateExtra.alignMode, false, false, 0, "", videoSlot.volume, 0, 0, (long) ((videoSlot.clipEnd - videoSlot.clipStart) * d), videoSlot.source, 0L, 1.0f, new ItemCrop(0.0f, 0.0f, 1.0f, 1.0f), videoSlot.type, videoSlot.source, 0.0f, 524288));
                }
            }
        }
        return arrayList;
    }
}
