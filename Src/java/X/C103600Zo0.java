package X;

import com.bytedance.android.starship.wrapper.StarshipWrapper2;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Zo0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C103600Zo0 extends 02zD implements Function1<0GEs, Unit> {
    public final /* synthetic */ long LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103600Zo0(long j) {
        super(1);
        this.LL = j;
    }

    public final Object invoke(Object obj) {
        0GEs r5 = (0GEs) obj;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("result", r5.LIZ);
        linkedHashMap.put("extra", r5.LIZJ);
        linkedHashMap.put("error", r5.LIZIZ);
        06Pu r2 = StarshipWrapper2.Companion;
        long j = this.LL;
        r2.getClass();
        StarshipWrapper2.onRunStrategyResult(j, linkedHashMap);
        return Unit.LIZ;
    }
}
