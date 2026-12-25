package Y;

import X.02xm;
import X.06FZ;
import X.C1QF0;
import X.C244741QAg;
import X.C244761QAi;
import X.C245951QEx;
import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.shortvideo.cut.VEMediaParserFrameProviderImpl;
import com.ss.android.ugc.aweme.shortvideo.cut.videoeditv2.VEMediaParserProviderV2;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Map;
import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS230S0000000_39_I1;
import kotlin.text.Charsets;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class ACallableS55S1200000_39_I1 implements Callable {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    public ACallableS55S1200000_39_I1(Object obj, String str, Object obj2, int i) {
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
        this.l2 = obj2;
    }

    public static final Object call$0(ACallableS55S1200000_39_I1 aCallableS55S1200000_39_I1) {
        C244741QAg c244741QAg;
        02xm.LIZ("PrefetchNetworkExecutor@3761.get$1");
        try {
            ArrayList arrayList = new ArrayList();
            if (((Map) aCallableS55S1200000_39_I1.l1) != null && (!r0.isEmpty())) {
                for (Map.Entry entry : ((Map) aCallableS55S1200000_39_I1.l1).entrySet()) {
                    arrayList.add(new 06FZ((String) entry.getKey(), (String) entry.getValue()));
                }
            }
            c244741QAg = new C244741QAg(true, ((String) ((C244761QAi) aCallableS55S1200000_39_I1.l2).LIZ.doGet(aCallableS55S1200000_39_I1.s0, Collections.emptyMap(), arrayList).execute().LIZIZ).getBytes(Charsets.UTF_8), null);
        } catch (Throwable th) {
            c244741QAg = new C244741QAg(false, null, th);
        }
        02xm.LIZIZ("PrefetchNetworkExecutor@3761.get$1");
        return c244741QAg;
    }

    public static final Object call$1(ACallableS55S1200000_39_I1 aCallableS55S1200000_39_I1) throws IOException {
        02xm.LIZ("VEMediaParserProviderV2@d09d.getBitmapAsync$1$onBitmapLoaded$1");
        C245951QEx c245951QEx = (C245951QEx) ((VEMediaParserProviderV2) aCallableS55S1200000_39_I1.l1).LLJJJJ.getValue();
        String str = aCallableS55S1200000_39_I1.s0;
        ((Bitmap) aCallableS55S1200000_39_I1.l2).getWidth();
        ((Bitmap) aCallableS55S1200000_39_I1.l2).getHeight();
        c245951QEx.LIZJ(str, new C1QF0((Bitmap) aCallableS55S1200000_39_I1.l2), AFwS230S0000000_39_I1.get$arr$(177));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("VEMediaParserProviderV2@d09d.getBitmapAsync$1$onBitmapLoaded$1");
        return unit;
    }

    public static final Object call$2(ACallableS55S1200000_39_I1 aCallableS55S1200000_39_I1) throws IOException {
        02xm.LIZ("VEMediaParserFrameProviderImpl@276f.getBitmapByExtractFrame$1$onBitmapLoaded$1");
        C245951QEx c245951QEx = (C245951QEx) ((VEMediaParserFrameProviderImpl) aCallableS55S1200000_39_I1.l1).LLJJJIL.getValue();
        String str = aCallableS55S1200000_39_I1.s0;
        ((Bitmap) aCallableS55S1200000_39_I1.l2).getWidth();
        ((Bitmap) aCallableS55S1200000_39_I1.l2).getHeight();
        c245951QEx.LIZJ(str, new C1QF0((Bitmap) aCallableS55S1200000_39_I1.l2), AFwS230S0000000_39_I1.get$arr$(284));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("VEMediaParserFrameProviderImpl@276f.getBitmapByExtractFrame$1$onBitmapLoaded$1");
        return unit;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$t) {
            case 0:
                return call$0(this);
            case 1:
                return call$1(this);
            case 2:
                return call$2(this);
            default:
                return null;
        }
    }
}
