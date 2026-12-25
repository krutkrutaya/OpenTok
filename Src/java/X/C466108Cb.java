package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import h3s.a;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.ss.android.ugc.aweme.feed.features.UnconsumedVideoRecorderV2$handleRefresh$1", f = "UnconsumedVideoRecorderV2.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.08Cb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C466108Cb extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ List<Aweme> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C466108Cb(List<? extends Aweme> list, InterfaceC252503z4<? super C466108Cb> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = list;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C466108Cb(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UnconsumedVideoRecorderV2@bd31.handleRefresh$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        073G r0 = 073G.LIZ;
        073G.LJFF = true;
        073G.LIZ.getClass();
        073G.LIZIZ((Aweme) null);
        long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
        List<Aweme> list = this.LL;
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            String aid = ((Aweme) it.next()).getAid();
            if (aid == null) {
                aid = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            arrayList.add(aid);
        }
        C03S5.LJJIIJ(073G.LIZJ, true, new C4470084s(C03SI.LLILII(arrayList)));
        ((ArrayList) 073G.LJ).clear();
        List<Aweme> list2 = this.LL;
        ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(list2, 10));
        Iterator<T> it2 = list2.iterator();
        while (it2.hasNext()) {
            arrayList2.add(C08E7.LIZ((Aweme) it2.next(), jCurrentTimeMillis));
        }
        ((ArrayList) 073G.LJ).addAll(arrayList2);
        073G.LIZ.getClass();
        073G.LIZLLL();
        073G.LIZJ(073G.LJ);
        073G.LJFF = false;
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("UnconsumedVideoRecorderV2@bd31.handleRefresh$1");
        return unit;
    }
}
