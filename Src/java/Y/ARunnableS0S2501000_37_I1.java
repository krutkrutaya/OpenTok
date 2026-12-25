package Y;

import X.02xm;
import X.02y9;
import X.03xi;
import X.047M;
import X.07k3;
import X.08qz;
import X.0B69;
import X.0B79;
import X.10ks;
import X.C073D;
import X.C209301Mg3;
import X.C210191MhU;
import X.C211081Miv;
import X.C223691N7u;
import com.ss.android.ugc.aweme.editpost.ClientText;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.model.PostModeDetailParams;
import com.ss.android.ugc.aweme.ui.view.PostModeDescriptionComponent;
import java.util.List;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class ARunnableS0S2501000_37_I1 implements Runnable {
    public final int $t;
    public int i7;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public Object l6;
    public String s0;
    public String s1;

    public ARunnableS0S2501000_37_I1(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, String str, String str2, int i2) {
        this.$t = i2;
        this.i7 = i;
        this.l2 = obj;
        this.l3 = obj2;
        this.l4 = obj3;
        this.l5 = obj4;
        this.l6 = obj5;
        this.s0 = str;
        this.s1 = str2;
    }

    public static final void run$0(ARunnableS0S2501000_37_I1 aRunnableS0S2501000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("PostModeDescriptionComponent@bdef.initViewForMarkup$1");
        try {
            aRunnableS0S2501000_37_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PostModeDescriptionComponent@bdef.initViewForMarkup$1");
        }
        02xm.LIZIZ("PostModeDescriptionComponent@bdef.initViewForMarkup$1");
    }

    public static final void run$1(ARunnableS0S2501000_37_I1 aRunnableS0S2501000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("LivePhotoLoadPerfMonitor@a64.report$2");
        try {
            aRunnableS0S2501000_37_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LivePhotoLoadPerfMonitor@a64.report$2");
        }
        02xm.LIZIZ("LivePhotoLoadPerfMonitor@a64.report$2");
    }

    public final void LIZ$0() {
        String descLanguage;
        0B79 r4 = 0B69.LIZJ(this.s0, (List) this.l2);
        C209301Mg3 c209301Mg3 = ((PostModeDescriptionComponent) this.l3).LL;
        Aweme aweme = c209301Mg3.LIZJ;
        PostModeDetailParams postModeDetailParams = c209301Mg3.LJII;
        boolean zLJII = C211081Miv.LJII(aweme, postModeDetailParams != null ? postModeDetailParams.eventType : null);
        08qz r1 = (08qz) this.l4;
        final String strLIZ = "";
        if (r1 != null && r1.LIZJ) {
            ClientText clientText = r1.LIZ;
            if (clientText == null || !zLJII) {
                String str = r1.LIZIZ;
                if (str != null || clientText == null) {
                    PostModeDescriptionComponent postModeDescriptionComponent = (PostModeDescriptionComponent) this.l3;
                    if (str == null) {
                        str = "";
                    }
                    postModeDescriptionComponent.getClass();
                    r4 = PostModeDescriptionComponent.LIZIZ(r4, str);
                } else {
                    r4 = ((PostModeDescriptionComponent) this.l3).LIZJ(clientText);
                }
            } else {
                r4 = ((PostModeDescriptionComponent) this.l3).LIZJ(clientText);
            }
        }
        08qz r0 = (08qz) this.l4;
        if (r0 == null || !r0.LIZJ) {
            Aweme aweme2 = ((PostModeDescriptionComponent) this.l3).LL.LIZJ;
            if (aweme2 != null && (descLanguage = aweme2.getDescLanguage()) != null) {
                strLIZ = descLanguage;
            }
        } else {
            strLIZ = C073D.LIZ().LIZ();
        }
        final C210191MhU c210191MhULJIILJJIL = ((PostModeDescriptionComponent) this.l3).LJIILJJIL(r4, (Integer) this.l5, true);
        final PostModeDescriptionComponent postModeDescriptionComponent2 = (PostModeDescriptionComponent) this.l3;
        final int i = this.i7;
        final String str2 = this.s1;
        final 10ks r42 = (10ks) this.l6;
        final 08qz r7 = (08qz) this.l4;
        03xi.LIZJ(new Runnable() { // from class: X.1MhM
            /* JADX WARN: Removed duplicated region for block: B:11:0x003c  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ() {
                /*
                    r11 = this;
                    com.ss.android.ugc.aweme.ui.view.PostModeDescriptionComponent r3 = r1
                    int r2 = r2
                    java.lang.String r1 = r3
                    X.10ks r0 = r4
                    boolean r0 = r3.LJIIIIZZ(r2, r1, r0)
                    if (r0 != 0) goto Lf
                    return
                Lf:
                    com.ss.android.ugc.aweme.ui.view.PostModeDescriptionComponent r2 = r1
                    X.1MhU r1 = r5
                    r2.getClass()
                    X.0B79 r0 = r1.LIZIZ
                    r2.LLLI = r0
                    boolean r0 = r1.LIZJ
                    r2.LLLII = r0
                    com.ss.android.ugc.aweme.ui.view.PostModeDescriptionComponent r2 = r1
                    X.10ks r3 = r4
                    X.1MhU r1 = r5
                    X.0B79 r4 = r1.LIZ
                    java.lang.String r5 = r6
                    X.08qz r0 = r7
                    if (r0 == 0) goto L3c
                    boolean r0 = r0.LIZJ
                    r6 = 1
                    if (r0 != r6) goto L3c
                L31:
                    r7 = 1
                    boolean r8 = r1.LIZJ
                    java.lang.String r9 = r1.LIZLLL
                    java.lang.Integer r10 = r1.LJ
                    r2.LJIIL(r3, r4, r5, r6, r7, r8, r9, r10)
                    return
                L3c:
                    r6 = 0
                    goto L31
                */
                throw new UnsupportedOperationException("Method not decompiled: X.RunnableC210111MhM.LIZ():void");
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("PostModeDescriptionComponent@bdef.initViewForMarkup$1$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("PostModeDescriptionComponent@bdef.initViewForMarkup$1$1");
                }
                02xm.LIZIZ("PostModeDescriptionComponent@bdef.initViewForMarkup$1$1");
            }
        });
    }

    public final void LIZ$1() {
        Pair[] pairArr = new Pair[10];
        pairArr[0] = new Pair("pos", String.valueOf(this.i7));
        pairArr[1] = new Pair("enterFrom", ((C223691N7u) this.l2).LJI);
        pairArr[2] = new Pair("isFull", ((C223691N7u) this.l2).LIZ ? "1" : "0");
        pairArr[3] = new Pair("dur", String.valueOf(((07k3) this.l3).element));
        pairArr[4] = new Pair("dur1", String.valueOf(((07k3) this.l4).element));
        pairArr[5] = new Pair("dur2", String.valueOf(((07k3) this.l5).element));
        pairArr[6] = new Pair("dur3", String.valueOf(((07k3) this.l6).element));
        pairArr[7] = new Pair("status", this.s0);
        pairArr[8] = new Pair("awemeId", ((C223691N7u) this.l2).LJFF);
        pairArr[9] = new Pair("reason", this.s1);
        047M.LJIIZILJ("perf_post_mode_live_play", 02y9.LJIIJJI(pairArr));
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
