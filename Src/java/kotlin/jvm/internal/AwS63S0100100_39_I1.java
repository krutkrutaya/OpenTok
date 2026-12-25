package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.05h4;
import X.05hD;
import X.05k0;
import X.0GC5;
import X.0GC6;
import X.0GCa;
import X.0GNy;
import X.1bS7;
import X.1bWf;
import X.C1R12;
import X.C1R18;
import X.C1R1N;
import X.C1R1X;
import X.C1R7W;
import X.C1R7Y;
import X.C1ROU;
import X.C273811ROb;
import X.C69470AxJ;
import com.bytedance.hybrid.spark.security.web_js.api.IJSInjectCallback;
import com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.event.SearchAdEventLogger;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class AwS63S0100100_39_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS63S0100100_39_I1(long j, 0GC6 r5, int i) {
        super(1);
        this.$t = i;
        this.j1 = j;
        this.l0 = r5;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS63S0100100_39_I1(long r3, X.C1R1X r5, int r6) {
        /*
            r2 = this;
            r2.$t = r6
            switch(r6) {
                case 0: goto Lf;
                case 1: goto Lf;
                default: goto L5;
            }
        L5:
            r1 = r2
            r1.l0 = r5
            r1.j1 = r3
            r0 = 1
        Lb:
            r1.<init>(r0)
            return
        Lf:
            r1 = r2
            r1.j1 = r3
            r1.l0 = r5
            r0 = 1
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS63S0100100_39_I1.<init>(long, X.1R1X, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS63S0100100_39_I1(long j, C1R7W c1r7w, int i) {
        super(1);
        this.$t = i;
        this.j1 = j;
        this.l0 = c1r7w;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS63S0100100_39_I1(C1R18 c1r18, long j, int i) {
        super(1);
        this.$t = i;
        this.l0 = c1r18;
        this.j1 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS63S0100100_39_I1(C1ROU c1rou, long j, int i) {
        super(1);
        this.$t = i;
        this.l0 = c1rou;
        this.j1 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS63S0100100_39_I1(IJSInjectCallback.ErrorCode errorCode, long j, int i) {
        super(1);
        this.$t = i;
        this.l0 = errorCode;
        this.j1 = j;
    }

    public static final Object invoke$0(AwS63S0100100_39_I1 awS63S0100100_39_I1, Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        0GCa.LIZ.getClass();
        c69470AxJ.withParam(0GCa.LJIJJLI, Long.valueOf(awS63S0100100_39_I1.j1));
        c69470AxJ.withParam(0GCa.LJJLIIIJLLLLLLLZ, Integer.valueOf(((C1R1X) awS63S0100100_39_I1.l0).LL.getWebLoadStatusModel().loadingStatus));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS63S0100100_39_I1 awS63S0100100_39_I1, Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        1bS7.LIZ.getClass();
        c69470AxJ.withParam(1bS7.LJIIZILJ, Long.valueOf(awS63S0100100_39_I1.j1));
        c69470AxJ.withParam(1bS7.LJIJI, Long.valueOf(((C1R1X) awS63S0100100_39_I1.l0).LL.getWebLoadStatusModel().loadingStatus));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS63S0100100_39_I1 awS63S0100100_39_I1, Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        C1R7Y.LIZ.getClass();
        c69470AxJ.withParam(C1R7Y.LIZIZ, Long.valueOf(awS63S0100100_39_I1.j1));
        05k0 r1 = C1R7Y.LIZJ;
        AwemeRawAd awemeRawAd = ((C1R7W) awS63S0100100_39_I1.l0).LIZIZ;
        c69470AxJ.withParam(r1, awemeRawAd != null ? awemeRawAd.getCreativeId() : null);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS63S0100100_39_I1 awS63S0100100_39_I1, Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        C1R1N.LIZ.getClass();
        c69470AxJ.withParam(C1R1N.LIZIZ, "AI_AUTOFILL");
        c69470AxJ.withParam(C1R1N.LIZJ, Long.valueOf(((C1R18) awS63S0100100_39_I1.l0).LIZ ? 1L : 0L));
        c69470AxJ.withParam(C1R1N.LIZLLL, ((C1R18) awS63S0100100_39_I1.l0).LIZIZ);
        c69470AxJ.withParam(C1R1N.LJ, ((C1R18) awS63S0100100_39_I1.l0).LIZJ);
        c69470AxJ.withParam(C1R1N.LJFF, C1R12.LLJJJ.LIZJ(awS63S0100100_39_I1.j1));
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS63S0100100_39_I1 awS63S0100100_39_I1, Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        C1R1N.LIZ.getClass();
        c69470AxJ.withParam(C1R1N.LIZIZ, "AI_AUTOFILL");
        c69470AxJ.withParam(C1R1N.LIZJ, 0L);
        c69470AxJ.withParam(C1R1N.LIZLLL, ((IJSInjectCallback.ErrorCode) awS63S0100100_39_I1.l0).name());
        c69470AxJ.withParam(C1R1N.LJ, ((IJSInjectCallback.ErrorCode) awS63S0100100_39_I1.l0).name());
        c69470AxJ.withParam(C1R1N.LJFF, C1R12.LLJJJ.LIZJ(awS63S0100100_39_I1.j1));
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS63S0100100_39_I1 awS63S0100100_39_I1, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("transformOpenCallback success = ");
        sbLIZ.append(zBooleanValue);
        02y4.LIZIZ(sbLIZ);
        int i = 0GNy.LIZ;
        if (zBooleanValue) {
            SearchAdEventLogger searchAdEventLogger = ((C1ROU) awS63S0100100_39_I1.l0).LLJJLIIIJLLLLLLLZ;
            C273811ROb.LIZ.getClass();
            searchAdEventLogger.logAd(C273811ROb.LJJIJL, new AwS34S0000100_39_I1(awS63S0100100_39_I1.j1, 22));
        } else {
            SearchAdEventLogger searchAdEventLogger2 = ((C1ROU) awS63S0100100_39_I1.l0).LLJJLIIIJLLLLLLLZ;
            C273811ROb.LIZ.getClass();
            searchAdEventLogger2.logAd(C273811ROb.LJJIJLIJ, new AwS34S0000100_39_I1(awS63S0100100_39_I1.j1, 23));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS63S0100100_39_I1 awS63S0100100_39_I1, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("transformOpenCallback success = ");
        sbLIZ.append(zBooleanValue);
        02y4.LIZIZ(sbLIZ);
        int i = 0GNy.LIZ;
        if (zBooleanValue) {
            SearchAdEventLogger searchAdEventLogger = ((C1ROU) awS63S0100100_39_I1.l0).LLJJLIIIJLLLLLLLZ;
            C273811ROb.LIZ.getClass();
            searchAdEventLogger.logAd(C273811ROb.LJJJ, new AwS34S0000100_39_I1(awS63S0100100_39_I1.j1, 15));
        } else {
            SearchAdEventLogger searchAdEventLogger2 = ((C1ROU) awS63S0100100_39_I1.l0).LLJJLIIIJLLLLLLLZ;
            C273811ROb.LIZ.getClass();
            searchAdEventLogger2.logAd(C273811ROb.LJJJI, new AwS34S0000100_39_I1(awS63S0100100_39_I1.j1, 16));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS63S0100100_39_I1 awS63S0100100_39_I1, Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        1bWf.LIZ.getClass();
        c69470AxJ.withParam(1bWf.LJIILIIL, Long.valueOf(((C1R1X) awS63S0100100_39_I1.l0).LJJLIIJ()));
        c69470AxJ.withParam(1bWf.LJJII, ((C1R1X) awS63S0100100_39_I1.l0).LLJLIL);
        c69470AxJ.withParam(1bWf.LJIIJ, Long.valueOf(((C1R1X) awS63S0100100_39_I1.l0).LLL));
        c69470AxJ.withParam(1bWf.LJI, "iab");
        c69470AxJ.withParam(1bWf.LJFF, Long.valueOf(((C1R1X) awS63S0100100_39_I1.l0).LLLFZ));
        c69470AxJ.withParam(1bWf.LJJIIZI, ((C1R1X) awS63S0100100_39_I1.l0).LLJLIL);
        c69470AxJ.withParam(1bWf.LJJ, Long.valueOf(awS63S0100100_39_I1.j1));
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS63S0100100_39_I1 awS63S0100100_39_I1, Object obj) {
        05hD r2 = 05h4.LJ("ad_wap_stat", "gecko_hit_status", String.valueOf(awS63S0100100_39_I1.j1), ((0GC5) awS63S0100100_39_I1.l0).getRealLogExtra(), (String) null);
        r2.LIZIZ("pixel_preload", "gecko_channel");
        r2.LIZIZ(obj, "url");
        r2.LJIIIIZZ();
        return null;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case 7:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            default:
                return null;
        }
    }
}
