package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class HangoutRenderImage_OptTypeAdapter extends TypeAdapter<HangoutRenderImage> {
    public final Gson LIZ;

    public HangoutRenderImage_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r14) {
        if (r14.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        HangoutRenderImage hangoutRenderImage = new HangoutRenderImage(null, null, 0, 0, null, 0, null, false, 255, null);
        r14.LIZIZ();
        while (r14.LJJIIZ()) {
            String strLJJL = r14.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1530233576:
                        if (!strLJJL.equals("is_animated")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            hangoutRenderImage.isAnimated = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r14)).booleanValue();
                            break;
                        }
                    case -1442758754:
                        if (!strLJJL.equals("image_type")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            hangoutRenderImage.imageType = r14.LJJIZ();
                            break;
                        }
                    case -1221029593:
                        if (!strLJJL.equals("height")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            hangoutRenderImage.height = r14.LJJIZ();
                            break;
                        }
                    case -970411666:
                        if (!strLJJL.equals("url_list")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            hangoutRenderImage.urlList = 08mY.LIZ(this.LIZ, r14, String.class);
                            break;
                        }
                    case 116076:
                        if (!strLJJL.equals("uri")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            hangoutRenderImage.uri = r14.LJJLIIIJL();
                            break;
                        }
                    case 1976246:
                        if (!strLJJL.equals("avg_color")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            hangoutRenderImage.avgColor = r14.LJJLIIIJL();
                            break;
                        }
                    case 113126854:
                        if (!strLJJL.equals("width")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            hangoutRenderImage.width = r14.LJJIZ();
                            break;
                        }
                    case 1710676239:
                        if (!strLJJL.equals("open_web_url")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            hangoutRenderImage.openWebUrl = r14.LJJLIIIJL();
                            break;
                        }
                }
            }
            r14.LJLLLL();
        }
        r14.LJII();
        return hangoutRenderImage;
    }

    public final void write(03qO r4, Object obj) {
        HangoutRenderImage hangoutRenderImage = (HangoutRenderImage) obj;
        if (hangoutRenderImage == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("url_list");
        08mY.LIZLLL(this.LIZ, r4, hangoutRenderImage.urlList, String.class);
        r4.LJJIFFI("uri");
        r4.LJJIJL(hangoutRenderImage.uri);
        r4.LJJIFFI("width");
        r4.LJJLIIIIJ(Integer.valueOf(hangoutRenderImage.width));
        r4.LJJIFFI("height");
        r4.LJJLIIIIJ(Integer.valueOf(hangoutRenderImage.height));
        r4.LJJIFFI("avg_color");
        r4.LJJIJL(hangoutRenderImage.avgColor);
        r4.LJJIFFI("image_type");
        r4.LJJLIIIIJ(Integer.valueOf(hangoutRenderImage.imageType));
        r4.LJJIFFI("open_web_url");
        r4.LJJIJL(hangoutRenderImage.openWebUrl);
        r4.LJJIFFI("is_animated");
        r4.LJJLIIIJ(hangoutRenderImage.isAnimated);
        r4.LJII();
    }
}
