package com.ss.android.ugc.aweme.tako.arch.protocol;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.039t;
import X.039z;
import X.04rQ;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.10tn;
import X.C19oQ;
import X.C2344319qb;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public abstract class TakoBaseAssem<ITEM extends 10tn> extends ReusedUISlotAssem<TakoBaseAssem<ITEM>> implements 04rQ<ITEM> {
    public static final /* synthetic */ 02zm<Object>[] LLJLL;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;

    static {
        02zt r4 = new 02zt(TakoBaseAssem.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLL = new 02zm[]{r4};
    }

    public TakoBaseAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(MessageViewModel.class);
        057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJJJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 650));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 652));
        this.LLJJL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 653));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 655));
        this.LLJL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 651));
        this.LLJLIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 654));
        this.LLJLILLLLZIIL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(363));
    }

    public static final TakoChatUIAbility lt(TakoBaseAssem takoBaseAssem) {
        return (TakoChatUIAbility) takoBaseAssem.LLJL.getValue();
    }

    @Override // 
    /* renamed from: Dt */
    public void d2(ITEM item) {
    }

    public abstract 039z Ft();

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public abstract 039t mt();

    public final TakoEnterParams nt() {
        return (TakoEnterParams) this.LLJJJJLIIL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002e A[PHI: r9
  0x002e: PHI (r9v3 boolean) = (r9v0 boolean), (r9v4 boolean) binds: [B:30:0x0075, B:12:0x002c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0078 A[PHI: r9
  0x0078: PHI (r9v1 boolean) = (r9v0 boolean), (r9v4 boolean), (r9v4 boolean), (r9v4 boolean) binds: [B:30:0x0075, B:8:0x001c, B:10:0x0026, B:12:0x002c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:48:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onViewCreated(android.view.View r12) {
        /*
            r11 = this;
            r6 = r11
            X.02zH r0 = r6.LLJJL
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r1 = r0.booleanValue()
            r2 = 1
            r4 = 0
            if (r1 == 0) goto L6e
            X.039z r0 = r6.Ft()
            if (r0 == 0) goto L6e
            r9 = 1
        L18:
            X.039t r0 = r6.mt()
            if (r0 == 0) goto L78
            X.02zH r0 = r6.LLJL
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility r0 = (com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility) r0
            if (r0 == 0) goto L78
            boolean r0 = r0.us2()
            if (r0 != r2) goto L78
        L2e:
            r7 = 1
        L2f:
            if (r9 == 0) goto L3a
            X.039z r0 = r6.Ft()
            if (r0 == 0) goto L3a
            X.C91850oey.LIZJ(r0)
        L3a:
            kotlin.jvm.internal.AwS8S0220000_32_I1 r5 = new kotlin.jvm.internal.AwS8S0220000_32_I1
            r10 = 0
            r8 = r12
            r5.<init>(r6, r7, r8, r9, r10)
            r0 = 0
            X.08Ed.LIZ(r6, r0, r5)
            if (r9 == 0) goto L53
            Y.ARunnableS61S0200000_32_I1 r3 = new Y.ARunnableS61S0200000_32_I1
            r0 = 24
            r3.<init>(r8, r6, r0)
            r0 = 200(0xc8, double:9.9E-322)
            com.bytedance.bpea.transmit.hook.HandlerHook.viewPostDelay(r8, r3, r0)
        L53:
            boolean r0 = r6.ot()
            if (r0 == 0) goto L6d
            android.view.View r1 = r6.getContainerView()
            r0 = 2131373827(0x7f0a2f03, float:1.8367756E38)
            android.view.View r3 = r1.findViewById(r0)
            boolean r0 = r6.tt()
            if (r0 == 0) goto L83
            X.C0E4T.LJIIIIZZ(r3, r2, r4)
        L6d:
            return
        L6e:
            r9 = 0
            if (r1 != 0) goto L18
            X.039t r0 = r6.mt()
            if (r0 == 0) goto L78
            goto L2e
        L78:
            r7 = 0
            X.039t r0 = r6.mt()
            if (r0 == 0) goto L2f
            X.C91850oey.LIZJ(r0)
            goto L2f
        L83:
            com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility r0 = r6.st()
            if (r0 == 0) goto La6
            boolean r0 = r0.cf2()
            if (r0 != r2) goto La6
            r1 = 1
        L90:
            X.02zH r0 = r6.LLJL
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility r0 = (com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility) r0
            if (r0 == 0) goto La4
            boolean r0 = r0.us2()
            if (r0 != r2) goto La4
        La0:
            X.C0E4T.LJIIIIZZ(r3, r1, r2)
            return
        La4:
            r2 = 0
            goto La0
        La6:
            r1 = 0
            goto L90
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.arch.protocol.TakoBaseAssem.onViewCreated(android.view.View):void");
    }

    public boolean ot() {
        return ((Boolean) this.LLJLIL.getValue()).booleanValue();
    }

    public final boolean pt() {
        return ((Boolean) this.LLJLILLLLZIIL.getValue()).booleanValue();
    }

    public final ITakoContextAbility st() {
        return (ITakoContextAbility) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final boolean tt() {
        boolean z = false;
        if (!C19oQ.LIZIZ() || !C2344319qb.LIZIZ(nt())) {
            return false;
        }
        TakoChatUIAbility takoChatUIAbility = (TakoChatUIAbility) this.LLJL.getValue();
        if (takoChatUIAbility != null && takoChatUIAbility.us2()) {
            z = true;
        }
        return !z;
    }

    public void unBind() {
    }
}
