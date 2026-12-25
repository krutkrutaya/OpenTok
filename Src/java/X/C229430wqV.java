package X;

import Y.AgS264S0100000_26_I1;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.bar.RecordStickerBarComponent$observeAigcGeneration$2", f = "RecordStickerBarComponent.kt", l = {263}, m = "invokeSuspend")
/* renamed from: X.0wqV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C229430wqV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InterfaceC223810whR LLJJIJI;
    public final /* synthetic */ C233530wx7 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C229430wqV(InterfaceC223810whR interfaceC223810whR, C233530wx7 c233530wx7, 03z4<? super C229430wqV> r4) {
        super(2, r4);
        this.LLJJIJI = interfaceC223810whR;
        this.LLJJIJIIJIL = c233530wx7;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C229430wqV(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("RecordStickerBarComponent@15a8.observeAigcGeneration$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gO<Pair<Boolean, Boolean>> r3 = this.LLJJIJI.bj2();
            AgS264S0100000_26_I1 agS264S0100000_26_I1 = new AgS264S0100000_26_I1(this.LLJJIJIIJIL, 18);
            this.LL = 1;
            if (r3.collect(agS264S0100000_26_I1, this) == objLJFF) {
                02xm.LIZIZ("RecordStickerBarComponent@15a8.observeAigcGeneration$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
