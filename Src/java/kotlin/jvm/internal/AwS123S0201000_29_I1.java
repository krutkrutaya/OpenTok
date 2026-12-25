package kotlin.jvm.internal;

import X.00fM;
import X.02y4;
import X.06FY;
import X.0ObW;
import X.1DsS;
import X.1EPo;
import X.1EPq;
import X.1QiQ;
import X.C02zD;
import X.C03KJ;
import X.C1403113Oe;
import X.C14XZ;
import X.C1799114ro;
import X.C1811314tm;
import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.ad.comment.reviewtab.vm.ReviewViewModel;
import com.ss.android.ugc.aweme.commercialize.model.commenttab.SortItem;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingsDepService;
import com.tts.oecverify.BdTuring;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AwS123S0201000_29_I1 extends C02zD implements Function0 {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS123S0201000_29_I1(int i, Context context, Object[] objArr, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = context;
        this.l1 = objArr;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS123S0201000_29_I1(int i, ReviewViewModel reviewViewModel, SortItem sortItem, int i2) {
        super(0);
        this.$t = i2;
        this.i2 = i;
        this.l0 = reviewViewModel;
        this.l1 = sortItem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS123S0201000_29_I1(0ObW r3, View view, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = r3;
        this.l1 = view;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS123S0201000_29_I1(C14XZ c14xz, View view, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c14xz;
        this.l1 = view;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS123S0201000_29_I1(C1799114ro c1799114ro, View view, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c1799114ro;
        this.l1 = view;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS123S0201000_29_I1(C1811314tm c1811314tm, View view, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c1811314tm;
        this.l1 = view;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS123S0201000_29_I1(1EPo r3, int i, C03KJ c03kj, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = r3;
        this.i2 = i;
        this.l1 = c03kj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS123S0201000_29_I1(View view, C1403113Oe c1403113Oe, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = view;
        this.l1 = c1403113Oe;
        this.i2 = i;
    }

    public static final Object invoke$0(AwS123S0201000_29_I1 awS123S0201000_29_I1) {
        ((0ObW) awS123S0201000_29_I1.l0).LJIJJLI(awS123S0201000_29_I1.i2, (View) awS123S0201000_29_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS123S0201000_29_I1 awS123S0201000_29_I1) {
        ((0ObW) awS123S0201000_29_I1.l0).LJIJJLI(awS123S0201000_29_I1.i2, (View) awS123S0201000_29_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS123S0201000_29_I1 awS123S0201000_29_I1) {
        ((C1811314tm) awS123S0201000_29_I1.l0).LJJIJ(awS123S0201000_29_I1.i2, (View) awS123S0201000_29_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS123S0201000_29_I1 awS123S0201000_29_I1) {
        ((C14XZ) awS123S0201000_29_I1.l0).LJJIJ(awS123S0201000_29_I1.i2, (View) awS123S0201000_29_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS123S0201000_29_I1 awS123S0201000_29_I1) {
        if (awS123S0201000_29_I1.i2 != ((Number) ((ReviewViewModel) awS123S0201000_29_I1.l0).LLJJIJI.getSecond()).intValue()) {
            ReviewViewModel reviewViewModel = (ReviewViewModel) awS123S0201000_29_I1.l0;
            reviewViewModel.LLJJIJI = Pair.copy$default(reviewViewModel.LLJJIJI, (Object) null, Integer.valueOf(awS123S0201000_29_I1.i2), 1, (Object) null);
            ((ReviewViewModel) awS123S0201000_29_I1.l0).Pa3(((SortItem) awS123S0201000_29_I1.l1).getOrderType());
            1QiQ r1 = ((ReviewViewModel) awS123S0201000_29_I1.l0).Ma3();
            if (r1 != null) {
                r1.logAd(1DsS.LIZ);
            }
        } else {
            06FY r0 = (06FY) ((ReviewViewModel) awS123S0201000_29_I1.l0).LLJJIJI.getFirst();
            if (r0 != null) {
                r0.dismiss();
            }
        }
        return Boolean.TRUE;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0065  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$13(kotlin.jvm.internal.AwS123S0201000_29_I1 r6) {
        /*
            java.lang.Object r0 = r6.l0
            android.content.Context r0 = (android.content.Context) r0
            if (r0 == 0) goto Lc
            android.app.Activity r1 = X.04Ae.LIZ(r0)
            if (r1 != 0) goto L24
        Lc:
            X.04Oa r0 = X.C03C4.LJFF()
            if (r0 == 0) goto L7f
            android.view.View r0 = r0.LJI()
            if (r0 == 0) goto L7f
            android.content.Context r0 = r0.getContext()
            if (r0 == 0) goto L7f
            android.app.Activity r1 = X.04Ae.LIZ(r0)
            if (r1 == 0) goto L7f
        L24:
            boolean r0 = r1 instanceof X.02LM
            if (r0 == 0) goto L79
            r0 = r1
            X.02LM r0 = (X.02LM) r0
            if (r0 == 0) goto L79
            androidx.fragment.app.FragmentManager r0 = r0.getSupportFragmentManager()
            if (r0 == 0) goto L79
            android.app.Dialog r0 = X.C1551613sz.LIZIZ(r0)
            if (r0 == 0) goto L79
            X.13t2 r5 = new X.13t2
            r5.<init>(r0)
        L3e:
            java.lang.Object r0 = r6.l1
            java.lang.Object[] r0 = (java.lang.Object[]) r0
            int r0 = r0.length
            r4 = 1
            if (r0 != 0) goto L65
            android.content.Context r1 = r5.LIZ()
            int r0 = r6.i2
            java.lang.String r0 = r1.getString(r0)
        L50:
            X.05XK r2 = r5.LIZIZ()
            r2.LJIIL(r0)
            r0 = 3000(0xbb8, double:1.482E-320)
            r2.LJ(r0)
            r2.LIZ(r4)
            r2.LJIILIIL()
        L62:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L65:
            android.content.Context r3 = r5.LIZ()
            int r2 = r6.i2
            java.lang.Object r1 = r6.l1
            java.lang.Object[] r1 = (java.lang.Object[]) r1
            int r0 = r1.length
            java.lang.Object[] r0 = java.util.Arrays.copyOf(r1, r0)
            java.lang.String r0 = r3.getString(r2, r0)
            goto L50
        L79:
            X.13t1 r5 = new X.13t1
            r5.<init>(r1)
            goto L90
        L7f:
            X.04Oa r0 = X.C03C4.LJFF()
            if (r0 == 0) goto L62
            android.view.View r0 = r0.LJI()
            if (r0 == 0) goto L62
            X.13t3 r5 = new X.13t3
            r5.<init>(r0)
        L90:
            if (r5 != 0) goto L3e
            goto L62
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS123S0201000_29_I1.invoke$13(kotlin.jvm.internal.AwS123S0201000_29_I1):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$14(AwS123S0201000_29_I1 awS123S0201000_29_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getTagFromAnchorView[");
        sbLIZ.append(((1EPq) awS123S0201000_29_I1.l0).LLJJLIIIJLLLLLLLZ);
        sbLIZ.append("]: (key: ");
        sbLIZ.append(awS123S0201000_29_I1.i2);
        sbLIZ.append("), (tag: ");
        sbLIZ.append((String) ((C03KJ) awS123S0201000_29_I1.l1).element);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$15(AwS123S0201000_29_I1 awS123S0201000_29_I1) {
        ((C1799114ro) awS123S0201000_29_I1.l0).LJJIIJ(awS123S0201000_29_I1.i2, (View) awS123S0201000_29_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS123S0201000_29_I1 awS123S0201000_29_I1) {
        IPrivacySettingsDepService iPrivacySettingsDepService = (IPrivacySettingsDepService) PluggableExtentionKt.pluggableSpi$default(IPrivacySettingsDepService.class, false, false, false, 14, (Object) null);
        if (iPrivacySettingsDepService == null || !iPrivacySettingsDepService.LJIIJ("privacy_settings_private_account", new AwS123S0201000_29_I1((C1799114ro) awS123S0201000_29_I1.l0, (View) awS123S0201000_29_I1.l1, awS123S0201000_29_I1.i2, 15))) {
            ((C1799114ro) awS123S0201000_29_I1.l0).LJJIIJ(awS123S0201000_29_I1.i2, (View) awS123S0201000_29_I1.l1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS123S0201000_29_I1 awS123S0201000_29_I1) {
        ((0ObW) awS123S0201000_29_I1.l0).LJIJJLI(awS123S0201000_29_I1.i2, (View) awS123S0201000_29_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS123S0201000_29_I1 awS123S0201000_29_I1) {
        ((0ObW) awS123S0201000_29_I1.l0).LJIJJLI(awS123S0201000_29_I1.i2, (View) awS123S0201000_29_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS123S0201000_29_I1 awS123S0201000_29_I1) {
        ((0ObW) awS123S0201000_29_I1.l0).LJIJJLI(awS123S0201000_29_I1.i2, (View) awS123S0201000_29_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS123S0201000_29_I1 awS123S0201000_29_I1) {
        ((0ObW) awS123S0201000_29_I1.l0).LJIJJLI(awS123S0201000_29_I1.i2, (View) awS123S0201000_29_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS123S0201000_29_I1 awS123S0201000_29_I1) {
        ((0ObW) awS123S0201000_29_I1.l0).LJIJJLI(awS123S0201000_29_I1.i2, (View) awS123S0201000_29_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS123S0201000_29_I1 awS123S0201000_29_I1) {
        ((0ObW) awS123S0201000_29_I1.l0).LJIJJLI(awS123S0201000_29_I1.i2, (View) awS123S0201000_29_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS123S0201000_29_I1 awS123S0201000_29_I1) {
        ((0ObW) awS123S0201000_29_I1.l0).LJIJJLI(awS123S0201000_29_I1.i2, (View) awS123S0201000_29_I1.l1);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$9(AwS123S0201000_29_I1 awS123S0201000_29_I1) {
        00fM.LJLLILLLL(8, (View) awS123S0201000_29_I1.l0);
        C1403113Oe c1403113Oe = (C1403113Oe) awS123S0201000_29_I1.l1;
        c1403113Oe.LLJJJJ = false;
        c1403113Oe.LLJJIJIL = awS123S0201000_29_I1.i2;
        c1403113Oe.LLJJJIL = 0;
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case Http2.TYPE_GOAWAY /* 7 */:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case 9:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            case BdTuring.TYPE_EMAIL /* 11 */:
                return invoke$11(this);
            case 12:
                return invoke$12(this);
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                return invoke$13(this);
            case 14:
                return invoke$14(this);
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                return invoke$15(this);
            case 16:
                return invoke$16(this);
            default:
                return null;
        }
    }
}
