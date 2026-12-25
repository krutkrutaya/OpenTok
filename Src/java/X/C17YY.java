package X;

import androidx.constraintlayout.widget.ConstraintLayout;

/* renamed from: X.17YY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17YY implements Runnable {
    public final /* synthetic */ 0Sln LL;

    public C17YY(0Sln r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        0Sln r2 = this.LL;
        r2.LLLLJ = (C17YW) r2.LLJJJ.fY(1FGO.class);
        0Sln r0 = this.LL;
        C17YW c17yw = r0.LLLLJ;
        if (c17yw != null) {
            0oYn r3 = 0oYn.DEFAULT;
            ConstraintLayout msgViewFromXml = r0.getMsgViewFromXml();
            int measuredWidth = msgViewFromXml != null ? msgViewFromXml.getMeasuredWidth() : 0;
            ConstraintLayout msgViewFromXml2 = this.LL.getMsgViewFromXml();
            c17yw.LIZJ(r3, measuredWidth, msgViewFromXml2 != null ? msgViewFromXml2.getMeasuredHeight() : 0);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LiveGameMsgView2@4005.<init>$5");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveGameMsgView2@4005.<init>$5");
        }
        02xm.LIZIZ("LiveGameMsgView2@4005.<init>$5");
    }
}
