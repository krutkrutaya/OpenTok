package com.bytedance.android.livesdk.livesetting.game;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class SchemaData_OptTypeAdapter extends TypeAdapter<SchemaData> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        SchemaData schemaData = new SchemaData();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -2099134262:
                        if (!strLJJL.equals("user_guessing_join")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            schemaData.userGuessingJoin = r4.LJJLIIIJL();
                            break;
                        }
                    case -1989277917:
                        if (!strLJJL.equals("creator_ranking")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            schemaData.creatorRanking = r4.LJJLIIIJL();
                            break;
                        }
                    case -1879084673:
                        if (!strLJJL.equals("creator_guide_pin")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            schemaData.creatorGuidePin = r4.LJJLIIIJL();
                            break;
                        }
                    case -1824948610:
                        if (!strLJJL.equals("user_guessing_room_records")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            schemaData.userGuessingRoomRecords = r4.LJJLIIIJL();
                            break;
                        }
                    case -1363582817:
                        if (!strLJJL.equals("user_guessing")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            schemaData.userGuessing = r4.LJJLIIIJL();
                            break;
                        }
                    case -901529159:
                        if (!strLJJL.equals("user_points_detail")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            schemaData.userPointsDetail = r4.LJJLIIIJL();
                            break;
                        }
                    case -121982879:
                        if (!strLJJL.equals("creator_guessing_records")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            schemaData.creatorGuessingRecords = r4.LJJLIIIJL();
                            break;
                        }
                    case -67708427:
                        if (!strLJJL.equals("user_guessing_pin")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            schemaData.guessingPinCard = r4.LJJLIIIJL();
                            break;
                        }
                    case 247280084:
                        if (!strLJJL.equals("user_points_claim")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            schemaData.userPointsClaim = r4.LJJLIIIJL();
                            break;
                        }
                    case 264119836:
                        if (!strLJJL.equals("user_points_using")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            schemaData.userPointsUsing = r4.LJJLIIIJL();
                            break;
                        }
                    case 964153085:
                        if (!strLJJL.equals("creator_guessing_create")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            schemaData.creatorGuessingCreate = r4.LJJLIIIJL();
                            break;
                        }
                    case 1054438274:
                        if (!strLJJL.equals("guessing_faq")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            schemaData.guessingFaq = r4.LJJLIIIJL();
                            break;
                        }
                    case 1308271995:
                        if (!strLJJL.equals("guessing_indicator")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            schemaData.guessingIndicator = r4.LJJLIIIJL();
                            break;
                        }
                    case 1457075752:
                        if (!strLJJL.equals("guessing_short_touch")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            schemaData.guessingShortTouch = r4.LJJLIIIJL();
                            break;
                        }
                    case 1744784681:
                        if (!strLJJL.equals("creator_guide")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            schemaData.creatorGuide = r4.LJJLIIIJL();
                            break;
                        }
                    case 1923761544:
                        if (!strLJJL.equals("user_guide")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            schemaData.userGuide = r4.LJJLIIIJL();
                            break;
                        }
                    case 1928402594:
                        if (!strLJJL.equals("user_guessing_records")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            schemaData.userGuessingRecords = r4.LJJLIIIJL();
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return schemaData;
    }

    public final void write(03qO r2, Object obj) {
        SchemaData schemaData = (SchemaData) obj;
        if (schemaData == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("guessing_faq");
        r2.LJJIJL(schemaData.guessingFaq);
        r2.LJJIFFI("creator_guide");
        r2.LJJIJL(schemaData.creatorGuide);
        r2.LJJIFFI("creator_guide_pin");
        r2.LJJIJL(schemaData.creatorGuidePin);
        r2.LJJIFFI("creator_guessing_create");
        r2.LJJIJL(schemaData.creatorGuessingCreate);
        r2.LJJIFFI("creator_guessing_records");
        r2.LJJIJL(schemaData.creatorGuessingRecords);
        r2.LJJIFFI("creator_ranking");
        r2.LJJIJL(schemaData.creatorRanking);
        r2.LJJIFFI("user_guide");
        r2.LJJIJL(schemaData.userGuide);
        r2.LJJIFFI("user_points_claim");
        r2.LJJIJL(schemaData.userPointsClaim);
        r2.LJJIFFI("user_points_using");
        r2.LJJIJL(schemaData.userPointsUsing);
        r2.LJJIFFI("user_points_detail");
        r2.LJJIJL(schemaData.userPointsDetail);
        r2.LJJIFFI("user_guessing_records");
        r2.LJJIJL(schemaData.userGuessingRecords);
        r2.LJJIFFI("user_guessing_join");
        r2.LJJIJL(schemaData.userGuessingJoin);
        r2.LJJIFFI("user_guessing");
        r2.LJJIJL(schemaData.userGuessing);
        r2.LJJIFFI("user_guessing_room_records");
        r2.LJJIJL(schemaData.userGuessingRoomRecords);
        r2.LJJIFFI("guessing_short_touch");
        r2.LJJIJL(schemaData.guessingShortTouch);
        r2.LJJIFFI("guessing_indicator");
        r2.LJJIJL(schemaData.guessingIndicator);
        r2.LJJIFFI("user_guessing_pin");
        r2.LJJIJL(schemaData.guessingPinCard);
        r2.LJII();
    }
}
