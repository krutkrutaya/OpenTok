package com.ss.android.ugc.aweme.im.chat;

import X.00X3;
import X.0Eoa;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.im.report.ReportUtils;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class ReportChatMsgManager implements IReportChatMsgManager {
    public static final ReportChatMsgManager LIZIZ = new ReportChatMsgManager();
    public static HashMap<String, List<0Eoa>> LIZJ;
    public static HashMap<String, Integer> LIZLLL;
    public static 00X3<String, Integer> LJ;
    public static boolean LJFF;
    public static boolean LJI;

    public final List LIZ(int i, List list) {
        ArrayList arrayList = new ArrayList(i);
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            0Eoa r1 = (0Eoa) ListProtector.get(list, i2);
            if (ReportUtils.LIZIZ.LIZJ(r1)) {
                arrayList.add(r1);
                i--;
                if (i <= 0) {
                    break;
                }
            }
        }
        return arrayList;
    }

    public final int LIZIZ(String str) {
        Integer num;
        00X3<String, Integer> r0 = LJ;
        if (r0 == null || (num = (Integer) r0.LIZJ(str)) == null) {
            return 0;
        }
        return num.intValue();
    }

    public final void LIZJ(String str, List<? extends 0Eoa> list) {
        if (LIZJ == null) {
            LIZJ = new HashMap<>();
        }
        LIZJ.put(str, list);
    }

    public final boolean LIZLLL() {
        return LJFF;
    }

    public final List<0Eoa> LJ(String str) {
        HashMap<String, List<0Eoa>> map = LIZJ;
        if (map != null) {
            return map.get(str);
        }
        return null;
    }

    public final Integer LJFF(String str) {
        HashMap<String, Integer> map = LIZLLL;
        if (map != null) {
            return map.get(str);
        }
        return null;
    }

    public final void LJI(String str) {
        HashMap<String, List<0Eoa>> map = LIZJ;
        if (map != null) {
            map.remove(str);
        }
    }

    public final void clear() {
        if (LIZLLL != null) {
            LIZLLL = null;
        }
        if (LIZJ != null) {
            LIZJ = null;
        }
        LJFF = false;
        LJI = false;
    }

    public final boolean isMediaMsgMasking() {
        return LJI;
    }
}
