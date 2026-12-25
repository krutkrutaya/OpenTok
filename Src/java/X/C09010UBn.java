package X;

import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0UBn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C09010UBn {
    public HashSet<String> LIZ;
    public volatile HashSet<String> LIZIZ;
    public volatile List<String> LIZJ;

    public C09010UBn() {
        String strLIZIZ = 0B3k.LIZJ("follow_feed").LIZIZ("to_report_feed_ids", "");
        if (strLIZIZ == null || strLIZIZ.isEmpty()) {
            return;
        }
        String[] strArrSplit = strLIZIZ.split(",");
        for (String str : strArrSplit) {
            LIZ(str);
        }
    }

    public static C09010UBn LIZJ(String str) {
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) C09020UBo.LIZ;
        C09010UBn c09010UBn = (C09010UBn) concurrentHashMap.get(str);
        if (c09010UBn != null) {
            return c09010UBn;
        }
        C09010UBn c09010UBn2 = new C09010UBn();
        concurrentHashMap.put(str, c09010UBn2);
        return c09010UBn2;
    }

    public final void LIZ(String str) {
        if (str == null || str.isEmpty()) {
            return;
        }
        if (this.LIZ == null) {
            this.LIZ = new HashSet<>();
        }
        if (this.LIZIZ == null) {
            this.LIZIZ = new HashSet<>();
        }
        if (this.LIZ.contains(str)) {
            return;
        }
        this.LIZIZ.add(str);
        this.LIZ.add(str);
    }

    public final void LIZIZ() {
        if (this.LIZIZ != null) {
            if (03SA.LIZIZ((Collection) null)) {
                this.LIZIZ.clear();
            } else {
                this.LIZIZ.removeAll(null);
            }
        }
        0B3k.LIZJ("follow_feed").LJFF("to_report_feed_ids", "");
    }

    public final String LIZLLL() {
        if (03SA.LIZIZ(this.LIZJ)) {
            return "";
        }
        StringBuilder sb = new StringBuilder();
        Iterator<String> it2 = this.LIZJ.iterator();
        while (it2.hasNext()) {
            sb.append(it2.next());
            sb.append(",");
        }
        sb.deleteCharAt(sb.length() - 1);
        return sb.toString();
    }

    public final String LJ() {
        if (03SA.LIZIZ(this.LIZIZ)) {
            return "";
        }
        StringBuilder sb = new StringBuilder();
        Iterator<String> it2 = this.LIZIZ.iterator();
        while (it2.hasNext()) {
            sb.append(it2.next());
            sb.append(",");
        }
        sb.deleteCharAt(sb.length() - 1);
        return sb.toString();
    }
}
