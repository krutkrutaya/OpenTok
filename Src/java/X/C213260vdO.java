package X;

import Y.AObserverS191S0100000_25_I1;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.Collections;
import java.util.Set;

/* renamed from: X.0vdO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C213260vdO extends 0LKe<0LPh> {
    public final 0LPd LLJJIJIL;
    public final MutableLiveData<Integer> LLJJJ;
    public final AObserverS191S0100000_25_I1 LLJJJIL;
    public final 0LPm LLJJJJ;
    public final Set<0LPi> LLJJJJJIL;
    public final Set<0LPg> LLJJJJLIIL;

    public C213260vdO(0LPd r5, LifecycleOwner lifecycleOwner) {
        super(r5);
        this.LLJJIJIL = r5;
        this.LLJJJ = new MutableLiveData<>();
        this.LLJJJIL = new AObserverS191S0100000_25_I1(this, 10);
        this.LLJJJJ = new 0LPm(2131562436);
        this.LLJJJJJIL = Collections.singleton(0LPi.GROUP_UNREAD_JOIN_REQUEST);
        this.LLJJJJLIIL = Collections.singleton(0LPg.GROUP);
        C56990FnR c56990FnR = C56990FnR.LIZ;
        Conversation conversationLJIILJJIL = LJIILJJIL();
        c56990FnR.LIZ(conversationLJIILJJIL != null ? conversationLJIILJJIL.getConversationShortId() : 0L, this.LLJJJ);
        this.LLJJJ.observe(lifecycleOwner, this.LLJJJIL);
    }

    public final Set<0LPi> LIZIZ() {
        return this.LLJJJJJIL;
    }

    public final boolean LJ() {
        return true;
    }

    public final 0LPl LJII() {
        return this.LLJJJJ;
    }

    public final Set<0LPg> LJIIIIZZ() {
        return this.LLJJJJLIIL;
    }

    public final Object LJIIIZ(0LPh r3, 03z4<? super 0LPb> r4) {
        Integer num = (Integer) this.LLJJJ.getValue();
        return (num == null || num.intValue() <= 0 || !0Jjw.LIZ.LJIILIIL(LJIILJJIL())) ? new 0LPc("No unread join request") : 0LPf.LIZ;
    }

    public final void LJIIJJI(0LPh r5) {
        C56990FnR c56990FnR = C56990FnR.LIZ;
        Conversation conversationLJIILJJIL = LJIILJJIL();
        c56990FnR.LIZJ(conversationLJIILJJIL != null ? conversationLJIILJJIL.getConversationShortId() : 0L, this.LLJJJ);
        this.LLJJJ.removeObserver(this.LLJJJIL);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x005e  */
    /* JADX WARN: Type inference failed for: r3v2, types: [X.0vdQ, android.view.View] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIL(X.0LPh r6, X.03z4<? super kotlin.Unit> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C213270vdP
            if (r0 == 0) goto L5e
            r4 = r7
            X.0vdP r4 = (X.C213270vdP) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5e
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L54
            if (r1 != r0) goto L64
            X.042g.LIZIZ(r3)
        L22:
            android.view.View r3 = r5.LLJJIJIIJIL
            boolean r1 = r3 instanceof X.C213280vdQ
            r0 = 0
            if (r1 == 0) goto L51
            X.0vdQ r3 = (X.C213280vdQ) r3
            if (r3 == 0) goto L51
            r3.setBackground(r0)
            r1 = 0
            X.00fM.LJLLILLLL(r1, r3)
            X.0vdS r2 = new X.0vdS
            androidx.lifecycle.MutableLiveData<java.lang.Integer> r0 = r5.LLJJJ
            java.lang.Object r0 = r0.getValue()
            java.lang.Integer r0 = (java.lang.Integer) r0
            if (r0 == 0) goto L44
            int r1 = r0.intValue()
        L44:
            r2.<init>(r1)
            kotlin.jvm.internal.AwS397S0200000_25_I1 r1 = new kotlin.jvm.internal.AwS397S0200000_25_I1
            r0 = 112(0x70, float:1.57E-43)
            r1.<init>(r5, r3, r0)
            r3.LJIIIIZZ(r2, r1)
        L51:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L54:
            X.042g.LIZIZ(r3)
            r4.LLJJIJIIJIL = r0
            kotlin.Unit r0 = kotlin.Unit.LIZ
            if (r0 != r2) goto L22
            return r2
        L5e:
            X.0vdP r4 = new X.0vdP
            r4.<init>(r5, r7)
            goto L12
        L64:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C213260vdO.LJIIL(X.0LPh, X.03z4):java.lang.Object");
    }

    public final Conversation LJIILJJIL() {
        0Bqm r1 = C41910FAb.LIZIZ(0Bqm.LIZ);
        if (r1 != null) {
            return r1.LIZ(this.LLJJIJIL.LJI.getConversationId());
        }
        return null;
    }
}
