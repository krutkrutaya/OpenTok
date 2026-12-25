package kotlin.jvm.internal;

import X.0fPt;
import X.1QzI;
import X.C02zD;
import X.C03KK;
import X.C12x3;
import X.C13407130e;
import X.C1696214bD;
import X.C1696414bF;
import X.C1696814bJ;
import X.C1697114bM;
import X.InterfaceC1779614of;
import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.commercialize.ba.impl.service.BAAnchorServiceImpl;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.upvote.RepostReplyStruct;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import com.ss.android.ugc.aweme.upvote.detail.repostshare.ShareRepostViewModel;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AwS52S0500000_29_I1 extends C02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS52S0500000_29_I1(C03KK c03kk, C03KK c03kk2, BAAnchorServiceImpl bAAnchorServiceImpl, Context context, Function0<Unit> function0, Function0<Unit> function02) {
        super(0);
        this.$t = function02;
        this.l0 = c03kk;
        this.l1 = c03kk2;
        this.l2 = bAAnchorServiceImpl;
        this.l3 = context;
        this.l4 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS52S0500000_29_I1(C1696814bJ c1696814bJ, C1696814bJ c1696814bJ2, Function1<? super 0fPt, Unit> function1, C1696414bF c1696414bF, C1696214bD c1696214bD, C1697114bM c1697114bM) {
        super(0);
        this.$t = c1697114bM;
        this.l0 = c1696814bJ;
        this.l1 = c1696814bJ2;
        this.l2 = function1;
        this.l3 = c1696414bF;
        this.l4 = c1696214bD;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS52S0500000_29_I1(ShareRepostViewModel shareRepostViewModel, InterfaceC1779614of interfaceC1779614of, RepostReplyStruct repostReplyStruct, UpvoteStruct upvoteStruct, Aweme aweme, int i) {
        super(0);
        this.$t = i;
        this.l0 = shareRepostViewModel;
        this.l1 = interfaceC1779614of;
        this.l2 = repostReplyStruct;
        this.l3 = upvoteStruct;
        this.l4 = aweme;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS52S0500000_29_I1(ShareRepostViewModel shareRepostViewModel, Context context, UpvoteStruct upvoteStruct, RepostReplyStruct repostReplyStruct, Aweme aweme, int i) {
        super(0);
        this.$t = i;
        this.l0 = shareRepostViewModel;
        this.l1 = context;
        this.l2 = upvoteStruct;
        this.l3 = repostReplyStruct;
        this.l4 = aweme;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS52S0500000_29_I1(AtomicInteger atomicInteger, C13407130e c13407130e, View view, View view2, C12x3 c12x3, int i) {
        super(0);
        this.$t = i;
        this.l0 = atomicInteger;
        this.l1 = c13407130e;
        this.l2 = view;
        this.l3 = view2;
        this.l4 = c12x3;
    }

    public static final Object invoke$0(AwS52S0500000_29_I1 awS52S0500000_29_I1) {
        if (((AtomicInteger) awS52S0500000_29_I1.l0).incrementAndGet() == 2) {
            ((C13407130e) awS52S0500000_29_I1.l1).LIZ((View) awS52S0500000_29_I1.l2, (View) awS52S0500000_29_I1.l3);
            C12x3 c12x3 = (C12x3) awS52S0500000_29_I1.l4;
            if (c12x3 != null) {
                c12x3.LIZ(((C13407130e) awS52S0500000_29_I1.l1).LIZ);
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS52S0500000_29_I1 r15) {
        /*
            java.lang.Object r0 = r15.l0
            com.ss.android.ugc.aweme.upvote.detail.repostshare.ShareRepostViewModel r0 = (com.ss.android.ugc.aweme.upvote.detail.repostshare.ShareRepostViewModel) r0
            r0.Ka3()
            java.lang.Object r3 = r15.l0
            com.ss.android.ugc.aweme.upvote.detail.repostshare.ShareRepostViewModel r3 = (com.ss.android.ugc.aweme.upvote.detail.repostshare.ShareRepostViewModel) r3
            java.lang.Object r1 = r15.l1
            android.content.Context r1 = (android.content.Context) r1
            java.lang.Object r2 = r15.l2
            com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct r2 = (com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct) r2
            java.lang.Object r0 = r15.l3
            com.ss.android.ugc.aweme.feed.model.upvote.RepostReplyStruct r0 = (com.ss.android.ugc.aweme.feed.model.upvote.RepostReplyStruct) r0
            java.lang.Object r7 = r15.l4
            com.ss.android.ugc.aweme.feed.model.Aweme r7 = (com.ss.android.ugc.aweme.feed.model.Aweme) r7
            r3.getClass()
            if (r0 == 0) goto L24
            java.lang.String r8 = r0.replyId
            if (r8 != 0) goto L26
        L24:
            java.lang.String r8 = r2.textId
        L26:
            if (r0 == 0) goto L2c
            com.ss.android.ugc.aweme.profile.model.User r0 = r0.user
            if (r0 != 0) goto L2e
        L2c:
            com.ss.android.ugc.aweme.profile.model.User r0 = r2.user
        L2e:
            android.app.Activity r6 = X.04Ae.LIZ(r1)
            if (r6 == 0) goto L67
            r12 = 0
            if (r0 == 0) goto L7f
            java.lang.String r9 = r0.getUid()
            java.lang.String r10 = r0.getUniqueId()
            boolean r0 = r0.isBlock()
            r11 = 1
            if (r0 != r11) goto L81
        L46:
            if (r7 == 0) goto L4c
            java.lang.String r12 = r7.getAid()
        L4c:
            int r0 = X.05ha.LIZ(r1)
            double r0 = (double) r0
            r4 = 4603579539098121011(0x3fe3333333333333, double:0.6)
            double r0 = r0 * r4
            int r13 = (int) r0
            java.lang.String r14 = r3.LL
            X.C1570413w1.LIZ(r6, r7, r8, r9, r10, r11, r12, r13, r14)
            X.0DE0 r1 = X.0DE0.LIZ
            java.lang.String r0 = r3.LL
            r1.getClass()
            X.0DE0.LJJIFFI(r0, r7, r2)
        L67:
            java.lang.Object r4 = r15.l0
            com.ss.android.ugc.aweme.upvote.detail.repostshare.ShareRepostViewModel r4 = (com.ss.android.ugc.aweme.upvote.detail.repostshare.ShareRepostViewModel) r4
            java.lang.Object r3 = r15.l4
            com.ss.android.ugc.aweme.feed.model.Aweme r3 = (com.ss.android.ugc.aweme.feed.model.Aweme) r3
            java.lang.Object r2 = r15.l2
            com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct r2 = (com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct) r2
            java.lang.Object r1 = r15.l3
            com.ss.android.ugc.aweme.feed.model.upvote.RepostReplyStruct r1 = (com.ss.android.ugc.aweme.feed.model.upvote.RepostReplyStruct) r1
            java.lang.String r0 = "report"
            r4.La3(r3, r2, r1, r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L7f:
            r9 = r12
            r10 = r12
        L81:
            r11 = 0
            goto L46
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS52S0500000_29_I1.invoke$1(kotlin.jvm.internal.AwS52S0500000_29_I1):java.lang.Object");
    }

    public static final Object invoke$2(AwS52S0500000_29_I1 awS52S0500000_29_I1) {
        ((ShareRepostViewModel) awS52S0500000_29_I1.l0).Ka3();
        InterfaceC1779614of interfaceC1779614of = (InterfaceC1779614of) awS52S0500000_29_I1.l1;
        if (interfaceC1779614of != null) {
            interfaceC1779614of.az((RepostReplyStruct) awS52S0500000_29_I1.l2, (UpvoteStruct) awS52S0500000_29_I1.l3);
        }
        ((ShareRepostViewModel) awS52S0500000_29_I1.l0).La3((Aweme) awS52S0500000_29_I1.l4, (UpvoteStruct) awS52S0500000_29_I1.l3, (RepostReplyStruct) awS52S0500000_29_I1.l2, "delete");
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS52S0500000_29_I1 awS52S0500000_29_I1) {
        ((ShareRepostViewModel) awS52S0500000_29_I1.l0).Ka3();
        InterfaceC1779614of interfaceC1779614of = (InterfaceC1779614of) awS52S0500000_29_I1.l1;
        if (interfaceC1779614of != null) {
            interfaceC1779614of.az((RepostReplyStruct) awS52S0500000_29_I1.l2, (UpvoteStruct) awS52S0500000_29_I1.l3);
        }
        ((ShareRepostViewModel) awS52S0500000_29_I1.l0).La3((Aweme) awS52S0500000_29_I1.l4, (UpvoteStruct) awS52S0500000_29_I1.l3, (RepostReplyStruct) awS52S0500000_29_I1.l2, "delete");
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS52S0500000_29_I1 awS52S0500000_29_I1) {
        ((C1696814bJ) awS52S0500000_29_I1.l0).LIZ(new AwS241S0300000_29_I1((C1696414bF) awS52S0500000_29_I1.l2, (C1696214bD) awS52S0500000_29_I1.l3, (C1697114bM) awS52S0500000_29_I1.l4, 20), (Function1) awS52S0500000_29_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS52S0500000_29_I1 awS52S0500000_29_I1) {
        new 1QzI().LJI("ttelite_ba_video_product_publish_pop_click_try", new Pair[]{new Pair("dialog_type", Integer.valueOf(((C03KK) awS52S0500000_29_I1.l0).element))});
        BAAnchorServiceImpl bAAnchorServiceImpl = (BAAnchorServiceImpl) awS52S0500000_29_I1.l1;
        Context context = (Context) awS52S0500000_29_I1.l2;
        bAAnchorServiceImpl.getClass();
        BAAnchorServiceImpl.LJIJJ(2, context);
        ((Function0) awS52S0500000_29_I1.l3).invoke();
        ((Function0) awS52S0500000_29_I1.l4).invoke();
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
            default:
                return null;
        }
    }
}
