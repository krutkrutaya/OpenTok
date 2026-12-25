package kotlin.jvm.internal;

import X.02zD;
import X.038Z;
import X.03KJ;
import X.07k3;
import X.C0cT2;
import com.bytedance.ies.cutsame.downloaderv2.IWuZhuiDownloaderListener;
import com.ss.android.ugc.aweme.cktemplate.download.WuZhuiDownloader;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AwS0S01100100_17_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j11;
    public Object l0;
    public Object l1;
    public Object l10;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public Object l6;
    public Object l7;
    public Object l8;
    public Object l9;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 15, insn: 0x001b: IPUT (r15 I:java.lang.Object), (r1 I:kotlin.jvm.internal.AwS0S01100100_17_I1) kotlin.jvm.internal.AwS0S01100100_17_I1.l10 java.lang.Object, block:B:2:0x0000 */
    public AwS0S01100100_17_I1(List list, List<String> list2, 03KJ<String> r5, Set<String> set, Set<String> set2, Map<String, String> map, WuZhuiDownloader wuZhuiDownloader, 07k3 r10, Set<String> set3, IWuZhuiDownloaderListener iWuZhuiDownloaderListener, 038Z<? super String, ? super Long, ? super Integer, ? super String, Unit> r13, long j, Function1<? super Map<String, String>, Unit> function1) {
        Object obj;
        super(0);
        this.$t = function1;
        this.l0 = list;
        this.l1 = list2;
        this.l2 = r5;
        this.l3 = set;
        this.l4 = set2;
        this.l5 = map;
        this.l6 = wuZhuiDownloader;
        this.l7 = r10;
        this.l8 = set3;
        this.l9 = iWuZhuiDownloaderListener;
        this.j11 = r13;
        this.l10 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 15, insn: 0x001b: IPUT (r15 I:java.lang.Object), (r1 I:kotlin.jvm.internal.AwS0S01100100_17_I1) kotlin.jvm.internal.AwS0S01100100_17_I1.l10 java.lang.Object, block:B:2:0x0000 */
    public AwS0S01100100_17_I1(List list, List<String> list2, Exception exc, Set<String> set, Set<String> set2, Map<String, String> map, WuZhuiDownloader wuZhuiDownloader, 07k3 r10, Set<String> set3, IWuZhuiDownloaderListener iWuZhuiDownloaderListener, 038Z<? super String, ? super Long, ? super Integer, ? super String, Unit> r13, long j, Function1<? super Map<String, String>, Unit> function1) {
        Object obj;
        super(0);
        this.$t = function1;
        this.l0 = list;
        this.l1 = list2;
        this.l2 = exc;
        this.l3 = set;
        this.l4 = set2;
        this.l5 = map;
        this.l6 = wuZhuiDownloader;
        this.l7 = r10;
        this.l8 = set3;
        this.l9 = iWuZhuiDownloaderListener;
        this.j11 = r13;
        this.l10 = obj;
    }

    public static final Object invoke$0(AwS0S01100100_17_I1 awS0S01100100_17_I1) {
        List list = (List) awS0S01100100_17_I1.l0;
        03KJ r8 = (03KJ) awS0S01100100_17_I1.l1;
        Set set = (Set) awS0S01100100_17_I1.l2;
        Set set2 = (Set) awS0S01100100_17_I1.l3;
        Map map = (Map) awS0S01100100_17_I1.l4;
        WuZhuiDownloader wuZhuiDownloader = (WuZhuiDownloader) awS0S01100100_17_I1.l5;
        07k3 r4 = (07k3) awS0S01100100_17_I1.l6;
        Set set3 = (Set) awS0S01100100_17_I1.l7;
        IWuZhuiDownloaderListener iWuZhuiDownloaderListener = (IWuZhuiDownloaderListener) awS0S01100100_17_I1.l8;
        038Z r2 = (038Z) awS0S01100100_17_I1.l9;
        long j = awS0S01100100_17_I1.j11;
        Function1 function1 = (Function1) awS0S01100100_17_I1.l10;
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            IWuZhuiDownloaderListener iWuZhuiDownloaderListener2 = iWuZhuiDownloaderListener;
            WuZhuiDownloader wuZhuiDownloader2 = wuZhuiDownloader;
            Map map2 = map;
            Set set4 = set2;
            Set set5 = set;
            C0cT2.LIZIZ(-1, j, iWuZhuiDownloaderListener2, wuZhuiDownloader2, (String) it2.next(), null, (String) r8.element, map2, set5, set4, set3, function1, r2, r4);
            j = j;
            iWuZhuiDownloaderListener = iWuZhuiDownloaderListener2;
            wuZhuiDownloader = wuZhuiDownloader2;
            map = map2;
            set2 = set4;
            set = set5;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS0S01100100_17_I1 awS0S01100100_17_I1) {
        List<String> list = (List) awS0S01100100_17_I1.l0;
        Exception exc = (Exception) awS0S01100100_17_I1.l1;
        Set set = (Set) awS0S01100100_17_I1.l2;
        Set set2 = (Set) awS0S01100100_17_I1.l3;
        Map map = (Map) awS0S01100100_17_I1.l4;
        WuZhuiDownloader wuZhuiDownloader = (WuZhuiDownloader) awS0S01100100_17_I1.l5;
        07k3 r3 = (07k3) awS0S01100100_17_I1.l6;
        Set set3 = (Set) awS0S01100100_17_I1.l7;
        IWuZhuiDownloaderListener iWuZhuiDownloaderListener = (IWuZhuiDownloaderListener) awS0S01100100_17_I1.l8;
        038Z r1 = (038Z) awS0S01100100_17_I1.l9;
        long j = awS0S01100100_17_I1.j11;
        Function1 function1 = (Function1) awS0S01100100_17_I1.l10;
        for (String str : list) {
            String message = exc.getMessage();
            if (message == null) {
                message = "";
            }
            IWuZhuiDownloaderListener iWuZhuiDownloaderListener2 = iWuZhuiDownloaderListener;
            Map map2 = map;
            Set set4 = set2;
            Set set5 = set;
            C0cT2.LIZIZ(-1, j, iWuZhuiDownloaderListener2, wuZhuiDownloader, str, null, message, map2, set5, set4, set3, function1, r1, r3);
            j = j;
            iWuZhuiDownloaderListener = iWuZhuiDownloaderListener2;
            wuZhuiDownloader = wuZhuiDownloader;
            map = map2;
            set2 = set4;
            set = set5;
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
