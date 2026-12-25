package com.bytedance.android.livesdk.livesetting.gift;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.google.gson.TypeAdapter;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class DowngradeLevel_OptTypeAdapter extends TypeAdapter<DowngradeLevel> {
    @Override // com.google.gson.TypeAdapter
    public final DowngradeLevel read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        DowngradeLevel downgradeLevel = new DowngradeLevel(0, 0.0f, 0.0f);
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -729003382) {
                    if (iHashCode != 102865796) {
                        if (iHashCode == 911030212 && strLJJL.equals("enter_threshold")) {
                            if (c03fc.LJLIIIL() != C03FE.NULL) {
                                downgradeLevel.enterThreshold = (float) c03fc.LJJIJL();
                            } else {
                                c03fc.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("level")) {
                        if (c03fc.LJLIIIL() != C03FE.NULL) {
                            downgradeLevel.level = c03fc.LJJIZ();
                        } else {
                            c03fc.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("exit_threshold")) {
                    if (c03fc.LJLIIIL() != C03FE.NULL) {
                        downgradeLevel.exitThreshold = (float) c03fc.LJJIJL();
                    } else {
                        c03fc.LJJLIIIJ();
                    }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return downgradeLevel;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, DowngradeLevel downgradeLevel) throws IOException {
        DowngradeLevel downgradeLevel2 = downgradeLevel;
        if (downgradeLevel2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("level");
        c198703qO.LJJLIIIIJ(Integer.valueOf(downgradeLevel2.level));
        c198703qO.LJJIFFI("enter_threshold");
        c198703qO.LJJLIIIIJ(Float.valueOf(downgradeLevel2.enterThreshold));
        c198703qO.LJJIFFI("exit_threshold");
        c198703qO.LJJLIIIIJ(Float.valueOf(downgradeLevel2.exitThreshold));
        c198703qO.LJII();
    }
}
