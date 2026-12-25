package com.ss.android.ugc.aweme.im.strategy.storage.adapters;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;
import com.ss.android.ugc.aweme.im.strategy.decisiontree.DecisionNode;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class DecisionNodeTypeAdapter extends TypeAdapter<DecisionNode> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static DecisionNode LIZ(03FC r8) {
        r8.LIZIZ();
        String strLJJLIIIJL = null;
        String strLJJLIIIJL2 = null;
        String strLJJLIIIJL3 = null;
        String strLJJLIIIJL4 = null;
        String strLJJLIIIJL5 = null;
        ArrayList arrayList = null;
        while (r8.LJJIIZ()) {
            String strLJJL = r8.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -2079747935:
                        if (!strLJJL.equals("sub_node")) {
                            break;
                        } else if (r8.LJLIIIL() != 03FE.NULL) {
                            arrayList = new ArrayList();
                            r8.LIZ();
                            while (r8.LJJIIZ()) {
                                arrayList.add(LIZ(r8));
                            }
                            r8.LJI();
                            break;
                        } else {
                            r8.LJJLIIIJ();
                            break;
                        }
                    case -540788577:
                        if (!strLJJL.equals("node_attribute")) {
                            break;
                        } else if (r8.LJLIIIL() != 03FE.NULL) {
                            strLJJLIIIJL = r8.LJJLIIIJL();
                            break;
                        } else {
                            r8.LJJLIIIJ();
                            break;
                        }
                    case 17328488:
                        if (!strLJJL.equals("config_name")) {
                            break;
                        } else if (r8.LJLIIIL() != 03FE.NULL) {
                            strLJJLIIIJL5 = r8.LJJLIIIJL();
                            break;
                        } else {
                            r8.LJJLIIIJ();
                            break;
                        }
                    case 465832791:
                        if (!strLJJL.equals("node_type")) {
                            break;
                        } else if (r8.LJLIIIL() != 03FE.NULL) {
                            strLJJLIIIJL2 = r8.LJJLIIIJL();
                            break;
                        } else {
                            r8.LJJLIIIJ();
                            break;
                        }
                    case 1108829034:
                        if (!strLJJL.equals("node_operation")) {
                            break;
                        } else if (r8.LJLIIIL() != 03FE.NULL) {
                            strLJJLIIIJL3 = r8.LJJLIIIJL();
                            break;
                        } else {
                            r8.LJJLIIIJ();
                            break;
                        }
                    case 1557043444:
                        if (!strLJJL.equals("node_value")) {
                            break;
                        } else if (r8.LJLIIIL() != 03FE.NULL) {
                            strLJJLIIIJL4 = r8.LJJLIIIJL();
                            break;
                        } else {
                            r8.LJJLIIIJ();
                            break;
                        }
                }
            }
            r8.LJLLLL();
        }
        r8.LJII();
        return new DecisionNode(strLJJLIIIJL, strLJJLIIIJL2, strLJJLIIIJL3, strLJJLIIIJL4, strLJJLIIIJL5, arrayList);
    }

    public static void LIZIZ(03qO r2, DecisionNode decisionNode) {
        r2.LIZLLL();
        r2.LJJIFFI("node_attribute");
        r2.LJJIJL(decisionNode.nodeAttribute);
        r2.LJJIFFI("node_type");
        r2.LJJIJL(decisionNode.nodeType);
        r2.LJJIFFI("node_operation");
        r2.LJJIJL(decisionNode.nodeOperation);
        r2.LJJIFFI("node_value");
        r2.LJJIJL(decisionNode.nodeValue);
        r2.LJJIFFI("config_name");
        r2.LJJIJL(decisionNode.configName);
        r2.LJJIFFI("sub_node");
        if (decisionNode.nodeList == null) {
            r2.LJJIIZI();
        } else {
            r2.LIZIZ();
            List<DecisionNode> list = decisionNode.nodeList;
            if (list != null) {
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    LIZIZ(r2, (DecisionNode) it.next());
                }
            }
            r2.LJI();
        }
        r2.LJII();
    }

    public final /* bridge */ /* synthetic */ Object read(03FC r2) {
        return LIZ(r2);
    }

    public final /* bridge */ /* synthetic */ void write(03qO r1, Object obj) {
        LIZIZ(r1, (DecisionNode) obj);
    }
}
