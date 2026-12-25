package Y;

import X.02xm;
import X.02y9;
import X.03C7;
import X.06Q7;
import X.0H4W;
import X.0PqQ;
import X.0SAV;
import X.C0rTL;
import X.C0rTN;
import X.C110750rRp;
import X.C111260rTo;
import X.C111280rTq;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.comp.api.linkcore.model.Layout;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestSameAsIosZoomSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AfS4S1210000_24_I1 implements 03C7 {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;
    public boolean z3;

    public AfS4S1210000_24_I1(C0rTN c0rTN, String str, C111280rTq c111280rTq, boolean z, int i) {
        this.$t = i;
        this.l1 = c0rTN;
        this.s0 = str;
        this.l2 = c111280rTq;
        this.z3 = z;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AfS4S1210000_24_I1(X.C111260rTo r2, X.C0rTN r3, java.lang.String r4, boolean r5, int r6) {
        /*
            r1 = this;
            r1.$t = r6
            if (r6 == 0) goto L11
            r0 = r1
            r0.l1 = r3
            r0.s0 = r4
            r0.z3 = r5
            r0.l2 = r2
        Ld:
            r0.<init>()
            return
        L11:
            r0 = r1
            r0.z3 = r5
            r0.l1 = r3
            r0.s0 = r4
            r0.l2 = r2
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS4S1210000_24_I1.<init>(X.0rTo, X.0rTN, java.lang.String, boolean, int):void");
    }

    public static final void accept$0(AfS4S1210000_24_I1 afS4S1210000_24_I1, Object obj) {
        02xm.LIZ("ZoomAnchorPresent@8a17.zoomAnchorToMax$2");
        BaseResponse baseResponse = (BaseResponse) obj;
        0PqQ.LIZ.getClass();
        int i = baseResponse.statusCode;
        if (i == 0) {
            C0rTL.LIZIZ(afS4S1210000_24_I1.z3 ? 1 : 0, "enlarge");
            C0rTN c0rTN = (C0rTN) afS4S1210000_24_I1.l1;
            if (c0rTN != null) {
                c0rTN.LIZIZ(afS4S1210000_24_I1.s0);
            }
        } else {
            ((C111260rTo) afS4S1210000_24_I1.l2).LJJIFFI(i, (C0rTN) afS4S1210000_24_I1.l1, afS4S1210000_24_I1.s0, baseResponse.LJ.message, null);
        }
        02xm.LIZIZ("ZoomAnchorPresent@8a17.zoomAnchorToMax$2");
    }

    public static final void accept$1(AfS4S1210000_24_I1 afS4S1210000_24_I1, Object obj) {
        02xm.LIZ("ZoomAnchorPresent@8a17.zoomAnchorToMin$2");
        BaseResponse baseResponse = (BaseResponse) obj;
        0PqQ.LIZ.getClass();
        int i = baseResponse.statusCode;
        if (i == 0) {
            C0rTN c0rTN = (C0rTN) afS4S1210000_24_I1.l1;
            if (c0rTN != null) {
                c0rTN.LIZIZ(afS4S1210000_24_I1.s0);
            }
            C0rTL.LIZIZ(2, "cancel_enlarge");
            if (afS4S1210000_24_I1.z3 && MultiGuestSameAsIosZoomSetting.INSTANCE.isEnable()) {
                Layout layoutLIZLLL = ((C111260rTo) afS4S1210000_24_I1.l2).LIZ.LIZLLL();
                C111260rTo.LJJIIJZLJL(layoutLIZLLL != null ? layoutLIZLLL.layoutId : null);
            }
        } else {
            ((C111260rTo) afS4S1210000_24_I1.l2).LJJIFFI(i, (C0rTN) afS4S1210000_24_I1.l1, afS4S1210000_24_I1.s0, baseResponse.LJ.message, null);
        }
        02xm.LIZIZ("ZoomAnchorPresent@8a17.zoomAnchorToMin$2");
    }

    public static final void accept$2(AfS4S1210000_24_I1 afS4S1210000_24_I1, Object obj) {
        02xm.LIZ("ZoomGuestPresent@c8ea.tryZoomToMin$2");
        BaseResponse baseResponse = (BaseResponse) obj;
        0PqQ.LIZ.getClass();
        if (baseResponse.statusCode == 0) {
            06Q7.LJIIIIZZ("zoom to min success");
            C0rTN c0rTN = (C0rTN) afS4S1210000_24_I1.l1;
            if (c0rTN != null) {
                c0rTN.LIZIZ(afS4S1210000_24_I1.s0);
            }
            ((C111280rTq) afS4S1210000_24_I1.l2).LIZ.LJI.put(afS4S1210000_24_I1.s0, Boolean.valueOf(afS4S1210000_24_I1.z3));
            0SAV r0 = 0SAV.LIZ;
            if (0SAV.LJIIIZ() && Intrinsics.LJI(afS4S1210000_24_I1.s0, C110750rRp.LIZLLL(UserService.getInstance().user().getCurrentUserId()))) {
                C0rTL.LIZJ(3, String.valueOf(C110750rRp.LJI(afS4S1210000_24_I1.s0)), "cancel_enlarge");
            }
        } else {
            0H4W.LJIIJJI().LJII(((C111280rTq) afS4S1210000_24_I1.l2).LIZJ, 02y9.LJIILJJIL(new Pair[]{new Pair("action", "tryZoomToMin"), new Pair("linkMicId", afS4S1210000_24_I1.s0), new Pair("httpresult", "failed")}));
            C0rTN c0rTN2 = (C0rTN) afS4S1210000_24_I1.l1;
            if (c0rTN2 != null) {
                c0rTN2.LIZ(baseResponse.statusCode, afS4S1210000_24_I1.s0, baseResponse.LJ.message, null);
            }
        }
        02xm.LIZIZ("ZoomGuestPresent@c8ea.tryZoomToMin$2");
    }

    public final void accept(Object obj) {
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
        }
    }
}
