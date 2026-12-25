package X;

import android.text.TextUtils;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0GYN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GYN {
    public static final Set<String> LIZ = 03BU.LJLZ(new String[]{"click", "clear"});
    public static final Set<String> LIZIZ = 03BU.LJLZ(new String[]{"search_position", "search_entrance", "action_type", "search_keyword", "enter_from", "group_id"});

    public static void LIZ(0R8s r4, C19720Glf c19720Glf) {
        Map<String, String> mapLJII;
        if (!0R8t.LIZ() || c19720Glf == null || (mapLJII = c19720Glf.getDramaExtraMobParams()) == null) {
            mapLJII = 02y9.LJII();
        }
        for (Map.Entry<String, String> entry : mapLJII.entrySet()) {
            String key = entry.getKey();
            String value = entry.getValue();
            if (key.length() > 0 && value.length() > 0 && !LIZIZ.contains(key) && !((0Bvt) r4).LJIILLIIL.containsKey(key)) {
                r4.LJIIZILJ(key, value);
            }
        }
    }

    public static void LIZIZ(0R8s r2, C19720Glf c19720Glf) {
        if (1AlY.LIZJ(c19720Glf)) {
            HashSet hashSet = new HashSet(LIZIZ);
            hashSet.addAll(((HashMap) ((08Sg) r2).LIZIZ).keySet());
            hashSet.addAll(((ConcurrentHashMap) ((08Sg) r2).LJIILIIL).keySet());
            hashSet.addAll(((0Bvt) r2).LJIILLIIL.keySet());
            1AlY.LIZ(c19720Glf, hashSet, new 1BR5(r2));
        }
    }

    public static void LIZJ(String str, Integer num, String str2, String str3, String str4, Long l, boolean z, String str5, String str6, boolean z2, boolean z3, String str7, String str8, boolean z4, String str9, String str10, String str11, String str12, String str13, String str14, String str15, int i) {
        final String str16 = str15;
        final String str17 = str14;
        final String str18 = str13;
        final String str19 = str12;
        final String str20 = str11;
        final String str21 = str10;
        final String str22 = str9;
        final String str23 = str8;
        final boolean z5 = z2;
        final String str24 = str6;
        final boolean z6 = z;
        final Long l2 = l;
        final String str25 = str4;
        final String str26 = str3;
        final String str27 = str2;
        final Integer num2 = num;
        final String str28 = str7;
        final boolean z7 = z3;
        final String str29 = str;
        if ((i & 1) != 0) {
            str29 = "";
        }
        if ((i & 2) != 0) {
            num2 = null;
        }
        if ((i & 4) != 0) {
            str27 = "";
        }
        if ((i & 8) != 0) {
            str26 = null;
        }
        if ((i & 16) != 0) {
            str25 = "";
        }
        if ((i & 32) != 0) {
            l2 = null;
        }
        if ((i & 64) != 0) {
            z6 = false;
        }
        final String str30 = (i & 128) == 0 ? str5 : "";
        if ((i & 256) != 0) {
            str24 = null;
        }
        if ((i & 512) != 0) {
            z5 = false;
        }
        if ((i & 1024) != 0) {
            z7 = false;
        }
        if ((i & 2048) != 0) {
            str28 = null;
        }
        if ((i & 4096) != 0) {
            str23 = null;
        }
        final boolean z8 = (i & 8192) == 0 ? z4 : false;
        if ((i & 16384) != 0) {
            str22 = null;
        }
        if ((32768 & i) != 0) {
            str21 = null;
        }
        if ((65536 & i) != 0) {
            str20 = null;
        }
        if ((131072 & i) != 0) {
            str19 = null;
        }
        if ((262144 & i) != 0) {
            str18 = null;
        }
        if ((524288 & i) != 0) {
            str17 = null;
        }
        if ((i & 1048576) != 0) {
            str16 = null;
        }
        02yS.LIZJ().execute(new Runnable() { // from class: X.0GYd
            public final void LIZ() {
                String str31;
                0RAg r2 = new 0RAg();
                Integer num3 = num2;
                if (num3 != null) {
                    r2.LJ("words_position", num3.toString());
                }
                r2.LJ("is_visual_search_history", z8 ? "1" : "0");
                if (03Tx.LIZ(str22)) {
                    r2.LJ("visual_search_tos_key", str22);
                }
                if (z8) {
                    if (03Tx.LIZ(str21)) {
                        r2.LJ("history_enter_method", str21);
                    }
                    if (03Tx.LIZ(str20)) {
                        r2.LJ("history_enter_from_channel", str20);
                    }
                    if (03Tx.LIZ(str19)) {
                        r2.LJ("visual_desc_text_type", str19);
                    }
                    if (03Tx.LIZ(str18)) {
                        r2.LJ("visual_history_tag_type", str18);
                    }
                }
                if (03Tx.LIZ(str26)) {
                    r2.LJ("history_source", str26);
                }
                Long l3 = l2;
                if (l3 != null) {
                    r2.LJ("last_time_search", String.valueOf(l3.longValue()));
                }
                if (03Tx.LIZ(str29)) {
                    r2.LJJIJIIJI(str29);
                }
                if (03Tx.LIZ(str25)) {
                    r2.LJ("words_label", str25);
                }
                if (str30.length() > 0) {
                    r2.LJIIZILJ("music_id", str30);
                    if (03Tx.LIZ(str24)) {
                        r2.LJ("is_origin_music", str24);
                    }
                }
                if (03Tx.LIZ(str23)) {
                    r2.LJ("subtitle_type", str23);
                }
                if (03Tx.LIZ(str17)) {
                    r2.LJ("move_top_search", str17);
                }
                if (1BXd.LIZ().enable != -1) {
                    r2.LJ("is_image", z8 ? "1" : "0");
                    if (!z8 || (str31 = str22) == null) {
                        str31 = "";
                    }
                    r2.LJ("image_url", str31);
                    if (03Tx.LIZ(str16)) {
                        r2.LJ("location_module", str16);
                    }
                }
                r2.LJ("has_sound_label", z6 ? "1" : "0");
                r2.LJ("is_more_songs", z5 ? "1" : "0");
                r2.LJ("is_invalid_songs", z7 ? "1" : "0");
                r2.LJ("search_position", str27);
                r2.LJ("blankpage_id", str28);
                r2.LJIILJJIL();
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("SearchHistoryStatistics@5509.mobSearchHistoryWordsShow$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("SearchHistoryStatistics@5509.mobSearchHistoryWordsShow$1");
                }
                02xm.LIZIZ("SearchHistoryStatistics@5509.mobSearchHistoryWordsShow$1");
            }
        });
    }

    public static void LIZLLL(String str, String str2, String str3, String str4, Integer num, String str5, String str6, String str7, Long l, boolean z, String str8, String str9, boolean z2, boolean z3, String str10, String str11, boolean z4, String str12, String str13, String str14, String str15, String str16, C19720Glf c19720Glf, String str17, String str18, int i) {
        final String str19 = str18;
        final C19720Glf c19720Glf2 = c19720Glf;
        final String str20 = str16;
        final String str21 = str15;
        final String str22 = str14;
        final String str23 = str13;
        final String str24 = str12;
        final String str25 = str11;
        final String str26 = str10;
        final boolean z5 = z2;
        final boolean z6 = z;
        final String str27 = str7;
        final boolean z7 = z3;
        final Long l2 = l;
        final String str28 = str6;
        final String str29 = str5;
        final Integer num2 = num;
        final String str30 = str4;
        final String str31 = str3;
        final String str32 = str2;
        final String str33 = str9;
        final String str34 = str17;
        final String str35 = str;
        if ((i & 1) != 0) {
            str35 = "";
        }
        if ((i & 2) != 0) {
            str32 = "";
        }
        if ((i & 4) != 0) {
            str31 = "";
        }
        if ((i & 8) != 0) {
            str30 = "";
        }
        if ((i & 16) != 0) {
            num2 = null;
        }
        if ((i & 32) != 0) {
            str29 = "";
        }
        if ((i & 64) != 0) {
            str28 = "";
        }
        if ((i & 128) != 0) {
            str27 = null;
        }
        if ((i & 256) != 0) {
            l2 = null;
        }
        if ((i & 512) != 0) {
            z6 = false;
        }
        final String str36 = (i & 2048) == 0 ? str8 : "";
        if ((i & 4096) != 0) {
            str33 = null;
        }
        if ((i & 8192) != 0) {
            z5 = false;
        }
        if ((i & 16384) != 0) {
            z7 = false;
        }
        if ((32768 & i) != 0) {
            str26 = null;
        }
        if ((65536 & i) != 0) {
            str25 = null;
        }
        final boolean z8 = (131072 & i) == 0 ? z4 : false;
        if ((262144 & i) != 0) {
            str24 = null;
        }
        if ((524288 & i) != 0) {
            str23 = null;
        }
        if ((1048576 & i) != 0) {
            str22 = null;
        }
        if ((2097152 & i) != 0) {
            str21 = null;
        }
        if ((4194304 & i) != 0) {
            str20 = null;
        }
        if ((8388608 & i) != 0) {
            c19720Glf2 = null;
        }
        if ((16777216 & i) != 0) {
            str34 = null;
        }
        if ((i & 33554432) != 0) {
            str19 = null;
        }
        02yS.LIZJ().execute(new Runnable() { // from class: X.0GZa
            public final void LIZ() {
                String str37;
                0R8s r2 = new 0R8s();
                Integer num3 = num2;
                if (num3 != null) {
                    r2.LJIIZILJ("order", String.valueOf(num3));
                }
                if (03SI.LJJJJJL(str31, C0GYN.LIZ)) {
                    r2.LJ("is_visual_search_history", z8 ? "1" : "0");
                    if (03Tx.LIZ(str24)) {
                        r2.LJ("visual_search_tos_key", str24);
                    }
                    if (z8) {
                        if (03Tx.LIZ(str23)) {
                            r2.LJ("history_enter_method", str23);
                        }
                        if (03Tx.LIZ(str22)) {
                            r2.LJ("history_enter_from_channel", str22);
                        }
                        if (03Tx.LIZ(str21)) {
                            r2.LJ("visual_desc_text_type", str21);
                        }
                        if (03Tx.LIZ(str20)) {
                            r2.LJ("visual_history_tag_type", str20);
                        }
                    }
                    if (1BXd.LIZ().enable != -1) {
                        r2.LJ("is_image", z8 ? "1" : "0");
                        if (!z8 || (str37 = str24) == null) {
                            str37 = "";
                        }
                        r2.LJ("image_url", str37);
                        if (03Tx.LIZ(str19)) {
                            r2.LJ("location_module", str19);
                        }
                    }
                }
                if (03Tx.LIZ(str30)) {
                    r2.LJJIJIIJI(str30);
                    r2.LJ("words_label", str28);
                }
                if (03Tx.LIZ(str27)) {
                    r2.LJ("history_source", str27);
                }
                Long l3 = l2;
                if (l3 != null) {
                    r2.LJ("last_time_search", String.valueOf(l3.longValue()));
                }
                if (str36.length() > 0) {
                    r2.LJIIZILJ("music_id", str36);
                    if (03Tx.LIZ(str33)) {
                        r2.LJ("is_origin_music", str33);
                    }
                }
                if (03Tx.LIZ(str25)) {
                    r2.LJ("subtitle_type", str25);
                }
                if (03Tx.LIZ(str34)) {
                    r2.LJ("move_top_search", str34);
                }
                r2.LJ("search_position", str35);
                r2.LJ("search_entrance", str32);
                String str38 = str29;
                if (!TextUtils.isEmpty(str38)) {
                    r2.LJ("request_id", str38);
                }
                r2.LJ("blankpage_id", str26);
                r2.LJIIZILJ("action_type", str31);
                r2.LJ("has_sound_label", z6 ? "1" : "0");
                r2.LJ("is_more_songs", z5 ? "1" : "0");
                r2.LJ("is_invalid_songs", z7 ? "1" : "0");
                C0GYN.LIZ(r2, c19720Glf2);
                C0GYN.LIZIZ(r2, c19720Glf2);
                r2.LJIILJJIL();
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("SearchHistoryStatistics@5509.sendClickEvent$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("SearchHistoryStatistics@5509.sendClickEvent$1");
                }
                02xm.LIZIZ("SearchHistoryStatistics@5509.sendClickEvent$1");
            }
        });
    }

    public static final void LJ(final C19720Glf c19720Glf, final Integer num, final String str, final String str2, final String str3, final String str4, final boolean z) {
        02yS.LIZJ().execute(new Runnable() { // from class: X.0GYU
            public final void LIZ() {
                0R8s r2 = new 0R8s();
                Integer num2 = num;
                if (num2 != null) {
                    r2.LJIIZILJ("item_num", String.valueOf(num2));
                }
                r2.LJ("search_position", str);
                r2.LJ("search_entrance", str2);
                r2.LJ("blankpage_id", str4);
                r2.LJ("has_sound_label", z ? "1" : "0");
                r2.LJIIZILJ("action_type", str3);
                C0GYN.LIZ(r2, c19720Glf);
                C0GYN.LIZIZ(r2, c19720Glf);
                r2.LJIILJJIL();
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("SearchHistoryStatistics@5509.sendShowEvent$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("SearchHistoryStatistics@5509.sendShowEvent$1");
                }
                02xm.LIZIZ("SearchHistoryStatistics@5509.sendShowEvent$1");
            }
        });
    }
}
