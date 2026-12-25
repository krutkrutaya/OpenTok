package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class HangoutRenderItemLayout_OptTypeAdapter extends TypeAdapter<HangoutRenderItemLayout> {
    public final Gson LIZ;

    public HangoutRenderItemLayout_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r11) {
        if (r11.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        HangoutRenderItemLayout hangoutRenderItemLayout = new HangoutRenderItemLayout("top_start", new HangoutRenderItemLocation(0.0f, 0.0f, 0.0f, 0.0f, 0), 26.0f);
        r11.LIZIZ();
        while (r11.LJJIIZ()) {
            String strLJJL = r11.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != 48012732) {
                    if (iHashCode != 109780401) {
                        if (iHashCode == 1901043637 && strLJJL.equals("location")) {
                            if (r11.LJLIIIL() != 03FE.NULL) {
                                hangoutRenderItemLayout.location = (HangoutRenderItemLocation) this.LIZ.LJIIJ(HangoutRenderItemLocation.class).read(r11);
                            } else {
                                r11.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("style")) {
                        if (r11.LJLIIIL() != 03FE.NULL) {
                            hangoutRenderItemLayout.style = r11.LJJLIIIJL();
                        } else {
                            r11.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("corner_radius")) {
                    if (r11.LJLIIIL() != 03FE.NULL) {
                        hangoutRenderItemLayout.cornerRadius = (float) r11.LJJIJL();
                    } else {
                        r11.LJJLIIIJ();
                    }
                }
            }
            r11.LJLLLL();
        }
        r11.LJII();
        return hangoutRenderItemLayout;
    }

    public final void write(03qO r3, Object obj) {
        HangoutRenderItemLayout hangoutRenderItemLayout = (HangoutRenderItemLayout) obj;
        if (hangoutRenderItemLayout == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("style");
        r3.LJJIJL(hangoutRenderItemLayout.style);
        r3.LJJIFFI("location");
        this.LIZ.LJIIJ(HangoutRenderItemLocation.class).write(r3, hangoutRenderItemLayout.location);
        r3.LJJIFFI("corner_radius");
        r3.LJJLIIIIJ(Float.valueOf(hangoutRenderItemLayout.cornerRadius));
        r3.LJII();
    }
}
