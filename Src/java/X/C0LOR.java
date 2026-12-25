package X;

import com.bytedance.jedi.arch.JediViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: Add missing generic type declarations: [V] */
/* renamed from: X.0LOR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0LOR<V> extends 02zD implements Function1<AbstractC68560Kih<? extends V>, Unit> {
    public final /* synthetic */ boolean LL = false;
    public final /* synthetic */ Thread LLJJIJI = null;
    public final /* synthetic */ JediViewModel<S> LLJJIJIIJIL;
    public final /* synthetic */ Function2<S, AbstractC68560Kih<? extends V>, S> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0LOR(JediViewModel jediViewModel, Function2 function2) {
        super(1);
        this.LLJJIJIIJIL = jediViewModel;
        this.LLJJIJIL = function2;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        AbstractC68560Kih abstractC68560Kih = (AbstractC68560Kih) obj;
        if (this.LL && this.LLJJIJI == 00fM.t3()) {
            "you need schedule upstream to another thread, you can call subscribeOn(IO)".toString();
            throw new IllegalStateException("you need schedule upstream to another thread, you can call subscribeOn(IO)");
        }
        this.LLJJIJIIJIL.setState(new C57430KDy(this.LLJJIJIL, abstractC68560Kih));
        return Unit.LIZ;
    }
}
