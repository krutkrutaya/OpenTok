package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.1MpN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public abstract class AbstractC215081MpN {
    public final 032m LL;
    public String LLJJIJI = "";
    public Aweme LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public final C215101MpP LLJJJIL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0JGA, X.1MpP] */
    public AbstractC215081MpN(032m r3, boolean z) {
        this.LL = r3;
        if (z) {
            final 09MM r1 = new 09MM();
            r1.LIZ = 10;
            r1.LIZJ = false;
            ?? r0 = new 0JGA<C215131MpS>(r1) { // from class: X.1MpP
                public final void onLoadMore(03z4 r2, Object obj) {
                    this.LIZIZ.LIZLLL(r2, (C215131MpS) obj);
                }

                public final void onRefresh(03z4<? super 0Jt1<C215131MpS>> r2) {
                    this.LIZIZ.LJ(r2);
                }
            };
            r3.LJIJI((0JGA) r0);
            this.LLJJJIL = r0;
            LJI();
        }
    }

    public void LIZ(Aweme aweme) {
        0Fhq operator;
        String aid = aweme.getAid();
        if (aid == null) {
            aid = "";
        }
        this.LLJJIJI = aid;
        if (this.LL.getState().LJIIIIZZ() > 0) {
            00fM.p(this.LL, 0);
        }
        this.LLJJJ = true;
        C215101MpP c215101MpP = this.LLJJJIL;
        if (c215101MpP != null && (operator = c215101MpP.getOperator()) != null) {
            operator.refresh();
        }
        this.LLJJIJIIJIL = aweme;
    }

    public void LIZIZ() {
        this.LLJJIJI = "";
        this.LLJJJ = false;
        032m r2 = this.LL;
        r2.LJJIJLIJ();
        r2.LLLIIIL = -1;
        r2.LLLIIIIL = r2.getFirstDataPositionInState();
        r2.LLLIIL = false;
        r2.LLJJJJJIL = false;
        00fM.p(r2, 4);
        r2.LJJJI();
        r2.scrollToPosition(0);
        r2.LLL = null;
        r2.getState().LJFF((Runnable) null);
        r2.LLJJL.clear();
        r2.LLLFF = false;
        r2.LJJIL();
    }

    public abstract boolean LIZJ();

    public abstract void LIZLLL(03z4<? super 0Jt1<C215131MpS>> r1, C215131MpS c215131MpS);

    public abstract void LJ(03z4<? super 0Jt1<C215131MpS>> r1);

    public final void LJFF() {
        LIZIZ();
        Aweme aweme = this.LLJJIJIIJIL;
        if (aweme != null) {
            LIZ(aweme);
        }
    }

    public abstract void LJI();

    public abstract boolean LJII();
}
