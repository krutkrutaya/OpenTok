package X;

import android.os.Build;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IIc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C301561IIc {
    public final String LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final String LIZLLL;
    public final Map<String, String> LJ;
    public final String LJFF;
    public Set<String> LJI;

    public C301561IIc() {
        this("playable_gui_page", "playable_image_replace", "", null, false);
    }

    public C301561IIc(String str, String str2, String str3, Map map, boolean z) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = z;
        this.LIZLLL = str3;
        this.LJ = map;
        this.LJFF = UUID.randomUUID().toString();
        this.LJI = 03D8.INSTANCE;
    }

    public static String LIZ() {
        return LIZIZ() ? "1" : (Build.VERSION.SDK_INT < 34 || !LIZJ("android.permission.READ_MEDIA_VISUAL_USER_SELECTED") || LIZIZ()) ? PlayableEtAttribution.NO_SOURCE_ID : "2";
    }

    public static boolean LIZIZ() {
        return Build.VERSION.SDK_INT >= 33 ? LIZJ("android.permission.READ_MEDIA_IMAGES") && LIZJ("android.permission.READ_MEDIA_VIDEO") : LIZJ("android.permission.WRITE_EXTERNAL_STORAGE");
    }

    public static boolean LIZJ(String str) {
        return C090200Yg.LIZ(030C.LIZ(), str) == 0;
    }

    public final void LIZLLL(String str, Map<String, String> map) {
        List listSingletonList = (Intrinsics.LJI(str, "enter_upload_page") || Intrinsics.LJI(str, "upload_content_next")) ? Collections.singletonList("enter_method") : 0304.LJIIJJI(new String[]{"enter_method", "enter_dm"});
        Map<String, String> mapLJ = this.LJ;
        if (mapLJ == null) {
            mapLJ = C1I3S.LIZ.LJ(this.LIZLLL);
        }
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("enter_from", this.LIZ);
        pairArr[1] = new Pair("shoot_way", "chat_shoot");
        pairArr[2] = new Pair("multi_select_status", this.LIZJ ? "multi" : "single");
        pairArr[3] = new Pair("creation_id", this.LJFF);
        Map mapLJIIJJI = C754102y9.LJIIJJI(pairArr);
        int iLIZLLL = C754002y8.LIZLLL(0305.LJIJJ(listSingletonList, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        Iterator it = listSingletonList.iterator();
        while (it.hasNext()) {
            linkedHashMap.put(it.next(), this.LIZIZ);
        }
        047M.LJIIZILJ(str, C754102y9.LJIILLIIL(C754102y9.LJIILLIIL(C754102y9.LJIILLIIL(mapLJIIJJI, linkedHashMap), mapLJ), map));
    }

    public final void LJ(String str) {
        LIZLLL(str, C754002y8.LJ(new Pair("select_method", "normal")));
    }
}
