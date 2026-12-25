package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.03KK;
import X.09uT;
import X.0FLe;
import X.0FnN;
import X.0MRZ;
import X.0MRa;
import X.0MRb;
import X.0dnW;
import X.0pA9;
import X.C0FoK;
import X.C1S41;
import X.C1SAW;
import X.C314681Rta;
import X.C314711Rtd;
import X.C317311S3d;
import X.C317511S3x;
import X.C336871Srl;
import X.InterfaceC314721Rte;
import X.InterfaceC319121SAc;
import android.content.Context;
import com.ss.android.ugc.aweme.inbox.bulletin.comment.vm.BulletinCommentActionViewModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class AwS60S1300000_40_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS60S1300000_40_I1(C314711Rtd c314711Rtd, C314711Rtd c314711Rtd2, String str, C314681Rta c314681Rta, Function1<? super InterfaceC314721Rte, Unit> function1) {
        super(0);
        this.$t = function1;
        this.l1 = c314711Rtd;
        this.s0 = c314711Rtd2;
        this.l2 = str;
        this.l3 = c314681Rta;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS60S1300000_40_I1(C317511S3x c317511S3x, 0MRZ r4, C317311S3d c317311S3d, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = c317511S3x;
        this.l2 = r4;
        this.l3 = c317311S3d;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS60S1300000_40_I1(C1SAW c1saw, TextFontModel textFontModel, 03KK r5, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = c1saw;
        this.l2 = textFontModel;
        this.l3 = r5;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS60S1300000_40_I1(BulletinCommentActionViewModel bulletinCommentActionViewModel, String str, Context context, C336871Srl c336871Srl, int i) {
        super(0);
        this.$t = i;
        this.l1 = bulletinCommentActionViewModel;
        this.s0 = str;
        this.l2 = context;
        this.l3 = c336871Srl;
    }

    public static final Object invoke$0(AwS60S1300000_40_I1 awS60S1300000_40_I1) {
        ((C1SAW) awS60S1300000_40_I1.l1).t4(new AwS561S0100000_40_I1((TextFontModel) awS60S1300000_40_I1.l2, 603));
        InterfaceC319121SAc interfaceC319121SAc = ((C1SAW) awS60S1300000_40_I1.l1).LLLF;
        if (interfaceC319121SAc != null) {
            interfaceC319121SAc.LIZ((TextFontModel) awS60S1300000_40_I1.l2, ((03KK) awS60S1300000_40_I1.l3).element);
        }
        0pA9 r2 = ((C1SAW) awS60S1300000_40_I1.l1).q6();
        if (r2 != null) {
            r2.LIZLLL(((C1SAW) awS60S1300000_40_I1.l1).LLLFF, awS60S1300000_40_I1.s0);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS60S1300000_40_I1 r15) {
        /*
            java.lang.Object r0 = r15.l1
            X.1Rtd r0 = (X.C314711Rtd) r0
            X.1Rte r7 = r0.LLJJIJIIJIL
            java.lang.String r1 = r0.LLJJIJIL
            if (r1 == 0) goto L7c
            java.lang.String r0 = r15.s0
            if (r0 == 0) goto L7c
            boolean r9 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
        L12:
            java.lang.Object r5 = r15.l2
            X.1Rta r5 = (X.C314681Rta) r5
            boolean r6 = r5.LJIJ
            if (r6 != 0) goto L3c
            java.lang.Object r8 = r15.l1
            X.1Rtd r8 = (X.C314711Rtd) r8
            long r3 = r8.LL
            long r1 = r5.LJIILIIL
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto L3c
            long r3 = r8.LLJJIJI
            long r1 = r5.LJIILJJIL
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto L3c
            if (r9 == 0) goto L3c
            if (r7 == 0) goto L3c
            java.lang.Object r0 = r15.l3
            kotlin.jvm.functions.Function1 r0 = (kotlin.jvm.functions.Function1) r0
            r0.invoke(r7)
        L39:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L3c:
            java.lang.String r7 = "ECVideoPlayerCoreImpl"
            java.lang.String r8 = "callback_ignored"
            if (r6 == 0) goto L5a
            java.lang.String r9 = "released"
        L44:
            r10 = 0
            java.lang.String r13 = r15.s0
            kotlin.jvm.internal.AwS381S0200000_40_I1 r14 = new kotlin.jvm.internal.AwS381S0200000_40_I1
            java.lang.Object r1 = r15.l1
            X.1Rtd r1 = (X.C314711Rtd) r1
            r0 = 82
            r14.<init>(r1, r5, r0)
            r15 = 56
            r11 = r10
            r12 = r10
            X.C288541OLk.LIZ(r7, r8, r9, r10, r11, r12, r13, r14, r15)
            goto L39
        L5a:
            java.lang.Object r6 = r15.l1
            X.1Rtd r6 = (X.C314711Rtd) r6
            long r2 = r6.LL
            long r0 = r5.LJIILIIL
            int r4 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r4 == 0) goto L69
            java.lang.String r9 = "binding_changed"
            goto L44
        L69:
            long r3 = r6.LLJJIJI
            long r1 = r5.LJIILJJIL
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L74
            java.lang.String r9 = "listener_changed"
            goto L44
        L74:
            if (r9 != 0) goto L79
            java.lang.String r9 = "source_mismatch"
            goto L44
        L79:
            java.lang.String r9 = "callback_missing"
            goto L44
        L7c:
            r9 = 1
            goto L12
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS60S1300000_40_I1.invoke$1(kotlin.jvm.internal.AwS60S1300000_40_I1):java.lang.Object");
    }

    public static final Object invoke$2(AwS60S1300000_40_I1 awS60S1300000_40_I1) {
        BulletinCommentActionViewModel bulletinCommentActionViewModel = (BulletinCommentActionViewModel) awS60S1300000_40_I1.l1;
        String str = awS60S1300000_40_I1.s0;
        bulletinCommentActionViewModel.getClass();
        bulletinCommentActionViewModel.setState(new AwS65S1000000_40_I1(str, 33));
        BulletinCommentActionViewModel.Ka3((BulletinCommentActionViewModel) awS60S1300000_40_I1.l1, (Context) awS60S1300000_40_I1.l2, (C336871Srl) awS60S1300000_40_I1.l3, true, null, null, 24);
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object invoke$3(AwS60S1300000_40_I1 awS60S1300000_40_I1) throws 09uT {
        C317511S3x c317511S3x = (C317511S3x) awS60S1300000_40_I1.l1;
        0MRb r4 = (0MRZ) awS60S1300000_40_I1.l2;
        C317311S3d c317311S3d = (C317311S3d) awS60S1300000_40_I1.l3;
        String str = awS60S1300000_40_I1.s0;
        CopyOnWriteArrayList<0FnN> copyOnWriteArrayList = c317511S3x.LJIIZILJ().get(c317311S3d);
        if (copyOnWriteArrayList != null && (!copyOnWriteArrayList.isEmpty())) {
            if (r4 instanceof 0MRb) {
                List listSingletonList = Collections.singletonList(C317511S3x.LJIIL(r4.LIZ, c317311S3d));
                Iterator<0FnN> it = copyOnWriteArrayList.iterator();
                while (it.hasNext()) {
                    0FnN next = it.next();
                    0FLe r2 = c317311S3d.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(c317511S3x.LIZ);
                    sbLIZ.append(':');
                    sbLIZ.append(str);
                    next.LIZLLL(r2, listSingletonList, listSingletonList, 02y4.LIZIZ(sbLIZ));
                }
            } else if (r4 instanceof 0dnW) {
                List listSingletonList2 = Collections.singletonList(new C0FoK(c317311S3d.LIZ.getBizId(), ((0dnW) r4).LIZ));
                Iterator<0FnN> it2 = copyOnWriteArrayList.iterator();
                while (it2.hasNext()) {
                    0FnN next2 = it2.next();
                    0FLe r22 = c317311S3d.LIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(c317511S3x.LIZ);
                    sbLIZ2.append(':');
                    sbLIZ2.append(str);
                    next2.LIZ(r22, listSingletonList2, listSingletonList2, 02y4.LIZIZ(sbLIZ2));
                }
            } else if (Intrinsics.LJI(r4, 0MRa.LIZ)) {
                c317511S3x.LJIILJJIL(c317311S3d, str);
            } else if (!Intrinsics.LJI(r4, C1S41.LIZ)) {
                throw new 09uT();
            }
        }
        return Unit.LIZ;
    }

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
            default:
                return null;
        }
    }
}
