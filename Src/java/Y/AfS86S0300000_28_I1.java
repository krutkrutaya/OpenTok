package Y;

import X.02xm;
import X.03C7;
import X.03KJ;
import X.05Kr;
import X.06GO;
import X.06L3;
import X.08c6;
import X.09uT;
import X.0fFW;
import X.C112J;
import X.C11745111r;
import X.C11TV;
import X.C1222811Kg;
import X.C1267411aa;
import X.EnumC1396911vT;
import X.InterfaceC1222911Kh;
import android.view.View;
import com.ss.android.ugc.aweme.slash.data.SlashApiResponse;
import com.ss.android.ugc.aweme.slash.data.SlashPage;
import com.ss.android.ugc.aweme.slash.page.SlashFragment;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AfS86S0300000_28_I1 implements 03C7 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AfS86S0300000_28_I1(X.08c8 r2, X.03KJ r3, X.03KJ r4, int r5) {
        /*
            r1 = this;
            r1.$t = r5
            int r5 = 1 - r5
            if (r5 == 0) goto L11
            r0 = r1
            r0.l0 = r3
            r0.l1 = r4
            r0.l2 = r2
        Ld:
            r0.<init>()
            return
        L11:
            r0 = r1
            r0.l0 = r3
            r0.l1 = r2
            r0.l2 = r4
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS86S0300000_28_I1.<init>(X.08c8, X.03KJ, X.03KJ, int):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public AfS86S0300000_28_I1(Object obj, C1222811Kg c1222811Kg, SlashFragment<CONTEXT> slashFragment, InterfaceC1222911Kh interfaceC1222911Kh) {
        this.$t = interfaceC1222911Kh;
        this.l0 = obj;
        this.l1 = c1222811Kg;
        this.l2 = slashFragment;
    }

    public static final void accept$0(AfS86S0300000_28_I1 afS86S0300000_28_I1, Object obj) {
        02xm.LIZ("PoiSlashBodyElevatorSheet@6d5b.expandIfCollapsed$3$4");
        0fFW r5 = (0fFW) obj;
        if (!((05Kr) afS86S0300000_28_I1.l0).element && r5.LL == EnumC1396911vT.FULL_PAGE) {
            ((C1267411aa) afS86S0300000_28_I1.l1).LIZLLL(3, (View) afS86S0300000_28_I1.l2);
        }
        02xm.LIZIZ("PoiSlashBodyElevatorSheet@6d5b.expandIfCollapsed$3$4");
    }

    public static final void accept$1(AfS86S0300000_28_I1 afS86S0300000_28_I1, Object obj) {
        02xm.LIZ("SlashDataProcessor@f64e.realRequest$1$4");
        Throwable th = (Throwable) obj;
        C112J c112j = (C112J) ((03KJ) afS86S0300000_28_I1.l0).element;
        if (c112j != null) {
            03KJ r0 = (03KJ) afS86S0300000_28_I1.l2;
            08c6 r1 = (08c6) afS86S0300000_28_I1.l1;
            C11745111r c11745111r = c112j.LL;
            r0.element = c11745111r;
            r1.onNext(C112J.LJJJJL(c112j, c11745111r, true, false, null, 28));
        }
        ((08c6) afS86S0300000_28_I1.l1).onError(th);
        02xm.LIZIZ("SlashDataProcessor@f64e.realRequest$1$4");
    }

    public static final void accept$2(AfS86S0300000_28_I1 afS86S0300000_28_I1, Object obj) throws 09uT {
        02xm.LIZ("SlashFragment@ca1a.update$disposable$3");
        Throwable th = (Throwable) obj;
        C11TV.LJ().LIZ("SlashFragment", new AwS512S0100000_22_I1(th, 241));
        C1222811Kg c1222811Kg = (C1222811Kg) afS86S0300000_28_I1.l0;
        if (c1222811Kg.LIZIZ) {
            ((SlashFragment) afS86S0300000_28_I1.l1).W30(th, true, true);
        } else if (c1222811Kg.LIZ) {
            ((SlashFragment) afS86S0300000_28_I1.l1).b30();
        }
        InterfaceC1222911Kh interfaceC1222911Kh = (InterfaceC1222911Kh) afS86S0300000_28_I1.l2;
        if (interfaceC1222911Kh != null) {
            interfaceC1222911Kh.onError(th);
        }
        if (((C1222811Kg) afS86S0300000_28_I1.l0).LIZ) {
            ((SlashFragment) afS86S0300000_28_I1.l1).LLLZI = false;
        }
        02xm.LIZIZ("SlashFragment@ca1a.update$disposable$3");
    }

    public static final void accept$3(AfS86S0300000_28_I1 afS86S0300000_28_I1, Object obj) {
        02xm.LIZ("PoiDetailSlashApiRequest@17b.requestSlash$1$1");
        06GO r6 = (06GO) obj;
        SlashPage slashPage = (SlashPage) r6.LIZIZ;
        ((03KJ) afS86S0300000_28_I1.l0).element = slashPage.getPreloadFlag();
        03KJ r1 = (03KJ) afS86S0300000_28_I1.l1;
        06L3 requestInfo = slashPage.getRequestInfo();
        if (requestInfo == null) {
            SlashPage slashPage2 = (SlashPage) r1.element;
            requestInfo = slashPage2 != null ? slashPage2.getRequestInfo() : null;
        }
        slashPage.setRequestInfo(requestInfo);
        r1.element = slashPage;
        ((08c6) afS86S0300000_28_I1.l2).onNext(new SlashApiResponse(slashPage, r6.LIZ.LIZLLL));
        02xm.LIZIZ("PoiDetailSlashApiRequest@17b.requestSlash$1$1");
    }

    public final void accept(Object obj) throws 09uT {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
        }
    }
}
