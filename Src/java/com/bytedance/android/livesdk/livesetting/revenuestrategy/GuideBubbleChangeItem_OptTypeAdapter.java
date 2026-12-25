package com.bytedance.android.livesdk.livesetting.revenuestrategy;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GuideBubbleChangeItem_OptTypeAdapter extends TypeAdapter<GuideBubbleChangeItem> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        GuideBubbleChangeItem guideBubbleChangeItem = new GuideBubbleChangeItem("", "", "", "");
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -2115337775:
                        if (!strLJJL.equals("text_color")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            guideBubbleChangeItem.textColor = r4.LJJLIIIJL();
                            break;
                        }
                    case 698016174:
                        if (!strLJJL.equals("bubble_id")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            guideBubbleChangeItem.bubbleId = r4.LJJLIIIJL();
                            break;
                        }
                    case 730559776:
                        if (!strLJJL.equals("new_schema")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            guideBubbleChangeItem.newSchema = r4.LJJLIIIJL();
                            break;
                        }
                    case 2036780306:
                        if (!strLJJL.equals("background_color")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            guideBubbleChangeItem.backgroundColor = r4.LJJLIIIJL();
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return guideBubbleChangeItem;
    }

    public final void write(03qO r2, Object obj) {
        GuideBubbleChangeItem guideBubbleChangeItem = (GuideBubbleChangeItem) obj;
        if (guideBubbleChangeItem == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("bubble_id");
        r2.LJJIJL(guideBubbleChangeItem.bubbleId);
        r2.LJJIFFI("new_schema");
        r2.LJJIJL(guideBubbleChangeItem.newSchema);
        r2.LJJIFFI("background_color");
        r2.LJJIJL(guideBubbleChangeItem.backgroundColor);
        r2.LJJIFFI("text_color");
        r2.LJJIJL(guideBubbleChangeItem.textColor);
        r2.LJII();
    }
}
