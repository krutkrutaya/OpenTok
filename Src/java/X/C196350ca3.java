package X;

import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.fusion.SaStickerFusionJob$awaitFirstStickerOrTerminal$2$1$2", f = "SaStickerFusionJob.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ca3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C196350ca3 extends 03z8 implements Function2<Pair<? extends AbstractC196120cZg, ? extends List<? extends C0cE0>>, 03z4<? super Boolean>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 12lr LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C196350ca3(12lr r2, String str, 03z4<? super C196350ca3> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C196350ca3 c196350ca3 = new C196350ca3(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c196350ca3.LL = obj;
        return c196350ca3;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        String str2;
        02xm.LIZ("SaStickerFusionJob@dc5e.awaitFirstStickerOrTerminal$2$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Pair pair = (Pair) this.LL;
        AbstractC196120cZg abstractC196120cZg = (AbstractC196120cZg) pair.getFirst();
        List list = (List) pair.getSecond();
        boolean z = true;
        if (!this.LLJJIJI.LJIIIZ()) {
            02xm.LIZIZ("SaStickerFusionJob@dc5e.awaitFirstStickerOrTerminal$2$1$2");
            return true;
        }
        String str3 = this.LLJJIJIIJIL;
        boolean z2 = (str3 == null || str3.length() == 0 || !Intrinsics.LJI(this.LLJJIJI.LIZIZ.getTaskId(), this.LLJJIJIIJIL)) ? false : true;
        boolean z3 = abstractC196120cZg instanceof C196220cZq;
        boolean z4 = !z3 ? !((abstractC196120cZg instanceof C196190cZn) && ((C196190cZn) abstractC196120cZg).LIZIZ == EnumC196100cZe.FUSION) : ((C196220cZq) abstractC196120cZg).LIZLLL != EnumC196100cZe.FUSION;
        if ((!z3 && !(abstractC196120cZg instanceof C196190cZn)) || !z2 || !z4 || !(!list.isEmpty())) {
            if (abstractC196120cZg instanceof C196130cZh) {
                z = z2;
            } else if (!Intrinsics.LJI(abstractC196120cZg, C196140cZi.LIZ) ? !C196110cZf.LIZ(abstractC196120cZg) || (!z2 && (str = this.LLJJIJIIJIL) != null && str.length() != 0) : !z2 && (str2 = this.LLJJIJIIJIL) != null && str2.length() != 0) {
                z = false;
            }
        }
        Boolean boolValueOf = Boolean.valueOf(z);
        02xm.LIZIZ("SaStickerFusionJob@dc5e.awaitFirstStickerOrTerminal$2$1$2");
        return boolValueOf;
    }
}
