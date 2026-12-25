package X;

import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.mesagelist.MessageListFooterViewModel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.mesagelist.MessageListFooterViewModel$awaitStickerImagesCached$allCached$1", f = "MessageListFooterViewModel.kt", l = {192}, m = "invokeSuspend")
/* renamed from: X.0gEs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C113610gEs extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ List<Pair<String, 05nK>> LLJJIJIIJIL;
    public final /* synthetic */ MessageListFooterViewModel LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113610gEs(List<? extends Pair<String, ? extends 05nK>> list, MessageListFooterViewModel messageListFooterViewModel, 03z4<? super C113610gEs> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = messageListFooterViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C113610gEs c113610gEs = new C113610gEs(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c113610gEs.LLJJIJI = obj;
        return c113610gEs;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageListFooterViewModel@60fe.awaitStickerImagesCached$allCached$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        boolean z = true;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r9 = (033M) this.LLJJIJI;
            List<Pair<String, 05nK>> list = this.LLJJIJIIJIL;
            MessageListFooterViewModel messageListFooterViewModel = this.LLJJIJIL;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                Pair pair = (Pair) it.next();
                arrayList.add(040A.LIZIZ(r9, (CoroutineContext) null, (040F) null, new 0yFW(messageListFooterViewModel, (String) pair.getFirst(), (05nK) pair.getSecond(), (03z4) null), 3));
            }
            this.LL = 1;
            obj = 08CT.LIZ(arrayList, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("MessageListFooterViewModel@60fe.awaitStickerImagesCached$allCached$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Iterable iterable = (Iterable) obj;
        if (!(iterable instanceof Collection) || !((Collection) iterable).isEmpty()) {
            Iterator it2 = iterable.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                if (!((Boolean) it2.next()).booleanValue()) {
                    z = false;
                    break;
                }
            }
        }
        Boolean boolValueOf = Boolean.valueOf(z);
        02xm.LIZIZ("MessageListFooterViewModel@60fe.awaitStickerImagesCached$allCached$1");
        return boolValueOf;
    }
}
