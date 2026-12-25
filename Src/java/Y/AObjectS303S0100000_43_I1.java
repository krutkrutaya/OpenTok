package Y;

import X.030D;
import X.03z4;
import X.CallableC237341Xw9;
import com.bytedance.ies.cutsame.source.api.AfrData;
import com.bytedance.ies.cutsame.source.api.AfrResponse;
import com.bytedance.ies.cutsame.source.api.ImageResponse;
import com.bytedance.ies.cutsame.source.api.VideoItem;
import com.bytedance.ies.cutsame.source.api.VideoItemInfo;
import com.bytedance.ies.cutsame.source.api.VideoResponse;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import debugtool.DebugToolsHelper;
import java.util.List;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class AObjectS303S0100000_43_I1 implements Function1 {
    public final int $t;
    public Object l0;

    public AObjectS303S0100000_43_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final Object invoke$0(AObjectS303S0100000_43_I1 aObjectS303S0100000_43_I1, Object obj) {
        CallableC237341Xw9 callableC237341Xw9 = (CallableC237341Xw9) aObjectS303S0100000_43_I1.l0;
        ((ReentrantLock) callableC237341Xw9.LL).lock();
        try {
            callableC237341Xw9.LLJJIJIIJIL.set(obj);
            callableC237341Xw9.LLJJIJI.signalAll();
            ((ReentrantLock) callableC237341Xw9.LL).unlock();
            return null;
        } catch (Throwable th) {
            ((ReentrantLock) callableC237341Xw9.LL).unlock();
            throw th;
        }
    }

    public static final Object invoke$1(AObjectS303S0100000_43_I1 aObjectS303S0100000_43_I1, Object obj) {
        CallableC237341Xw9 callableC237341Xw9 = (CallableC237341Xw9) aObjectS303S0100000_43_I1.l0;
        ((ReentrantLock) callableC237341Xw9.LL).lock();
        try {
            callableC237341Xw9.LLJJIJIL.set(obj);
            callableC237341Xw9.LLJJIJI.signalAll();
            ((ReentrantLock) callableC237341Xw9.LL).unlock();
            return null;
        } catch (Throwable th) {
            ((ReentrantLock) callableC237341Xw9.LL).unlock();
            throw th;
        }
    }

    public static final Object invoke$2(AObjectS303S0100000_43_I1 aObjectS303S0100000_43_I1, Object obj) {
        ((DebugToolsHelper) aObjectS303S0100000_43_I1.l0).getClass();
        return Unit.LIZ;
    }

    public static final Object invoke$3(AObjectS303S0100000_43_I1 aObjectS303S0100000_43_I1, Object obj) {
        List<AfrData> afrData;
        ImageResponse imageResponse = (ImageResponse) obj;
        AfrResponse data = imageResponse.getData();
        Pair pair = (data == null || (afrData = data.getAfrData()) == null || afrData.isEmpty()) ? new Pair((Object) null, imageResponse.getMessage()) : new Pair(((AfrData) ListProtector.get(afrData, 0)).getPic(), imageResponse.getMessage());
        Object first = pair.getFirst();
        Object second = pair.getSecond();
        03z4 r1 = (03z4) aObjectS303S0100000_43_I1.l0;
        Pair pair2 = new Pair(first, second);
        030D.constructor-impl(pair2);
        r1.resumeWith(pair2);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AObjectS303S0100000_43_I1 aObjectS303S0100000_43_I1, Object obj) {
        VideoItem videoItem;
        VideoResponse videoResponse = (VideoResponse) obj;
        VideoItemInfo data = videoResponse.getData();
        Pair pair = (data == null || (videoItem = data.getVideoItem()) == null) ? new Pair((Object) null, videoResponse.getMessage()) : new Pair(videoItem.getContent(), videoResponse.getMessage());
        Object first = pair.getFirst();
        Object second = pair.getSecond();
        03z4 r1 = (03z4) aObjectS303S0100000_43_I1.l0;
        Pair pair2 = new Pair(first, second);
        030D.constructor-impl(pair2);
        r1.resumeWith(pair2);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            default:
                return null;
        }
    }
}
