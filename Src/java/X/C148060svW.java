package X;

import java.util.List;
import java.util.NoSuchElementException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.matchv2.connection.twomatch.coordinator.inviter.view.compose.panel.MatchPanelV2SheetKt$MatchPanelV2Sheet$1$1", f = "MatchPanelV2Sheet.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0svW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C148060svW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<C148080svY> LL;
    public final /* synthetic */ 01X7<C148080svY> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C148060svW(List<C148080svY> list, 01X7<C148080svY> r3, 03z4<? super C148060svW> r4) {
        super(2, r4);
        this.LL = list;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C148060svW(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MatchPanelV2SheetKt@4efd.MatchPanelV2Sheet$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!((C148080svY) this.LLJJIJI.getValue()).LJII) {
            01X7<C148080svY> r3 = this.LLJJIJI;
            for (C148080svY c148080svY : this.LL) {
                if (c148080svY.LJII) {
                    r3.setValue(c148080svY);
                }
            }
            throw new NoSuchElementException("Collection contains no element matching the predicate.");
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MatchPanelV2SheetKt@4efd.MatchPanelV2Sheet$1$1");
        return unit;
    }
}
