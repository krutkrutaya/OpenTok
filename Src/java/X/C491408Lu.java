package X;

import com.ss.android.ugc.aweme.bubble.record.BubbleRecord;
import com.ss.android.ugc.aweme.experiment.FrequencyRules;
import com.ss.android.ugc.aweme.experiment.TimeWindow;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.08Lu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C491408Lu implements InterfaceC491108Lr {
    public final C08CM LIZ;
    public final List<String> LIZIZ;
    public final FrequencyRules LIZJ;
    public final String LIZLLL;
    public final C08LQ LJ;
    public final int LJFF;
    public String LJI;
    public final C08MB LJII;

    public C491408Lu() {
        throw null;
    }

    public C491408Lu(C08CM c08cm, List list, FrequencyRules frequencyRules) {
        String str = frequencyRules.ruleId;
        C08LQ c08lq = C08LQ.FREQUENCY;
        this.LIZ = c08cm;
        this.LIZIZ = list;
        this.LIZJ = frequencyRules;
        this.LIZLLL = str;
        this.LJ = c08lq;
        this.LJFF = HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS;
        this.LJI = _UrlKt.FRAGMENT_ENCODE_SET;
        TimeWindow timeWindow = frequencyRules.timeWindow;
        C08MB c08mbLIZ = null;
        if (timeWindow != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(frequencyRules.ruleId);
            sbLIZ.append('-');
            TimeWindow timeWindow2 = frequencyRules.timeWindow;
            sbLIZ.append(timeWindow2 != null ? timeWindow2.type : null);
            02y4.LIZIZ(sbLIZ);
            c08mbLIZ = C08LR.LIZ(timeWindow);
        }
        this.LJII = c08mbLIZ;
    }

    @Override // X.InterfaceC491108Lr
    public final C08LQ LIZ() {
        return this.LJ;
    }

    @Override // X.InterfaceC491108Lr
    public final boolean LIZIZ(0IDy r15) {
        C08MB c08mb;
        String str;
        Collection collection;
        int i;
        if (!this.LIZIZ.contains(r15.LIZ) || (c08mb = this.LJII) == null) {
            return false;
        }
        C08CM c08cm = this.LIZ;
        List<String> list = this.LIZIZ;
        c08cm.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list.iterator();
        int i2 = 0;
        while (true) {
            if (!it.hasNext()) {
                Pair pair = new Pair(Integer.valueOf(i2), arrayList);
                int iIntValue = ((Number) pair.getFirst()).intValue();
                List list2 = (List) pair.getSecond();
                Integer num = this.LIZJ.limit;
                boolean z = iIntValue >= (num != null ? num.intValue() : 0);
                051O r0 = 05ed.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(AbstractJsonLexerKt.BEGIN_LIST);
                sbLIZ.append(r15.LIZ);
                sbLIZ.append("] FrequencyRuleProcessor preShow: ");
                sbLIZ.append(iIntValue);
                sbLIZ.append(", ");
                sbLIZ.append(z);
                02y4.LIZIZ(sbLIZ);
                if (!z || (str = (String) C03SI.LJJLIIIIJ(list2)) == null) {
                    str = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                this.LJI = str;
                return z;
            }
            Object next = it.next();
            C551108df c551108df = (C551108df) ((Map) c08cm.LIZ.getValue()).get(next);
            if (c551108df == null || (collection = c551108df.LIZJ) == null) {
                collection = C03FD.INSTANCE;
            }
            if ((collection instanceof Collection) && collection.isEmpty()) {
                i = 0;
            } else {
                Iterator it2 = collection.iterator();
                i = 0;
                while (it2.hasNext()) {
                    long j = ((BubbleRecord) it2.next()).dismissTime;
                    if (j <= jCurrentTimeMillis && c08mb.LIZIZ(j) && (i = i + 1) < 0) {
                        AnonymousClass0304.LJIJ();
                        throw null;
                    }
                }
            }
            if (i > 0) {
                arrayList.add(next);
            }
            i2 += i;
        }
    }

    @Override // X.InterfaceC491108Lr
    public final boolean LIZJ(0IDy r2) {
        return false;
    }

    @Override // X.InterfaceC491108Lr
    public final boolean LIZLLL(String str) {
        return false;
    }

    @Override // X.InterfaceC491108Lr
    public final int getPriority() {
        return this.LJFF;
    }

    @Override // X.InterfaceC491108Lr
    public final String getRuleId() {
        return this.LIZLLL;
    }
}
