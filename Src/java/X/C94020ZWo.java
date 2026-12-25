package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.features.SessionUnconsumptionItem;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.feed.features.UnconsumedVideoRecorderV2$initCacheStatusListener$1$onCacheExist$1", f = "UnconsumedVideoRecorderV2.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZWo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C94020ZWo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Long LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94020ZWo(Long l, String str, String str2, 03z4<? super C94020ZWo> r5) {
        super(2, r5);
        this.LL = l;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C94020ZWo(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        int i;
        String str;
        02xm.LIZ("UnconsumedVideoRecorderV2@bd31.initCacheStatusListener$1$onCacheExist$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Long l = this.LL;
        if (l != null && l.longValue() == 0) {
            int size = ((ArrayList) 073G.LIZJ).size();
            int i2 = 0;
            while (true) {
                if (i2 >= size) {
                    break;
                }
                SessionUnconsumptionItem sessionUnconsumptionItem = (SessionUnconsumptionItem) ListProtector.get(073G.LIZJ, i2);
                if (sessionUnconsumptionItem.isCache && (i = sessionUnconsumptionItem.fileKeyHash) > 0 && (str = this.LLJJIJI) != null && i == str.hashCode()) {
                    sessionUnconsumptionItem.isCache = false;
                    break;
                }
                i2++;
            }
        } else if (this.LL.longValue() > 0) {
            int size2 = ((ArrayList) 073G.LJ).size();
            int i3 = 0;
            while (true) {
                if (i3 >= size2) {
                    break;
                }
                SessionUnconsumptionItem sessionUnconsumptionItem2 = (SessionUnconsumptionItem) ListProtector.get(073G.LJ, i3);
                if (sessionUnconsumptionItem2.isCache || !Intrinsics.LJI(sessionUnconsumptionItem2.aid, this.LLJJIJIIJIL)) {
                    i3++;
                } else {
                    sessionUnconsumptionItem2.isCache = true;
                    String str2 = this.LLJJIJI;
                    sessionUnconsumptionItem2.fileKeyHash = str2 != null ? str2.hashCode() : 0;
                    073G r1 = 073G.LIZ;
                    List list = 073G.LJ;
                    r1.getClass();
                    073G.LIZJ(list);
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("UnconsumedVideoRecorderV2@bd31.initCacheStatusListener$1$onCacheExist$1");
        return unit;
    }
}
