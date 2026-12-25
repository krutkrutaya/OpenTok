package Y;

import X.02xm;
import X.02y9;
import X.047M;
import X.07Az;
import X.0NSo;
import X.10eb;
import X.15M4;
import X.1S11;
import X.C0J0D;
import X.C1QL1;
import X.C238651PuT;
import X.C238661PuU;
import X.C247531QKz;
import X.InterfaceC247421QKo;
import Y.ARunnableS68S0200000_39_I1;
import android.content.Intent;
import android.os.Bundle;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.ogc.news.managetopics.ManageTopicsContentVM;
import com.ss.android.ugc.profile.business.ur.edit.api.YoutubeApi;
import com.ss.android.ugc.profile.business.user.creator.product.hybrid.activity.AuthTransitActivity;
import java.util.Locale;
import java.util.concurrent.Callable;
import java.util.concurrent.CountDownLatch;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class ACallableS232S0200000_39_I1 implements Callable {
    public final int $t;
    public Object l0;
    public Object l1;

    public ACallableS232S0200000_39_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final Object call$0(ACallableS232S0200000_39_I1 aCallableS232S0200000_39_I1) {
        String string;
        02xm.LIZ("ManageTopicsContentVM@4b1f.logPageShow$1");
        Integer numLIZ = ((ManageTopicsContentVM) aCallableS232S0200000_39_I1.l0).LLJJIJI.LIZ();
        10eb r3 = ((ManageTopicsContentVM) aCallableS232S0200000_39_I1.l0).La3();
        Bundle bundle = ((1S11) aCallableS232S0200000_39_I1.l1).LIZ;
        if (bundle == null || (string = bundle.getString("enter_from")) == null) {
            string = "";
        }
        boolean z = numLIZ != null && numLIZ.intValue() == 0;
        r3.getClass();
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("enter_from", string);
        pairArr[1] = new Pair("is_first", z ? "1" : "0");
        047M.LJIIZILJ("manage_key_content_topic_page_show", 02y9.LJIIJJI(pairArr));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ManageTopicsContentVM@4b1f.logPageShow$1");
        return unit;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x01f4  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x01fd  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0201  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x02a0  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x03a6  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x03c0  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x0145 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x016c  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01bd  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01c1  */
    /* JADX WARN: Type inference failed for: r7v4, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object call$1(Y.ACallableS232S0200000_39_I1 r19) {
        /*
            Method dump skipped, instructions count: 1021
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACallableS232S0200000_39_I1.call$1(Y.ACallableS232S0200000_39_I1):java.lang.Object");
    }

    public static final Object call$2(ACallableS232S0200000_39_I1 aCallableS232S0200000_39_I1) {
        Boolean bool;
        String message;
        String string;
        02xm.LIZ("AuthTransitActivity@7912.handleYoutubeResult$1");
        C247531QKz c247531QKzLIZIZ = C247531QKz.LIZIZ((Intent) aCallableS232S0200000_39_I1.l0);
        if (c247531QKzLIZIZ == null) {
            C1QL1 c1ql1FromIntent = C1QL1.fromIntent((Intent) aCallableS232S0200000_39_I1.l0);
            String lowerCase = (c1ql1FromIntent == null || (message = c1ql1FromIntent.getMessage()) == null || (string = c0.LJLJJI(message).toString()) == null) ? null : string.toLowerCase(Locale.ROOT);
            String str = AuthTransitActivity._pnsPageId;
            boolean zLJJIJIIJI = lowerCase != null ? c0.LJJIJIIJI(lowerCase, "cancelled", false) : false;
            AuthTransitActivity authTransitActivity = (AuthTransitActivity) aCallableS232S0200000_39_I1.l1;
            C0J0D c0j0d = new C0J0D(zLJJIJIIJI ? -7 : 0, zLJJIJIIJI ? "cancel" : "error", "AuthorizationResponse is null", null, null, null, null, null);
            authTransitActivity.getClass();
            07Az.LIZ(c0j0d);
            bool = Boolean.TRUE;
        } else {
            0NSo r3 = new 0NSo((AuthTransitActivity) aCallableS232S0200000_39_I1.l1);
            C238661PuU c238661PuULIZ = c247531QKzLIZIZ.LIZ();
            final AuthTransitActivity authTransitActivity2 = (AuthTransitActivity) aCallableS232S0200000_39_I1.l1;
            r3.LIZJ(c238661PuULIZ, new InterfaceC247421QKo() { // from class: X.1QKj
                @Override // X.InterfaceC247421QKo
                public final void LIZ(0Nrt r4, C1QL1 c1ql1) {
                    if (c1ql1 == null) {
                        if (r4 != null) {
                            06uZ.LIZ(new ARunnableS68S0200000_39_I1(authTransitActivity2, r4, 31));
                            return;
                        } else {
                            authTransitActivity2.getClass();
                            AuthTransitActivity.LLLLZ("Token exchange completed with null TokenResponse");
                            return;
                        }
                    }
                    AuthTransitActivity authTransitActivity3 = authTransitActivity2;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("exception in redirect_and_get_token ");
                    sbLIZ.append(c1ql1.getMessage());
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    authTransitActivity3.getClass();
                    AuthTransitActivity.LLLLZ(strLIZIZ);
                }
            });
            bool = Boolean.TRUE;
        }
        02xm.LIZIZ("AuthTransitActivity@7912.handleYoutubeResult$1");
        return bool;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [T, java.lang.Object] */
    public static final Object call$3(ACallableS232S0200000_39_I1 aCallableS232S0200000_39_I1) {
        C238651PuT c238651PuT = (C238651PuT) aCallableS232S0200000_39_I1.l0;
        Callable callable = (Callable) aCallableS232S0200000_39_I1.l1;
        02xm.LIZ("LockOnGetVariable@33d.<init>$1L");
        try {
            c238651PuT.LIZ = callable.call();
            02xm.LIZIZ("LockOnGetVariable@33d.<init>$1L");
            return null;
        } finally {
            CountDownLatch countDownLatch = c238651PuT.LIZIZ;
            if (countDownLatch != null) {
                countDownLatch.countDown();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v0, types: [X.1QL1, java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Exception] */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.lang.Exception] */
    public static final Object call$4(ACallableS232S0200000_39_I1 aCallableS232S0200000_39_I1) {
        Boolean bool;
        Integer numValueOf;
        String message;
        String string;
        02xm.LIZ("YoutubePresenter@d036.onActivityResult$1");
        C247531QKz c247531QKzLIZIZ = C247531QKz.LIZIZ((Intent) aCallableS232S0200000_39_I1.l0);
        if (c247531QKzLIZIZ == null) {
            ?? FromIntent = C1QL1.fromIntent((Intent) aCallableS232S0200000_39_I1.l0);
            String message2 = null;
            String lowerCase = (FromIntent == 0 || (message = FromIntent.getMessage()) == null || (string = c0.LJLJJI(message).toString()) == null) ? null : string.toLowerCase(Locale.ROOT);
            boolean zLJJIJIIJI = lowerCase != null ? c0.LJJIJIIJI(lowerCase, "cancelled", false) : false;
            15M4 r5 = (15M4) aCallableS232S0200000_39_I1.l1;
            if (FromIntent != 0) {
                numValueOf = Integer.valueOf(FromIntent.code);
                message2 = FromIntent.getMessage();
            } else {
                numValueOf = null;
            }
            if (FromIntent == 0) {
                FromIntent = new Exception("AuthorizationResponse is null");
            }
            r5.LIZ(zLJJIJIIJI, numValueOf, message2, (Exception) FromIntent, (YoutubeApi.YouTubeResponse) null, "redirect_and_get_token");
            bool = Boolean.TRUE;
        } else {
            0NSo r3 = new 0NSo(((15M4) aCallableS232S0200000_39_I1.l1).LL);
            C238661PuU c238661PuULIZ = c247531QKzLIZIZ.LIZ();
            final 15M4 r0 = (15M4) aCallableS232S0200000_39_I1.l1;
            r3.LIZJ(c238661PuULIZ, new InterfaceC247421QKo() { // from class: X.1QKm
                @Override // X.InterfaceC247421QKo
                public final void LIZ(0Nrt r8, C1QL1 c1ql1) {
                    if (c1ql1 != null) {
                        15M4.LIZIZ(r0, c1ql1, (String) null, "redirect_and_get_token", (YoutubeApi.YouTubeResponse) null, 10);
                    } else if (r8 == null) {
                        15M4.LIZIZ(r0, new Exception("Token exchange completed with null TokenResponse"), (String) null, "redirect_and_get_token", (YoutubeApi.YouTubeResponse) null, 10);
                    } else {
                        06uZ.LIZ(new ARunnableS68S0200000_39_I1(r0, r8, 62));
                    }
                }
            });
            bool = Boolean.TRUE;
        }
        02xm.LIZIZ("YoutubePresenter@d036.onActivityResult$1");
        return bool;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$t) {
            case 0:
                return call$0(this);
            case 1:
                return call$1(this);
            case 2:
                return call$2(this);
            case 3:
                return call$3(this);
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return call$4(this);
            default:
                return null;
        }
    }
}
