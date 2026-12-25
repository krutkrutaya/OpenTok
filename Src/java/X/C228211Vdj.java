package X;

import com.ss.android.vesdk.VERecorder;
import java.util.Iterator;
import kotlin.Unit;

/* renamed from: X.1Vdj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C228211Vdj extends 02zD implements 038Z<Integer, Integer, String, VERecorder, Unit> {
    public final /* synthetic */ C228181Vdg LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C228211Vdj(C228181Vdg c228181Vdg) {
        super(4);
        this.LL = c228181Vdg;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int iIntValue = ((Number) obj).intValue();
        int iIntValue2 = ((Number) obj2).intValue();
        Iterator<038Z<Integer, Integer, String, VERecorder, Unit>> it = this.LL.LJIIIIZZ.iterator();
        while (it.hasNext()) {
            it.next().invoke(Integer.valueOf(iIntValue), Integer.valueOf(iIntValue2), obj3, obj4);
        }
        return Unit.LIZ;
    }
}
