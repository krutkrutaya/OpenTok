package wrm;

import X.047M;
import X.0wWI;
import X.0wnP;
import X.0xt8;
import X.C0AG4;
import X.C189180c8o;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class c implements 0xt8 {
    public final ShortVideoContext LIZ;

    public c(ShortVideoContext shortVideoContext) {
        this.LIZ = shortVideoContext;
    }

    public final void LIZ(Map map) {
        C0AG4 c0ag4 = new C0AG4();
        c0ag4.LJI(map);
        047M.LJIIZILJ("tool_performance_effects_image_tray", c0ag4.LIZ);
    }

    public final void LIZIZ(String str, String str2, int i, boolean z, boolean z2, int i2, Effect effect) {
        HashMap mapLIZ;
        String str3 = str2;
        if (str3 == null) {
            str3 = "";
        }
        if (Intrinsics.LJI(str, "VIDEO")) {
            ShortVideoContext shortVideoContext = this.LIZ;
            if (shortVideoContext == null) {
                return;
            }
            Pair[] pairArr = new Pair[5];
            pairArr[0] = new Pair("video_source", "upload");
            pairArr[1] = new Pair("prop_id", str3);
            pairArr[2] = new Pair("click_content", z2 ? "album" : z ? "multi_video" : "video");
            pairArr[3] = new Pair("video_cnt", String.valueOf(i));
            pairArr[4] = new Pair("content_type", z ? "multi_video" : "video");
            mapLIZ = 0wnP.LIZ(shortVideoContext, pairArr);
        } else {
            ShortVideoContext shortVideoContext2 = this.LIZ;
            if (shortVideoContext2 == null) {
                return;
            }
            Pair[] pairArr2 = new Pair[5];
            pairArr2[0] = new Pair("picture_source", "upload");
            pairArr2[1] = new Pair("prop_id", str3);
            pairArr2[2] = new Pair("click_content", z2 ? "album" : z ? "multi_photo" : "photo");
            pairArr2[3] = new Pair("photo_cnt", String.valueOf(i));
            pairArr2[4] = new Pair("content_type", z ? "multi_photo" : "photo");
            mapLIZ = 0wnP.LIZ(shortVideoContext2, pairArr2);
        }
        if (mapLIZ != null) {
            mapLIZ.put("selected_index", String.valueOf(i2));
            if (effect != null) {
                mapLIZ.put("prop_resource_id", effect.getResourceId());
                mapLIZ.put("effect_source", String.valueOf(effect.getSource()));
                0wWI.LIZ(effect, mapLIZ);
            }
            0wnP.LJ("prop_customized_click", mapLIZ);
        }
    }

    public final void LIZJ() {
    }

    public final void LIZLLL() {
    }

    public final void LJ() {
    }

    public final void LJFF() {
        C0AG4 c0ag4 = new C0AG4();
        c0ag4.LJ("creation_id", getCreationId());
        c0ag4.LJ("tab_name", "giphy");
        c0ag4.LJ("enter_from", "video_shoot_page");
        047M.LJIIZILJ("click_gif_button", c0ag4.LIZ);
    }

    public final void LJI() {
    }

    public final void LJII(int i, String str, String str2, String str3, String str4) {
        String str5;
        C0AG4 c0ag4 = new C0AG4();
        c0ag4.LJ("prop_id", str);
        c0ag4.LJ("resource_id", str2);
        c0ag4.LJ("enter_from", str3);
        ShortVideoContext shortVideoContext = this.LIZ;
        if (shortVideoContext == null || (str5 = shortVideoContext.shootWay) == null) {
            str5 = "";
        }
        c0ag4.LJ("shoot_way", str5);
        c0ag4.LIZ(i, str4);
        c0ag4.LJ("folded_status", "unfolded");
        047M.LJIIZILJ("upload_picker_status_change", c0ag4.LIZ);
    }

    public final void LJIIIIZZ() {
    }

    public final void LJIIIZ(String str, boolean z) {
        C0AG4 c0ag4 = new C0AG4();
        c0ag4.LJ("creation_id", getCreationId());
        c0ag4.LJ("prop_id", str);
        c0ag4.LIZ(z ? 1 : 0, "giphy_show");
        047M.LJIIZILJ("show_media_tray", c0ag4.LIZ);
    }

    public final void LJIIJ(C189180c8o c189180c8o) {
        LJIIJJI(c189180c8o.LIZ, c189180c8o.LIZIZ, "media_tray");
    }

    public final void LJIIJJI(String str, String str2, String str3) {
        C0AG4 c0ag4 = new C0AG4();
        c0ag4.LJ("creation_id", getCreationId());
        c0ag4.LJ("giphy_id", str);
        c0ag4.LJ("prop_id", str2);
        c0ag4.LJ("tab_name", str3);
        047M.LJIIZILJ("choose_gif_content", c0ag4.LIZ);
    }

    public final String getCreationId() {
        String strLJI;
        ShortVideoContext shortVideoContext = this.LIZ;
        return (shortVideoContext == null || (strLJI = shortVideoContext.LJI()) == null) ? "" : strLJI;
    }

    public final String getShootWay() {
        String str;
        ShortVideoContext shortVideoContext = this.LIZ;
        return (shortVideoContext == null || (str = shortVideoContext.shootWay) == null) ? "" : str;
    }

    public final void onComplete() {
    }
}
