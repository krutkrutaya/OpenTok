package X;

import com.ss.android.ugc.aweme.tako.botpage.components.source.ITakoReferenceAbility;
import com.ss.android.ugc.aweme.tako.ui.TakoMultiTurnThinkingLogicAssem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.ui.TakoMultiTurnThinkingLogicAssem$openThinkingSheet$1$host$1$stateHolder$1$6$1", f = "TakoMultiTurnThinkingLogicAssem.kt", l = {188}, m = "invokeSuspend")
/* renamed from: X.1ANI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1ANI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C1AHN LL;
    public int LLJJIJI;
    public final /* synthetic */ C1ANL LLJJIJIIJIL;
    public final /* synthetic */ C2345219qk LLJJIJIL;
    public final /* synthetic */ C2345219qk LLJJJ;
    public final /* synthetic */ 03cw LLJJJIL;
    public final /* synthetic */ Map<String, String> LLJJJJ;
    public final /* synthetic */ C0t0A LLJJJJJIL;
    public final /* synthetic */ TakoMultiTurnThinkingLogicAssem LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1ANI(C1ANL c1anl, C2345219qk c2345219qk, C2345219qk c2345219qk2, 03cw r5, Map<String, String> map, C0t0A c0t0A, TakoMultiTurnThinkingLogicAssem takoMultiTurnThinkingLogicAssem, 03z4<? super C1ANI> r9) {
        super(2, r9);
        this.LLJJIJIIJIL = c1anl;
        this.LLJJIJIL = c2345219qk;
        this.LLJJJ = c2345219qk2;
        this.LLJJJIL = r5;
        this.LLJJJJ = map;
        this.LLJJJJJIL = c0t0A;
        this.LLJJJJLIIL = takoMultiTurnThinkingLogicAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C1ANI(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C1AHN c1ahn;
        ITakoReferenceAbility iTakoReferenceAbilityLIZ;
        02xm.LIZ("TakoMultiTurnThinkingLogicAssem@4b0c.openThinkingSheet$1$host$1$stateHolder$1$6$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LLJJIJIIJIL.LIZ(false);
            c1ahn = new C1AHN(this.LLJJIJIL.LIZ, this.LLJJJ.LJ, "think", this.LLJJJIL, this.LLJJJJ);
            1Q0Z<InterfaceC150380szG> r0 = this.LLJJJJJIL.LJI;
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : r0) {
                if (obj2 instanceof C149610sy1) {
                    arrayList.add(obj2);
                }
            }
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                arrayList2.add(((C149610sy1) it.next()).LIZIZ);
            }
            if ((!arrayList2.isEmpty()) && (iTakoReferenceAbilityLIZ = 04nN.LIZ(this.LLJJJIL, ITakoReferenceAbility.class, (String) null)) != null) {
                this.LL = c1ahn;
                this.LLJJIJI = 1;
                if (iTakoReferenceAbilityLIZ.pk1(arrayList2, this) == objLJFF) {
                    02xm.LIZIZ("TakoMultiTurnThinkingLogicAssem@4b0c.openThinkingSheet$1$host$1$stateHolder$1$6$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c1ahn = this.LL;
            042g.LIZIZ(obj);
        }
        this.LLJJIJIIJIL.detach();
        this.LLJJJJLIIL.bt(1Q0p.LJFF(this.LLJJJJJIL.LJI), c1ahn);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoMultiTurnThinkingLogicAssem@4b0c.openThinkingSheet$1$host$1$stateHolder$1$6$1");
        return unit;
    }
}
