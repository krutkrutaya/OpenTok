package com.ss.android.ugc.aweme.search.source.neo.model;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;
import com.ss.android.ugc.aweme.discover.helper.LastSearch;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class LastSearchOptTypeAdapter extends TypeAdapter<LastSearch> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r17) {
        try {
            if (r17.LJLIIIL() != 03FE.NULL) {
                r17.LIZIZ();
                long jLJJJJZ = 0;
                String strLJJLIIIJL = "";
                String strLJJLIIIJL2 = null;
                String strLJJLIIIJL3 = null;
                String strLJJLIIIJL4 = "";
                String strLJJLIIIJL5 = "";
                String strLJJLIIIJL6 = "";
                long jLJJJJZ2 = 0;
                while (r17.LJJIIZ()) {
                    String strLJJL = r17.LJJL();
                    if (strLJJL != null) {
                        switch (strLJJL.hashCode()) {
                            case -1875072335:
                                if (!strLJJL.equals("tag_timestamp")) {
                                    break;
                                } else if (r17.LJLIIIL() == 03FE.NULL) {
                                    r17.LJJLIIIJ();
                                    break;
                                } else {
                                    jLJJJJZ2 = r17.LJJJJZ();
                                    break;
                                }
                            case -896505829:
                                if (!strLJJL.equals("source")) {
                                    break;
                                } else if (r17.LJLIIIL() == 03FE.NULL) {
                                    r17.LJJLIIIJ();
                                    break;
                                } else {
                                    strLJJLIIIJL6 = r17.LJJLIIIJL();
                                    break;
                                }
                            case -814408215:
                                if (!strLJJL.equals("keyword")) {
                                    break;
                                } else if (r17.LJLIIIL() == 03FE.NULL) {
                                    r17.LJJLIIIJ();
                                    break;
                                } else {
                                    strLJJLIIIJL3 = r17.LJJLIIIJL();
                                    break;
                                }
                            case 102338:
                                if (!strLJJL.equals("gid")) {
                                    break;
                                } else if (r17.LJLIIIL() == 03FE.NULL) {
                                    r17.LJJLIIIJ();
                                    break;
                                } else {
                                    strLJJLIIIJL2 = r17.LJJLIIIJL();
                                    break;
                                }
                            case 3560141:
                                if (!strLJJL.equals("time")) {
                                    break;
                                } else if (r17.LJLIIIL() == 03FE.NULL) {
                                    r17.LJJLIIIJ();
                                    break;
                                } else {
                                    jLJJJJZ = r17.LJJJJZ();
                                    break;
                                }
                            case 107944136:
                                if (!strLJJL.equals("query")) {
                                    break;
                                } else if (r17.LJLIIIL() == 03FE.NULL) {
                                    r17.LJJLIIIJ();
                                    break;
                                } else {
                                    strLJJLIIIJL = r17.LJJLIIIJL();
                                    break;
                                }
                            case 738950403:
                                if (!strLJJL.equals("channel")) {
                                    break;
                                } else if (r17.LJLIIIL() == 03FE.NULL) {
                                    r17.LJJLIIIJ();
                                    break;
                                } else {
                                    strLJJLIIIJL5 = r17.LJJLIIIJL();
                                    break;
                                }
                            case 1778207506:
                                if (!strLJJL.equals("search_id")) {
                                    break;
                                } else if (r17.LJLIIIL() == 03FE.NULL) {
                                    r17.LJJLIIIJ();
                                    break;
                                } else {
                                    strLJJLIIIJL4 = r17.LJJLIIIJL();
                                    break;
                                }
                        }
                    }
                    r17.LJLLLL();
                }
                r17.LJII();
                return new LastSearch(strLJJLIIIJL, strLJJLIIIJL4, strLJJLIIIJL5, strLJJLIIIJL6, Long.valueOf(jLJJJJZ), Long.valueOf(jLJJJJZ2), strLJJLIIIJL2, strLJJLIIIJL3);
            }
        } catch (Exception unused) {
        }
        return null;
    }

    public final void write(03qO r3, Object obj) {
        LastSearch lastSearch = (LastSearch) obj;
        try {
            if (lastSearch == null) {
                r3.LJJIIZI();
                return;
            }
            r3.LIZLLL();
            r3.LJJIFFI("query");
            r3.LJJIJL(lastSearch.query);
            r3.LJJIFFI("search_id");
            r3.LJJIJL(lastSearch.search_id);
            r3.LJJIFFI("channel");
            r3.LJJIJL(lastSearch.channel);
            r3.LJJIFFI("source");
            r3.LJJIJL(lastSearch.source);
            r3.LJJIFFI("time");
            r3.LJJLIIIIJ(lastSearch.time);
            r3.LJJIFFI("tag_timestamp");
            r3.LJJLIIIIJ(lastSearch.tag_timestamp);
            r3.LJJIFFI("gid");
            r3.LJJIJL(lastSearch.gid);
            String str = lastSearch.keyword;
            if (str != null && str.length() > 0) {
                r3.LJJIFFI("keyword");
                r3.LJJIJL(str);
            }
            r3.LJII();
        } catch (Exception unused) {
        }
    }
}
