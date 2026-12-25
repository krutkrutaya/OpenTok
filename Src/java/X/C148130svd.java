package X;

import com.bytedance.android.live.liveinteract.competition.launcher.CompetitionModeChooseFragmentV2;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.bytedance.android.live.liveinteract.competition.launcher.CompetitionModeChooseFragmentV2$setupBottomCtaOverlay$2$1$1$1", f = "CompetitionModeChooseFragmentV2.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0svd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C148130svd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<C148080svY> LL;
    public final /* synthetic */ CompetitionModeChooseFragmentV2 LLJJIJI;
    public final /* synthetic */ 01X7<C148080svY> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C148130svd(List<C148080svY> list, CompetitionModeChooseFragmentV2 competitionModeChooseFragmentV2, 01X7<C148080svY> r4, 03z4<? super C148130svd> r5) {
        super(2, r5);
        this.LL = list;
        this.LLJJIJI = competitionModeChooseFragmentV2;
        this.LLJJIJIIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C148130svd(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object next;
        02xm.LIZ("CompetitionModeChooseFragmentV2@943d.setupBottomCtaOverlay$2$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List<C148080svY> list = this.LL;
        01X7<C148080svY> r4 = this.LLJJIJIIJIL;
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((C148080svY) next).LIZ, ((C148080svY) r4.getValue()).LIZ)) {
                break;
            }
        }
        C148080svY c148080svY = (C148080svY) next;
        if (c148080svY != null && !c148080svY.LJII) {
            01X7<C148080svY> r3 = this.LLJJIJIIJIL;
            for (C148080svY c148080svY2 : this.LL) {
                if (c148080svY2.LJII) {
                    r3.setValue(c148080svY2);
                    1JfL r1 = this.LLJJIJI.LLJJIJIIJIL;
                    if (r1 != null) {
                        r1.LJIILL(((C148080svY) this.LLJJIJIIJIL.getValue()).LJIIIZ);
                    }
                }
            }
            throw new NoSuchElementException("Collection contains no element matching the predicate.");
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CompetitionModeChooseFragmentV2@943d.setupBottomCtaOverlay$2$1$1$1");
        return unit;
    }
}
