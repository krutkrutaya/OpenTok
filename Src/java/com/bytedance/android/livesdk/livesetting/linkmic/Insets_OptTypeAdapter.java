package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class Insets_OptTypeAdapter extends TypeAdapter<Insets> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        Insets insets = new Insets(0, 0, 0, 0);
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1383228885:
                        if (!strLJJL.equals("bottom")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            insets.bottom = r4.LJJIZ();
                            break;
                        }
                    case 115029:
                        if (!strLJJL.equals("top")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            insets.top = r4.LJJIZ();
                            break;
                        }
                    case 3317767:
                        if (!strLJJL.equals("left")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            insets.left = r4.LJJIZ();
                            break;
                        }
                    case 108511772:
                        if (!strLJJL.equals("right")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            insets.right = r4.LJJIZ();
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return insets;
    }

    public final void write(03qO r2, Object obj) {
        Insets insets = (Insets) obj;
        if (insets == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("left");
        r2.LJJLIIIIJ(Integer.valueOf(insets.left));
        r2.LJJIFFI("top");
        r2.LJJLIIIIJ(Integer.valueOf(insets.top));
        r2.LJJIFFI("right");
        r2.LJJLIIIIJ(Integer.valueOf(insets.right));
        r2.LJJIFFI("bottom");
        r2.LJJLIIIIJ(Integer.valueOf(insets.bottom));
        r2.LJII();
    }
}
