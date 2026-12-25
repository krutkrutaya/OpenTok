package Y;

import X.010p;
import X.02xm;
import X.07lg;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class ARunnableS80S0000000_37_I1 implements Runnable {
    public final int $t;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.SSAVar.getPhiList()" because "resultVar" is null
        	at jadx.core.dex.visitors.InitCodeVariables.collectConnectedVars(InitCodeVariables.java:119)
        	at jadx.core.dex.visitors.InitCodeVariables.setCodeVar(InitCodeVariables.java:82)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVar(InitCodeVariables.java:74)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVars(InitCodeVariables.java:48)
        	at jadx.core.dex.visitors.InitCodeVariables.visit(InitCodeVariables.java:29)
        */
    public ARunnableS80S0000000_37_I1(int r2) {
        /*
            r1 = this;
            r1.$t = r2
            if (r2 == 0) goto L9
            r0 = r1
        L5:
            r0.<init>()
            return
        L9:
            r0 = r1
            goto L5
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS80S0000000_37_I1.<init>(int):void");
    }

    public static final void run$0(ARunnableS80S0000000_37_I1 aRunnableS80S0000000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveBroadcastActivity@bdab.<field>$2");
        try {
            07lg.LIZ.LIZIZ("LiveBroadcastPageEnter").postValue((Object) null);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveBroadcastActivity@bdab.<field>$2");
        }
        02xm.LIZIZ("LiveBroadcastActivity@bdab.<field>$2");
    }

    public static final void run$1(ARunnableS80S0000000_37_I1 aRunnableS80S0000000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("InteractionFragment@9cfb.tabVisibleChange$1");
        try {
            010p.LIZLLL(010p.LJIIIIZZ(), false);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("InteractionFragment@9cfb.tabVisibleChange$1");
        }
        02xm.LIZIZ("InteractionFragment@9cfb.tabVisibleChange$1");
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
