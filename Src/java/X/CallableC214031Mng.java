package X;

import com.ss.android.ugc.now.interaction.assem.CommentItem;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

/* renamed from: X.1Mng, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class CallableC214031Mng<V> implements Callable {
    public final /* synthetic */ C214041Mnh LL;
    public final /* synthetic */ Map<String, Integer> LLJJIJI;

    public CallableC214031Mng(C214041Mnh c214041Mnh, Map<String, Integer> map) {
        this.LL = c214041Mnh;
        this.LLJJIJI = map;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("CommentDurationTrackingUtil@5b3b.reportCommentDuration$1");
        C214041Mnh c214041Mnh = this.LL;
        Iterator<String> it = c214041Mnh.LIZJ.iterator();
        while (it.hasNext()) {
            c214041Mnh.LIZIZ(it.next());
        }
        Iterator it2 = ((LinkedHashMap) this.LL.LIZIZ).entrySet().iterator();
        while (it2.hasNext()) {
            Map.Entry entry = (Map.Entry) it2.next();
            Map<String, Integer> map = this.LLJJIJI;
            if (map == null) {
                String str = (String) entry.getKey();
                long jLongValue = ((Number) entry.getValue()).longValue();
                CommentItem commentItem = (CommentItem) ((LinkedHashMap) this.LL.LIZLLL).get(str);
                it2.remove();
                C214041Mnh c214041Mnh2 = this.LL;
                String str2 = c214041Mnh2.LJII;
                String str3 = c214041Mnh2.LJFF;
                String str4 = c214041Mnh2.LJI;
                AwS558S0100000_37_I1 awS558S0100000_37_I1 = c214041Mnh2.LJIIIIZZ;
                C213821MnL.LIZLLL(str2, str3, str4, awS558S0100000_37_I1 != null ? ((Number) awS558S0100000_37_I1.invoke(commentItem)).intValue() : 0, jLongValue, commentItem != null ? commentItem.getComment() : null);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("comment_duration  ");
                sbLIZ.append(str);
                sbLIZ.append(' ');
                sbLIZ.append(jLongValue);
                02y4.LIZIZ(sbLIZ);
            } else if (map.containsKey(entry.getKey())) {
                String str5 = (String) entry.getKey();
                long jLongValue2 = ((Number) entry.getValue()).longValue();
                CommentItem commentItem2 = (CommentItem) ((LinkedHashMap) this.LL.LIZLLL).get(str5);
                it2.remove();
                C214041Mnh c214041Mnh3 = this.LL;
                String str6 = c214041Mnh3.LJII;
                String str7 = c214041Mnh3.LJFF;
                String str8 = c214041Mnh3.LJI;
                Integer num = this.LLJJIJI.get(entry.getKey());
                C213821MnL.LIZLLL(str6, str7, str8, num != null ? num.intValue() : 0, jLongValue2, commentItem2 != null ? commentItem2.getComment() : null);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("comment_duration forceReportList  ");
                sbLIZ2.append(str5);
                sbLIZ2.append(' ');
                sbLIZ2.append(jLongValue2);
                02y4.LIZIZ(sbLIZ2);
            }
        }
        C214041Mnh c214041Mnh4 = this.LL;
        Iterator it3 = ((LinkedHashMap) c214041Mnh4.LIZLLL).keySet().iterator();
        while (it3.hasNext()) {
            if (!c214041Mnh4.LIZJ.contains(it3.next())) {
                it3.remove();
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CommentDurationTrackingUtil@5b3b.reportCommentDuration$1");
        return unit;
    }
}
