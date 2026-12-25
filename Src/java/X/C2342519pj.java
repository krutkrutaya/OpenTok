package X;

import com.ss.android.ugc.aweme.tako.arch.scope.TakoFragmentScope;
import com.ss.android.ugc.aweme.tako.botpage.components.loading.TakoLoadingAssem;
import com.ss.android.ugc.aweme.tako.ui.ITakoMultiTurnThinkingAbility;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.components.loading.TakoLoadingAssem$setupThinkingPanelClickListener$1$1$1$1", f = "TakoLoadingAssem.kt", l = {410}, m = "invokeSuspend")
/* renamed from: X.19pj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2342519pj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ TakoLoadingAssem LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 03cw LLJJIJIL;
    public final /* synthetic */ Map<String, String> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2342519pj(TakoLoadingAssem takoLoadingAssem, String str, 03cw r4, Map<String, String> map, 03z4<? super C2342519pj> r6) {
        super(2, r6);
        this.LLJJIJI = takoLoadingAssem;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r4;
        this.LLJJJ = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C2342519pj(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoLoadingAssem@ed0c.setupThinkingPanelClickListener$1$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            TakoLoadingAssem takoLoadingAssem = this.LLJJIJI;
            C19oB c19oB = takoLoadingAssem.LLLI;
            if (c19oB == null) {
                synchronized (takoLoadingAssem) {
                    c19oB = takoLoadingAssem.LLLI;
                    if (c19oB == null) {
                        049q r1 = takoLoadingAssem.LLLIIII;
                        if (r1 == null) {
                            03cw r3 = takoLoadingAssem.LLLII;
                            if (r3 == null) {
                                r3 = 04mY.LJIIIZ(takoLoadingAssem);
                                takoLoadingAssem.LLLII = r3;
                            }
                            r1 = 04mY.LIZLLL(r3, new Class[]{TakoFragmentScope.class});
                            takoLoadingAssem.LLLIIII = r1;
                        }
                        c19oB = r1 != null ? (C19oB) r1.getAbility(C19oB.class) : null;
                        takoLoadingAssem.LLLI = c19oB;
                    }
                }
            }
            if (c19oB != null) {
                this.LL = 1;
                obj = c19oB.Ri(this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("TakoLoadingAssem@ed0c.setupThinkingPanelClickListener$1$1$1$1");
                    return objLJFF;
                }
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("TakoLoadingAssem@ed0c.setupThinkingPanelClickListener$1$1$1$1");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        ITakoMultiTurnThinkingAbility iTakoMultiTurnThinkingAbility = (ITakoMultiTurnThinkingAbility) obj;
        if (iTakoMultiTurnThinkingAbility != null) {
            iTakoMultiTurnThinkingAbility.yQ(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, null);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TakoLoadingAssem@ed0c.setupThinkingPanelClickListener$1$1$1$1");
        return unit2;
    }
}
