package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.internalshare.impl.feedquickshare.v2.QuickShareScoreManager$switchUserIfNeeded$1", f = "QuickShareScoreManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1CWi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C134451CWi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C134451CWi(String str, 03z4<? super C134451CWi> r3) {
        super(2, r3);
        this.LL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C134451CWi(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("QuickShareScoreManager@c510.switchUserIfNeeded$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Pair<List<Double>, List<Double>> pair = C134491CWm.LIZ;
        String str = this.LL;
        ((ArrayList) C134491CWm.LIZJ).clear();
        ((ArrayList) C134491CWm.LIZLLL).clear();
        C134491CWm.LJ = false;
        C134491CWm.LJFF = str;
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("QuickShareScoreManager@c510.switchUserIfNeeded$1");
        return unit;
    }
}
