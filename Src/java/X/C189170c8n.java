package X;

import com.ss.android.ugc.aweme.eventtracker.AlbumCommonMobParams;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.text.w;

/* renamed from: X.0c8n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C189170c8n implements 0xtu {
    public final ShortVideoContext LIZ;

    public C189170c8n(ShortVideoContext shortVideoContext) {
        this.LIZ = shortVideoContext;
    }

    public final void LIZ(String str, String str2, String str3, String str4, int i, boolean z, boolean z2, int i2, Map<String, String> map) {
        String str5 = str2;
        if (str5 == null || str5.length() == 0) {
            str5 = "";
        }
        if (!w.LJIJJ(str, "VIDEO", false)) {
            ShortVideoContext shortVideoContext = this.LIZ;
            if (shortVideoContext != null) {
                Pair[] pairArr = new Pair[5];
                pairArr[0] = new Pair("picture_source", "upload");
                pairArr[1] = new Pair("prop_id", str5);
                pairArr[2] = new Pair("click_content", z2 ? "album" : z ? "multi_photo" : "photo");
                pairArr[3] = new Pair("photo_cnt", String.valueOf(i));
                pairArr[4] = new Pair("content_type", !this.LIZ.isStoryOrPhotoTab ? "video" : "photo");
                HashMap mapLIZ = 0wnP.LIZ(shortVideoContext, pairArr);
                mapLIZ.put("selected_index", String.valueOf(i2));
                0wnP.LJ("prop_customized_click", mapLIZ);
                return;
            }
            return;
        }
        ShortVideoContext shortVideoContext2 = this.LIZ;
        if (shortVideoContext2 != null) {
            Pair[] pairArr2 = new Pair[8];
            pairArr2[0] = new Pair("video_source", "upload");
            pairArr2[1] = new Pair("prop_id", str5);
            pairArr2[2] = new Pair("click_content", z2 ? "album" : z ? "multi_video" : "video");
            pairArr2[3] = new Pair("video_cnt", String.valueOf(i));
            pairArr2[4] = new Pair("content_type", !this.LIZ.isStoryOrPhotoTab ? "video" : "photo");
            pairArr2[5] = new Pair("effect_source", str4);
            pairArr2[6] = new Pair("prop_resource_id", str3 != null ? str3 : "");
            pairArr2[7] = new Pair("shoot_tab_name", this.LIZ.LJIL());
            HashMap mapLIZ2 = 0wnP.LIZ(shortVideoContext2, pairArr2);
            mapLIZ2.put("selected_index", String.valueOf(i2));
            mapLIZ2.putAll(map);
            0wnP.LJ("prop_customized_click", mapLIZ2);
        }
    }

    public final void LIZIZ(Effect effect, String str, String str2) {
        ShortVideoContext shortVideoContext = this.LIZ;
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("video_source", "upload");
        if (str == null) {
            str = "";
        }
        pairArr[1] = new Pair("tab_name", str);
        pairArr[2] = new Pair("prop_id", effect.getEffectId());
        pairArr[3] = new Pair("click_content", str2);
        0wnP.LJ("prop_customized_complete", 0wnP.LIZ(shortVideoContext, pairArr));
    }

    public final void LIZJ(Effect effect, String str, String str2, String str3, int i) {
        ShortVideoContext shortVideoContext = this.LIZ;
        Pair[] pairArr = new Pair[9];
        pairArr[0] = new Pair("video_source", "upload");
        if (str == null) {
            str = "";
        }
        pairArr[1] = new Pair("tab_name", str);
        pairArr[2] = new Pair("prop_id", effect.getEffectId());
        pairArr[3] = new Pair("click_content", str2);
        pairArr[4] = new Pair("content_type", "video");
        pairArr[5] = new Pair("video_cnt", str3);
        pairArr[6] = new Pair("selected_index", String.valueOf(i));
        pairArr[7] = new Pair("prop_resource_id", effect.getResourceId());
        pairArr[8] = new Pair("effect_source", String.valueOf(effect.getSource()));
        HashMap mapLIZ = 0wnP.LIZ(shortVideoContext, pairArr);
        0wWI.LIZ(effect, mapLIZ);
        0wnP.LJ("prop_customized_click", mapLIZ);
    }

    public final void LIZLLL(int i, String str, String str2, String str3) {
        String str4;
        C0AG4 c0ag4 = new C0AG4();
        c0ag4.LJ("prop_id", str);
        c0ag4.LJ("resource_id", str2);
        c0ag4.LJ("enter_from", str3);
        ShortVideoContext shortVideoContext = this.LIZ;
        if (shortVideoContext == null || (str4 = shortVideoContext.shootWay) == null) {
            str4 = "";
        }
        c0ag4.LJ("shoot_way", str4);
        c0ag4.LIZ(i, "video_cnt");
        c0ag4.LJ("folded_status", "unfolded");
        047M.LJIIZILJ("upload_picker_status_change", c0ag4.LIZ);
    }

    public final void LJ(Effect effect) {
        AlbumCommonMobParams albumCommonMobParamsLJIIJ = C142720alE.LJIIJ(this.LIZ);
        albumCommonMobParamsLJIIJ.setAlbumFromPage(EnumC155300b5W.VIDEO_SHOOT_PAGE.getValue());
        albumCommonMobParamsLJIIJ.setAlbumFromScene(EnumC155290b5V.PROP_UPLOAD.getValue());
        List list = 0R22.LIZ;
        C0AG4 c0ag4 = new C0AG4();
        c0ag4.LJ("creation_id", albumCommonMobParamsLJIIJ.getCreationId());
        c0ag4.LJ("shoot_way", albumCommonMobParamsLJIIJ.getShootWay());
        c0ag4.LJ("album_from_page", albumCommonMobParamsLJIIJ.getAlbumFromPage());
        c0ag4.LJ("album_from_scene", albumCommonMobParamsLJIIJ.getAlbumFromScene());
        c0ag4.LJ("shoot_enter_method", albumCommonMobParamsLJIIJ.getShootEnterMethod());
        c0ag4.LJ("shoot_enter_from", albumCommonMobParamsLJIIJ.getShootEnterFrom());
        c0ag4.LJ("shoot_tab_name", this.LIZ.LJIL());
        c0ag4.LJ("prop_resource_id", effect != null ? effect.getResourceId() : null);
        c0ag4.LJ("prop_id", effect != null ? effect.getEffectId() : null);
        c0ag4.LJ("effect_source", String.valueOf(effect != null ? Integer.valueOf(effect.getSource()) : null));
        if (effect != null) {
            0wWI.LIZIZ(c0ag4, effect);
        }
        0R22.LIZ("click_upload_entrance", c0ag4.LIZ);
    }
}
