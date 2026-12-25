package com.ss.android.ugc.aweme.im.strategy.storage.adapters;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.ActionBarStrategyTransferConf;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.ActionBarTransferConf;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ActionBarStrategyTransferConfTypeAdapter extends TypeAdapter<ActionBarStrategyTransferConf> {
    public final Gson LIZ;

    public ActionBarStrategyTransferConfTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r7) {
        r7.LIZIZ();
        ArrayList arrayList = null;
        ArrayList arrayList2 = null;
        Integer numValueOf = null;
        String strLJJLIIIJL = null;
        while (r7.LJJIIZ()) {
            String strLJJL = r7.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -2014188430:
                        if (!strLJJL.equals("transfer_list")) {
                            break;
                        } else if (r7.LJLIIIL() != 03FE.NULL) {
                            arrayList2 = new ArrayList();
                            r7.LIZ();
                            while (r7.LJJIIZ()) {
                                arrayList2.add(this.LIZ.LJIIJ(ActionBarTransferConf.class).read(r7));
                            }
                            r7.LJI();
                            break;
                        } else {
                            r7.LJJLIIIJ();
                            break;
                        }
                    case -475066973:
                        if (!strLJJL.equals("base_state")) {
                            break;
                        } else if (r7.LJLIIIL() != 03FE.NULL) {
                            arrayList = new ArrayList();
                            r7.LIZ();
                            while (r7.LJJIIZ()) {
                                if (r7.LJLIIIL() == 03FE.NULL) {
                                    r7.LJJLIIIJ();
                                } else {
                                    arrayList.add(r7.LJJLIIIJL());
                                }
                            }
                            r7.LJI();
                            break;
                        } else {
                            r7.LJJLIIIJ();
                            break;
                        }
                    case 17328488:
                        if (!strLJJL.equals("config_name")) {
                            break;
                        } else {
                            strLJJLIIIJL = r7.LJJLIIIJL();
                            break;
                        }
                    case 351608024:
                        if (!strLJJL.equals("version")) {
                            break;
                        } else if (r7.LJLIIIL() != 03FE.NULL) {
                            numValueOf = Integer.valueOf(r7.LJJIZ());
                            break;
                        } else {
                            r7.LJJLIIIJ();
                            break;
                        }
                }
            }
            r7.LJLLLL();
        }
        r7.LJII();
        ActionBarStrategyTransferConf actionBarStrategyTransferConf = new ActionBarStrategyTransferConf(arrayList, arrayList2, numValueOf);
        actionBarStrategyTransferConf.setConfigName(strLJJLIIIJL);
        return actionBarStrategyTransferConf;
    }

    public final void write(03qO r5, Object obj) {
        ActionBarStrategyTransferConf actionBarStrategyTransferConf = (ActionBarStrategyTransferConf) obj;
        r5.LIZLLL();
        r5.LJJIFFI("config_name");
        r5.LJJIJL(actionBarStrategyTransferConf.getConfigName());
        r5.LJJIFFI("base_state");
        if (actionBarStrategyTransferConf.getBaseState() == null) {
            r5.LJJIIZI();
        } else {
            r5.LIZIZ();
            List<String> baseState = actionBarStrategyTransferConf.getBaseState();
            if (baseState != null) {
                Iterator<T> it = baseState.iterator();
                while (it.hasNext()) {
                    r5.LJJIJL((String) it.next());
                }
            }
            r5.LJI();
        }
        r5.LJJIFFI("transfer_list");
        if (actionBarStrategyTransferConf.getTransferList() == null) {
            r5.LJJIIZI();
        } else {
            r5.LIZIZ();
            List<ActionBarTransferConf> transferList = actionBarStrategyTransferConf.getTransferList();
            if (transferList != null) {
                Iterator<T> it2 = transferList.iterator();
                while (it2.hasNext()) {
                    this.LIZ.LJIIJ(ActionBarTransferConf.class).write(r5, it2.next());
                }
            }
            r5.LJI();
        }
        r5.LJJIFFI("version");
        r5.LJJLIIIIJ(actionBarStrategyTransferConf.getVersion());
        r5.LJII();
    }
}
