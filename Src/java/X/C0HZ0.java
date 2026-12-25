package X;

import com.bytedance.im.core.client.configs.IMCompletenessConfiguration;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0HZ0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HZ0 implements InterfaceC37690HYy {
    public final 0C8m LIZ;
    public final Function0<0CCc> LIZIZ;
    public final Function0<IMCompletenessConfiguration> LIZJ;
    public final Function0<Long> LIZLLL;

    public C0HZ0(0C8m r4) {
        C0HZ3 c0hz3 = new C0HZ3(r4);
        C0HZ5 c0hz5 = new C0HZ5(r4);
        C0HZ9 c0hz9 = new C0HZ9();
        this.LIZ = r4;
        this.LIZIZ = c0hz3;
        this.LIZJ = c0hz5;
        this.LIZLLL = c0hz9;
    }

    @Override // X.InterfaceC37690HYy
    public final boolean LIZ(String str) {
        IMCompletenessConfiguration iMCompletenessConfiguration = (IMCompletenessConfiguration) this.LIZJ.invoke();
        if (!iMCompletenessConfiguration.isMessageCheckEnabled()) {
            return false;
        }
        long jLJIL = ((0CCc) this.LIZIZ.invoke()).LJIL(str);
        if (jLJIL <= 0) {
            return true;
        }
        return ((Number) this.LIZLLL.invoke()).longValue() - jLJIL > ((long) (iMCompletenessConfiguration.messageCheckInterval * 1000));
    }

    @Override // X.InterfaceC37690HYy
    public final void LIZIZ(int i) {
        ((0CCc) this.LIZIZ.invoke()).LJJLIIIJL(i, ((Number) this.LIZLLL.invoke()).longValue());
    }

    @Override // X.InterfaceC37690HYy
    public final boolean LIZJ() {
        return ((IMCompletenessConfiguration) this.LIZJ.invoke()).isConversationRepairEnabled();
    }

    @Override // X.InterfaceC37690HYy
    public final boolean LIZLLL(int i) {
        IMCompletenessConfiguration iMCompletenessConfiguration = (IMCompletenessConfiguration) this.LIZJ.invoke();
        if (!iMCompletenessConfiguration.isConversationCheckEnabled()) {
            0C8d.LJIILJJIL(this.LIZ.LIZJ(), "CompletenessFrequencyController", "conv check not enabled", 4);
            return false;
        }
        long jLJJIJIIJIL = ((0CCc) this.LIZIZ.invoke()).LJJIJIIJIL(i);
        if (jLJJIJIIJIL > 0) {
            return ((Number) this.LIZLLL.invoke()).longValue() - jLJJIJIIJIL > ((long) (iMCompletenessConfiguration.conversationCheckInterval * 1000));
        }
        0C8d.LJIILJJIL(this.LIZ.LIZJ(), "CompletenessFrequencyController", "first check", 4);
        return true;
    }

    @Override // X.InterfaceC37690HYy
    public final void LJ(String str) {
        ((0CCc) this.LIZIZ.invoke()).LJJII(((Number) this.LIZLLL.invoke()).longValue(), str);
    }

    @Override // X.InterfaceC37690HYy
    public final boolean LJFF() {
        return ((IMCompletenessConfiguration) this.LIZJ.invoke()).isMessageRepairEnabled();
    }
}
