package X;

import com.ss.android.ugc.aweme.frequency.model.ExitRule;
import com.ss.android.ugc.aweme.frequency.model.RuleHitState;
import com.ss.android.ugc.aweme.frequency.model.RuleWindow;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0CmJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C105750CmJ extends 02zD implements Function1<List<? extends String>, InterfaceC105150ClL> {
    public final /* synthetic */ ExitRule LL;
    public final /* synthetic */ InterfaceC101150Cet LLJJIJI;
    public final /* synthetic */ 07MH LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105750CmJ(ExitRule exitRule, InterfaceC101150Cet interfaceC101150Cet, 07MH r4) {
        super(1);
        this.LL = exitRule;
        this.LLJJIJI = interfaceC101150Cet;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke(Object obj) {
        final List list = (List) obj;
        final ExitRule exitRule = this.LL;
        final InterfaceC101150Cet interfaceC101150Cet = this.LLJJIJI;
        final InterfaceC105680CmC interfaceC105680CmC = this.LLJJIJIIJIL.LIZIZ;
        return new AbstractC105800CmO<ExitRule>(list, exitRule, interfaceC101150Cet, interfaceC105680CmC) { // from class: X.0CmQ
            public final List<String> LIZ;
            public final ExitRule LIZIZ;
            public final InterfaceC101150Cet LIZJ;
            public final InterfaceC105680CmC LIZLLL;

            {
                this.LIZ = list;
                this.LIZIZ = exitRule;
                this.LIZJ = interfaceC101150Cet;
                this.LIZLLL = interfaceC105680CmC;
            }

            @Override // X.InterfaceC105770CmL
            public final /* bridge */ /* synthetic */ 07FJ LIZ() {
                return this.LIZIZ;
            }

            @Override // X.InterfaceC105770CmL
            public final List<String> LIZJ() {
                return this.LIZ;
            }

            @Override // X.AbstractC105800CmO
            public final RuleHitState LIZLLL(String str, String str2, List<String> list2) {
                07k3 r4 = new 07k3();
                r4.element = -1L;
                this.LIZJ.doLoop(new C157310Raz(list2, r4));
                long j = r4.element;
                String ruleId = this.LIZIZ.getRuleId();
                boolean z = false;
                if (ruleId == null || ruleId.length() == 0) {
                    return new RuleHitState(str, str2, Boolean.FALSE, (List) null, "exit", System.currentTimeMillis());
                }
                if (j != -1) {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    RuleWindow blockWindow = this.LIZIZ.getBlockWindow();
                    if (blockWindow != null) {
                        long valueMs = blockWindow.getValueMs();
                        if (valueMs > 0) {
                            long j2 = j + valueMs;
                            InterfaceC105680CmC interfaceC105680CmC2 = this.LIZLLL;
                            if (interfaceC105680CmC2 != null && interfaceC105680CmC2.getLogger() != null) {
                                new 0dNH(j, jCurrentTimeMillis, j2, this);
                            }
                            if (jCurrentTimeMillis < j2) {
                                RuleWindow window = this.LIZIZ.getWindow();
                                if (window != null) {
                                    long valueMs2 = window.getValueMs();
                                    List detectBehaviors = this.LIZIZ.getDetectBehaviors();
                                    if (detectBehaviors != null) {
                                        long j3 = j - valueMs2;
                                        05Kr r1 = new 05Kr();
                                        0dNK r2 = new 0dNK(r1, this, detectBehaviors);
                                        InterfaceC105680CmC interfaceC105680CmC3 = this.LIZLLL;
                                        if (interfaceC105680CmC3 != null) {
                                            interfaceC105680CmC3.getLogger();
                                        }
                                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                                        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                                        05Kr r15 = new 05Kr();
                                        this.LIZJ.doLoop(new 0qk0(list2, j3, detectBehaviors, linkedHashMap, linkedHashMap2, this, r15, r2));
                                        if (!r15.element) {
                                            r15.element = ((Boolean) r2.invoke(linkedHashMap)).booleanValue();
                                        }
                                        z = r1.element;
                                    }
                                }
                                Boolean boolValueOf = Boolean.valueOf(z);
                                boolean zBooleanValue = boolValueOf.booleanValue();
                                InterfaceC105680CmC interfaceC105680CmC4 = this.LIZLLL;
                                if (interfaceC105680CmC4 != null && interfaceC105680CmC4.getLogger() != null) {
                                    new 0m2f(zBooleanValue);
                                }
                                return new RuleHitState(str, str2, boolValueOf, Collections.singletonList(ruleId), "exit", System.currentTimeMillis());
                            }
                        }
                    }
                }
                InterfaceC105680CmC interfaceC105680CmC5 = this.LIZLLL;
                if (interfaceC105680CmC5 != null) {
                    interfaceC105680CmC5.getLogger();
                }
                return new RuleHitState(str, str2, Boolean.FALSE, Collections.singletonList(ruleId), "exit", System.currentTimeMillis());
            }

            @Override // X.InterfaceC105770CmL
            public final InterfaceC105680CmC getContext() {
                return this.LIZLLL;
            }
        };
    }
}
