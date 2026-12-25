package X;

import com.ss.android.ugc.aweme.shortvideo.model.ShootExtraData;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1HwP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C294631HwP extends 05jo {
    public static final C294631HwP LIZ;
    public static final 05mb LIZIZ;
    public static final 05mb LIZJ;
    public static final 05mb LIZLLL;
    public static final 05mb LJ;
    public static final 05mb LJFF;
    public static final 05mb LJI;
    public static final 05mb LJII;
    public static final 05mb LJIIIIZZ;
    public static final 05mb LJIIIZ;
    public static final 05mb LJIIJ;
    public static final 05mb LJIIJJI;
    public static final 05mb LJIIL;
    public static final 05mb LJIILIIL;

    static {
        C294631HwP c294631HwP = new C294631HwP();
        LIZ = c294631HwP;
        C294661HwS.LIZ.getClass();
        C0C8X<EnumC294701HwW, Integer> c0c8x = C294661HwS.LIZIZ;
        05jz r17 = C294661HwS.LIZJ;
        05jz r15 = C294661HwS.LIZLLL;
        LIZIZ = 05jo.LIZIZ(c294631HwP, "ttelite_BA_enter_music_detail", new 05jz[]{c0c8x, r17, r15});
        05jz r13 = C294661HwS.LJ;
        05jz r12 = C294661HwS.LJFF;
        05jz r11 = C294661HwS.LJI;
        LIZJ = 05jo.LIZIZ(c294631HwP, "ttelite_BA_enter_music_detail_video_show", new 05jz[]{c0c8x, r17, r15, r13, r12, r11});
        LIZLLL = 05jo.LIZIZ(c294631HwP, "ttelite_BA_enter_music_detail_video_click", new 05jz[]{c0c8x, r17, r15, r13, r12, r11});
        LJ = 05jo.LIZIZ(c294631HwP, "ttelite_BA_music_detail_video_play", new 05jz[]{c0c8x, r17, r15, r13, r12, C294661HwS.LJII, C294661HwS.LJIIIIZZ, r11});
        LJFF = 05jo.LIZIZ(c294631HwP, "ttelite_BA_music_detail_use_sound_click", new 05jz[]{c0c8x, r17, r15, C294661HwS.LJIIIZ, C294661HwS.LJIIJ, r11});
        05jz r10 = C294661HwS.LJIIJJI;
        LJI = 05jo.LIZIZ(c294631HwP, "ttelite_BA_music_detail_cml_page_show", new 05jz[]{r10, r17, r15});
        05jz r9 = C294661HwS.LJIIL;
        05jz r8 = C294661HwS.LJIILIIL;
        LJII = 05jo.LIZIZ(c294631HwP, "ttelite_BA_music_detail_cml_page_video_show", new 05jz[]{r9, r8, r13, r12, r11});
        LJIIIIZZ = 05jo.LIZIZ(c294631HwP, "ttelite_BA_music_detail_cml_video_play", new 05jz[]{r17, r15, r13, r9, r8, r12, C294661HwS.LJIIZILJ, C294661HwS.LJIJ, r11});
        05jz r4 = C294661HwS.LJIILJJIL;
        LJIIIZ = new 05mb("ttelite_BA_music_detail_cml_album_show", (05jz[]) C753502y3.LJIILL(new 05jz[]{r17, r15, r9, r8, r11, r4}, c294631HwP.LIZ()), new 0AyN() { // from class: X.1HwQ
            public final Map<String, Object> LIZ(0BB4 r3, Map<String, Object> map, String str) {
                C294661HwS.LIZ.getClass();
                if (((Integer) ((LinkedHashMap) map).get(C294661HwS.LJIILJJIL.LIZ)).intValue() < 0) {
                    return null;
                }
                return map;
            }
        });
        LJIIJ = 05jo.LIZIZ(c294631HwP, "ttelite_BA_music_detail_cml_album_play", new 05jz[]{r17, r15, r9, r4, r8, C294661HwS.LJIILL, C294661HwS.LJIILLIIL, r11});
        LJIIJJI = 05jo.LIZIZ(c294631HwP, "ttelite_BA_music_detail_cml_blank_click", new 05jz[]{r17, r15, r9, r8, r11});
        LJIIL = 05jo.LIZIZ(c294631HwP, "ttelite_BA_music_detail_cml_shoot", new 05jz[]{r10, r9, r8, C294661HwS.LJIJI, r13, r12, r11});
        LJIILIIL = 05jo.LIZIZ(c294631HwP, "ttelite_BA_music_detail_publish", new 05jz[]{c0c8x, r17, r15, r9, r8, r10, r11});
    }

    public static ShootExtraData LIZJ(ShootExtraData shootExtraData, Map map) {
        if (map == null || map.isEmpty()) {
            return shootExtraData;
        }
        C294661HwS.LIZ.getClass();
        shootExtraData.setCommercialUse((Integer) map.get(C294661HwS.LIZIZ.LIZ));
        shootExtraData.setClipId((Long) map.get(C294661HwS.LIZJ.LIZ));
        shootExtraData.setMetaSongId((String) map.get(C294661HwS.LIZLLL.LIZ));
        shootExtraData.setCmlClipId((Long) map.get(C294661HwS.LJIIL.LIZ));
        shootExtraData.setCmlMetaSongId((String) map.get(C294661HwS.LJIILIIL.LIZ));
        shootExtraData.setVersion((String) map.get(C294661HwS.LJIIJJI.LIZ));
        shootExtraData.setSuggestionId((Long) map.get(C294661HwS.LJI.LIZ));
        return shootExtraData;
    }
}
