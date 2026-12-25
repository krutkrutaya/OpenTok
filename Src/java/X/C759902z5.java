package X;

import X.C759902z5;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Rect;
import android.os.CancellationSignal;
import android.os.Handler;
import android.os.Looper;
import android.view.FocusFinder;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.compose.ui.draw.ShadowGraphicsLayerElement;
import androidx.compose.ui.focus.FocusTargetNode;
import androidx.credentials.playservices.controllers.BeginSignIn.CredentialProviderBeginSignInController;
import androidx.credentials.playservices.controllers.CreatePassword.CredentialProviderCreatePasswordController;
import androidx.credentials.playservices.controllers.CreatePublicKeyCredential.CredentialProviderCreatePublicKeyCredentialController;
import androidx.credentials.playservices.controllers.GetSignInIntent.CredentialProviderGetSignInIntentController;
import androidx.fragment.app.SAFBaseFragment;
import com.bytedance.agulhas.v2.audit.AuthCheckReport;
import com.bytedance.agulhas.v2.audit.AuthReportSink;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;
import com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenLogIntervalSetting;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import q2.j1;

/* renamed from: X.02z5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C759902z5 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C759902z5(C00AM c00am, int i) {
        super(1);
        this.$t = i;
        this.l0 = c00am;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C759902z5(C00QN c00qn, C00QN<A, B> c00qn2) {
        super(1);
        this.$t = c00qn2;
        this.l0 = c00qn;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C759902z5(C00QO c00qo, C00QO<A, B, C> c00qo2) {
        super(1);
        this.$t = c00qo2;
        this.l0 = c00qo;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C759902z5(C00QP c00qp, C00QP<A, B, C, D> c00qp2) {
        super(1);
        this.$t = c00qp2;
        this.l0 = c00qp;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C759902z5(InterfaceC081900Vb interfaceC081900Vb, int i) {
        super(1);
        this.$t = i;
        this.l0 = interfaceC081900Vb;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C759902z5(C011I c011i, int i) {
        super(1);
        this.$t = i;
        this.l0 = c011i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C759902z5(C011V c011v, int i) {
        super(1);
        this.$t = i;
        this.l0 = c011v;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C759902z5(C2733016r c2733016r, int i) {
        super(1);
        this.$t = i;
        this.l0 = c2733016r;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C759902z5(C288301Cl c288301Cl, int i) {
        super(1);
        this.$t = i;
        this.l0 = c288301Cl;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C759902z5(C293701En c293701En, int i) {
        super(1);
        this.$t = i;
        this.l0 = c293701En;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C759902z5(C01JR c01jr, int i) {
        super(1);
        this.$t = i;
        this.l0 = c01jr;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C759902z5(C01X7 c01x7, C01X7<Configuration> c01x72) {
        super(1);
        this.$t = c01x72;
        this.l0 = c01x7;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C759902z5(C01XV c01xv, int i) {
        super(1);
        this.$t = i;
        this.l0 = c01xv;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C759902z5(C343001Xm c343001Xm, int i) {
        super(1);
        this.$t = i;
        this.l0 = c343001Xm;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C759902z5(C362201c2 c362201c2, C362201c2<Object> c362201c22) {
        super(1);
        this.$t = c362201c22;
        this.l0 = c362201c2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C759902z5(AbstractC448001ps abstractC448001ps, int i) {
        super(1);
        this.$t = i;
        this.l0 = abstractC448001ps;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C759902z5(C461001ry c461001ry, int i) {
        super(1);
        this.$t = i;
        this.l0 = c461001ry;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C759902z5(C473001tu c473001tu, int i) {
        super(1);
        this.$t = i;
        this.l0 = c473001tu;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C759902z5(C022G c022g, C022G<T> c022g2) {
        super(1);
        this.$t = c022g2;
        this.l0 = c022g;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C759902z5(C02BL c02bl, int i) {
        super(1);
        this.$t = i;
        this.l0 = c02bl;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C759902z5(C540002Bg c540002Bg, int i) {
        super(1);
        this.$t = i;
        this.l0 = c540002Bg;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C759902z5(C608602ag c608602ag, C608602ag<R> c608602ag2) {
        super(1);
        this.$t = c608602ag2;
        this.l0 = c608602ag;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C759902z5(C609002ak c609002ak, int i) {
        super(1);
        this.$t = i;
        this.l0 = c609002ak;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C759902z5(C636102f7 c636102f7, int i) {
        super(1);
        this.$t = i;
        this.l0 = c636102f7;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C759902z5(C717702sH c717702sH, int i) {
        super(1);
        this.$t = i;
        this.l0 = c717702sH;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C759902z5(038Y r3, 038Y<Object, Object, Object, Unit> r4) {
        super(1);
        this.$t = r4;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C759902z5(03KJ r3, 03KJ<Object> r4) {
        super(1);
        this.$t = r4;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C759902z5(05Kr r3, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C759902z5(08BE r3, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C759902z5(0pCe r3, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C759902z5(CancellationSignal cancellationSignal, int i) {
        super(1);
        this.$t = i;
        this.l0 = cancellationSignal;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C759902z5(ShadowGraphicsLayerElement shadowGraphicsLayerElement, int i) {
        super(1);
        this.$t = i;
        this.l0 = shadowGraphicsLayerElement;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C759902z5(CredentialProviderBeginSignInController credentialProviderBeginSignInController, int i) {
        super(1);
        this.$t = i;
        this.l0 = credentialProviderBeginSignInController;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C759902z5(CredentialProviderCreatePasswordController credentialProviderCreatePasswordController, int i) {
        super(1);
        this.$t = i;
        this.l0 = credentialProviderCreatePasswordController;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C759902z5(CredentialProviderCreatePublicKeyCredentialController credentialProviderCreatePublicKeyCredentialController, int i) {
        super(1);
        this.$t = i;
        this.l0 = credentialProviderCreatePublicKeyCredentialController;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C759902z5(CredentialProviderGetSignInIntentController credentialProviderGetSignInIntentController, int i) {
        super(1);
        this.$t = i;
        this.l0 = credentialProviderGetSignInIntentController;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C759902z5(SAFBaseFragment sAFBaseFragment, int i) {
        super(1);
        this.$t = i;
        this.l0 = sAFBaseFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C759902z5(AuthCheckReport authCheckReport, int i) {
        super(1);
        this.$t = i;
        this.l0 = authCheckReport;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C759902z5(Object obj, Object obj2) {
        super(1);
        this.$t = obj2;
        this.l0 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C759902z5(List list, List<? extends AbstractC448001ps> list2) {
        super(1);
        this.$t = list2;
        this.l0 = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C759902z5(Function0 function0, Function0<Unit> function02) {
        super(1);
        this.$t = function02;
        this.l0 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C759902z5(Function1 function1, Function1<Object, Unit> function12) {
        super(1);
        this.$t = function12;
        this.l0 = function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C759902z5(Function2 function2, Function2<? super InterfaceC319201Oi, ? super C055900Lb, Unit> function22) {
        super(1);
        this.$t = function22;
        this.l0 = function2;
    }

    public static final Object invoke$0(C759902z5 c759902z5, Object obj) {
        FrameLayout frameLayout = new FrameLayout((Context) obj);
        frameLayout.setId(((C022G) c759902z5.l0).LL);
        return frameLayout;
    }

    public static final Object invoke$1(C759902z5 c759902z5, Object obj) {
        ((Function1) c759902z5.l0).invoke(obj);
        return Unit.LIZ;
    }

    public static final Object invoke$10(C759902z5 c759902z5, Object obj) {
        ((Function2) c759902z5.l0).invoke(obj, (Object) null);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$11(C759902z5 c759902z5, Object obj) {
        final C01P3 c01p3 = (C01P3) obj;
        Executor executor = ((CredentialProviderBeginSignInController) c759902z5.l0).getExecutor();
        final CredentialProviderBeginSignInController credentialProviderBeginSignInController = (CredentialProviderBeginSignInController) c759902z5.l0;
        executor.execute(new Runnable() { // from class: androidx.credentials.playservices.controllers.BeginSignIn.CredentialProviderBeginSignInController$handleResponse$2$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                C759902z5.invoke$lambda$0$0(credentialProviderBeginSignInController, c01p3);
            }
        });
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$12(C759902z5 c759902z5, Object obj) {
        final AbstractC320601Ow abstractC320601Ow = (AbstractC320601Ow) obj;
        final CredentialProviderCreatePasswordController credentialProviderCreatePasswordController = (CredentialProviderCreatePasswordController) c759902z5.l0;
        Executor executor = credentialProviderCreatePasswordController.executor;
        if (executor == null) {
            executor = null;
        }
        executor.execute(new Runnable() { // from class: androidx.credentials.playservices.controllers.CreatePassword.CredentialProviderCreatePasswordController$handleResponse$2$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                C759902z5.invoke$lambda$0$2(credentialProviderCreatePasswordController, abstractC320601Ow);
            }
        });
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$13(C759902z5 c759902z5, Object obj) {
        final AbstractC320601Ow abstractC320601Ow = (AbstractC320601Ow) obj;
        final CredentialProviderCreatePublicKeyCredentialController credentialProviderCreatePublicKeyCredentialController = (CredentialProviderCreatePublicKeyCredentialController) c759902z5.l0;
        Executor executor = credentialProviderCreatePublicKeyCredentialController.executor;
        if (executor == null) {
            executor = null;
        }
        executor.execute(new Runnable() { // from class: androidx.credentials.playservices.controllers.CreatePublicKeyCredential.CredentialProviderCreatePublicKeyCredentialController$handleResponse$2$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                C759902z5.invoke$lambda$0$4(credentialProviderCreatePublicKeyCredentialController, abstractC320601Ow);
            }
        });
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$14(C759902z5 c759902z5, Object obj) {
        final C01P3 c01p3 = (C01P3) obj;
        Executor executor = ((CredentialProviderGetSignInIntentController) c759902z5.l0).getExecutor();
        final CredentialProviderGetSignInIntentController credentialProviderGetSignInIntentController = (CredentialProviderGetSignInIntentController) c759902z5.l0;
        executor.execute(new Runnable() { // from class: androidx.credentials.playservices.controllers.GetSignInIntent.CredentialProviderGetSignInIntentController$handleResponse$2$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                C759902z5.invoke$lambda$0$6(credentialProviderGetSignInIntentController, c01p3);
            }
        });
        return Unit.LIZ;
    }

    public static final Object invoke$15(C759902z5 c759902z5, Object obj) {
        ((03Ea) obj).LIZJ((SAFBaseFragment) c759902z5.l0);
        return Unit.LIZ;
    }

    public static final Object invoke$16(C759902z5 c759902z5, Object obj) {
        ((03Ea) obj).LJIILLIIL((SAFBaseFragment) c759902z5.l0);
        return Unit.LIZ;
    }

    public static final Object invoke$17(C759902z5 c759902z5, Object obj) {
        ((Function0) c759902z5.l0).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$18(C759902z5 c759902z5, Object obj) {
        ((03Ea) obj).LJIJI((SAFBaseFragment) c759902z5.l0);
        return Unit.LIZ;
    }

    public static final Object invoke$19(C759902z5 c759902z5, Object obj) {
        ((03Ea) obj).LIZ((SAFBaseFragment) c759902z5.l0);
        return Unit.LIZ;
    }

    public static final Object invoke$2(C759902z5 c759902z5, Object obj) {
        if (obj instanceof C00QW) {
            throw new IllegalArgumentException("please use observeEvent instead");
        }
        ((Function1) c759902z5.l0).invoke(obj);
        return Unit.LIZ;
    }

    public static final Object invoke$20(C759902z5 c759902z5, Object obj) {
        ((03Ea) obj).LJIJJLI((SAFBaseFragment) c759902z5.l0);
        return Unit.LIZ;
    }

    public static final Object invoke$21(C759902z5 c759902z5, Object obj) {
        ((03Ea) obj).LJIIJ((SAFBaseFragment) c759902z5.l0);
        return Unit.LIZ;
    }

    public static final Object invoke$22(C759902z5 c759902z5, Object obj) {
        ((03Ea) obj).LJIILJJIL((SAFBaseFragment) c759902z5.l0);
        return Unit.LIZ;
    }

    public static final Object invoke$23(C759902z5 c759902z5, Object obj) {
        ((03Ea) obj).LJIILIIL((SAFBaseFragment) c759902z5.l0);
        return Unit.LIZ;
    }

    public static final Object invoke$24(C759902z5 c759902z5, Object obj) {
        ((03Ea) obj).LJI((SAFBaseFragment) c759902z5.l0);
        return Unit.LIZ;
    }

    public static final Object invoke$25(C759902z5 c759902z5, Object obj) {
        ((03Ea) obj).LIZIZ((SAFBaseFragment) c759902z5.l0);
        return Unit.LIZ;
    }

    public static final Object invoke$26(C759902z5 c759902z5, Object obj) {
        ((03Ea) obj).LJIIL((SAFBaseFragment) c759902z5.l0);
        return Unit.LIZ;
    }

    public static final Object invoke$27(C759902z5 c759902z5, Object obj) {
        ((03Ea) obj).LJII((SAFBaseFragment) c759902z5.l0);
        return Unit.LIZ;
    }

    public static final Object invoke$28(C759902z5 c759902z5, Object obj) {
        ((03Ea) obj).LJIIIZ((SAFBaseFragment) c759902z5.l0);
        return Unit.LIZ;
    }

    public static final Object invoke$29(C759902z5 c759902z5, Object obj) {
        ((03Ea) obj).LJIJJ((SAFBaseFragment) c759902z5.l0);
        return Unit.LIZ;
    }

    public static final Object invoke$3(C759902z5 c759902z5, Object obj) {
        Object objLIZ;
        C00QW c00qw = (C00QW) obj;
        if (c00qw != null && (objLIZ = c00qw.LIZ()) != null) {
            ((Function1) c759902z5.l0).invoke(objLIZ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$30(C759902z5 c759902z5, Object obj) {
        ((03Ea) obj).LJJ((SAFBaseFragment) c759902z5.l0);
        return Unit.LIZ;
    }

    public static final Object invoke$31(C759902z5 c759902z5, Object obj) {
        ((03Ea) obj).LJFF((SAFBaseFragment) c759902z5.l0);
        return Unit.LIZ;
    }

    public static final Object invoke$32(C759902z5 c759902z5, Object obj) {
        Throwable th = (Throwable) obj;
        if (th == null) {
            if (!((C362201c2) c759902z5.l0).LLJJIJI.isDone()) {
                "Failed requirement.".toString();
                throw new IllegalArgumentException("Failed requirement.");
            }
        } else if (th instanceof CancellationException) {
            ((C362201c2) c759902z5.l0).LLJJIJI.cancel(true);
        } else {
            C02AI<R> c02ai = ((C362201c2) c759902z5.l0).LLJJIJI;
            Throwable cause = th.getCause();
            if (cause != null) {
                th = cause;
            }
            c02ai.LJIIIIZZ(th);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$33(C759902z5 c759902z5, Object obj) {
        return new C01J3(((C01J3) ((Function0) c759902z5.l0).invoke()).LIZ);
    }

    public static final Object invoke$34(C759902z5 c759902z5, Object obj) {
        return new C01J3(((C01J3) ((Function0) c759902z5.l0).invoke()).LIZ);
    }

    public static final Object invoke$35(C759902z5 c759902z5, Object obj) {
        ((C00QN) c759902z5.l0).LIZJ.LJII(true);
        return Unit.LIZ;
    }

    public static final Object invoke$36(C759902z5 c759902z5, Object obj) {
        ((C00QN) c759902z5.l0).LIZJ.LJII(true);
        return Unit.LIZ;
    }

    public static final Object invoke$37(C759902z5 c759902z5, Object obj) {
        Pair pair = (Pair) obj;
        ((Function2) c759902z5.l0).invoke(pair.getFirst(), pair.getSecond());
        return Unit.LIZ;
    }

    public static final Object invoke$38(C759902z5 c759902z5, Object obj) {
        ((C00QO) c759902z5.l0).LIZJ.LJII(true);
        return Unit.LIZ;
    }

    public static final Object invoke$39(C759902z5 c759902z5, Object obj) {
        05PE r4 = (05PE) obj;
        ((038Y) c759902z5.l0).invoke(r4.getFirst(), r4.getSecond(), r4.getThird());
        return Unit.LIZ;
    }

    public static final Object invoke$4(C759902z5 c759902z5, Object obj) {
        ((C01X7) c759902z5.l0).setValue(new Configuration((Configuration) obj));
        return Unit.LIZ;
    }

    public static final Object invoke$40(C759902z5 c759902z5, Object obj) {
        ((C00QP) c759902z5.l0).LIZJ.LJII(true);
        return Unit.LIZ;
    }

    public static final Object invoke$41(C759902z5 c759902z5, Object obj) {
        C00QQ c00qq = (C00QQ) obj;
        ((038Z) c759902z5.l0).invoke(c00qq.LIZ, c00qq.LIZIZ, c00qq.LIZJ, c00qq.LIZLLL);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$42(C759902z5 c759902z5, Object obj) {
        ((AuthReportSink) obj).onCheckResult((AuthCheckReport) c759902z5.l0);
        return Unit.LIZ;
    }

    public static final Object invoke$43(C759902z5 c759902z5, Object obj) {
        return Boolean.valueOf(Intrinsics.LJI(((C081500Ux) obj).LIZ, (InterfaceC081900Vb) c759902z5.l0));
    }

    public static final Object invoke$44(C759902z5 c759902z5, Object obj) {
        return c759902z5.l0;
    }

    public static final Object invoke$45(C759902z5 c759902z5, Object obj) {
        boolean z;
        InterfaceC2606011u interfaceC2606011u = (InterfaceC2606011u) obj;
        if (interfaceC2606011u.LIZJ().LLJLILLLLZIIL) {
            ((03KJ) c759902z5.l0).element = interfaceC2606011u;
            z = false;
        } else {
            z = true;
        }
        return Boolean.valueOf(z);
    }

    public static final Object invoke$46(C759902z5 c759902z5, Object obj) {
        Throwable th = (Throwable) obj;
        C608602ag c608602ag = (C608602ag) c759902z5.l0;
        046Z<? super C187200ou> r0 = c608602ag.LLJJIJIIJIL;
        if (r0 != null) {
            r0.LJJIIJZLJL(th);
        }
        c608602ag.LLJJIJIIJIL = null;
        return Unit.LIZ;
    }

    public static final Object invoke$47(C759902z5 c759902z5, Object obj) {
        C029G c029g = (C029G) obj;
        03KJ r1 = (03KJ) c759902z5.l0;
        if (r1.element == null) {
            if (c029g.LLJZ) {
                r1.element = c029g;
            }
        } else if (c029g.LLJLLL && c029g.LLJZ) {
            r1.element = c029g;
        }
        return Boolean.TRUE;
    }

    public static final Object invoke$48(C759902z5 c759902z5, Object obj) {
        if (!((C029G) obj).LLJZ) {
            return AnonymousClass0129.ContinueTraversal;
        }
        ((05Kr) c759902z5.l0).element = false;
        return AnonymousClass0129.CancelTraversal;
    }

    public static final Object invoke$49(C759902z5 c759902z5, Object obj) {
        C029G c029g = (C029G) obj;
        AnonymousClass0129 anonymousClass0129 = AnonymousClass0129.ContinueTraversal;
        if (!c029g.LLJZ) {
            return anonymousClass0129;
        }
        ((03KJ) c759902z5.l0).element = c029g;
        return c029g.LLJLLL ? AnonymousClass0129.SkipSubtreeAndContinueTraversal : anonymousClass0129;
    }

    public static final Object invoke$5(C759902z5 c759902z5, Object obj) {
        return new C759402z0((C01XV) c759902z5.l0, 0);
    }

    public static final Object invoke$50(C759902z5 c759902z5, Object obj) {
        C029G c029g = (C029G) obj;
        if (c029g.LLJLLL && c029g.LLJZ) {
            ((03KJ) c759902z5.l0).element = c029g;
        }
        return Boolean.TRUE;
    }

    public static final Object invoke$51(C759902z5 c759902z5, Object obj) {
        Function1<? super MotionEvent, Boolean> function1 = ((C609002ak) c759902z5.l0).LIZIZ;
        if (function1 == null) {
            function1 = null;
        }
        function1.invoke(obj);
        return Unit.LIZ;
    }

    public static final Object invoke$52(C759902z5 c759902z5, Object obj) {
        Function1<? super MotionEvent, Boolean> function1 = ((C609002ak) c759902z5.l0).LIZIZ;
        if (function1 == null) {
            function1 = null;
        }
        function1.invoke(obj);
        return Unit.LIZ;
    }

    public static final Object invoke$53(C759902z5 c759902z5, Object obj) {
        boolean zDispatchTouchEvent;
        MotionEvent motionEvent = (MotionEvent) obj;
        switch (motionEvent.getActionMasked()) {
            case 0:
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                zDispatchTouchEvent = ((C627902dn) c759902z5.l0).dispatchTouchEvent(motionEvent);
                break;
            default:
                zDispatchTouchEvent = ((C627902dn) c759902z5.l0).dispatchGenericMotionEvent(motionEvent);
                break;
        }
        return Boolean.valueOf(zDispatchTouchEvent);
    }

    public static final Object invoke$54(C759902z5 c759902z5, Object obj) {
        return c759902z5.l0;
    }

    public static final Object invoke$55(C759902z5 c759902z5, Object obj) {
        AbstractC242900xt.LJI((AbstractC242900xt) obj, (AbstractC448001ps) c759902z5.l0, 0, 0, null, 12);
        return Unit.LIZ;
    }

    public static final Object invoke$56(C759902z5 c759902z5, Object obj) {
        AbstractC242900xt abstractC242900xt = (AbstractC242900xt) obj;
        List list = (List) c759902z5.l0;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            AbstractC242900xt.LJI(abstractC242900xt, (AbstractC448001ps) ListProtector.get(list, i), 0, 0, null, 12);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$57(C759902z5 c759902z5, Object obj) {
        ((C540002Bg) c759902z5.l0).LJIILJJIL((InterfaceC436401o0) obj);
        return Unit.LIZ;
    }

    public static final Object invoke$58(C759902z5 c759902z5, Object obj) {
        C01HJ c01hj = (C01HJ) obj;
        View viewLIZJ = C255500zv.LIZJ((C02BL) c759902z5.l0);
        if (!viewLIZJ.isFocused() && !viewLIZJ.hasFocus()) {
            if (!C00AP.LIZIZ(viewLIZJ, C00AP.LIZJ(c01hj.LIZIZ()), C255500zv.LIZIZ(C2608011w.LJI((C02BL) c759902z5.l0).getFocusOwner(), C2611011z.LIZ((C02BL) c759902z5.l0), viewLIZJ))) {
                c01hj.LIZ();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$59(C759902z5 c759902z5, Object obj) {
        C01HJ c01hj = (C01HJ) obj;
        View viewLIZJ = C255500zv.LIZJ((C02BL) c759902z5.l0);
        if (viewLIZJ.hasFocus()) {
            InterfaceC493801xG focusOwner = C2608011w.LJI((C02BL) c759902z5.l0).getFocusOwner();
            View viewLIZ = C2611011z.LIZ((C02BL) c759902z5.l0);
            if (viewLIZJ instanceof ViewGroup) {
                Rect rectLIZIZ = C255500zv.LIZIZ(focusOwner, viewLIZ, viewLIZJ);
                Integer numLIZJ = C00AP.LIZJ(c01hj.LIZIZ());
                int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 130;
                FocusFinder focusFinder = FocusFinder.getInstance();
                View view = ((C02BL) c759902z5.l0).LLJLL;
                View viewFindNextFocus = view != null ? focusFinder.findNextFocus((ViewGroup) viewLIZ, view, iIntValue) : focusFinder.findNextFocusFromRect((ViewGroup) viewLIZ, rectLIZIZ, iIntValue);
                if (viewFindNextFocus != null && C255500zv.LIZ(viewLIZJ, viewFindNextFocus)) {
                    viewFindNextFocus.requestFocus(iIntValue, rectLIZIZ);
                    c01hj.LIZ();
                } else if (!viewLIZ.requestFocus()) {
                    "host view did not take focus".toString();
                    throw new IllegalStateException("host view did not take focus");
                }
            } else if (!viewLIZ.requestFocus()) {
                "host view did not take focus".toString();
                throw new IllegalStateException("host view did not take focus");
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(C759902z5 c759902z5, Object obj) {
        if (C00CI.LIZIZ.compareAndSet(false, true)) {
            ((08B5) c759902z5.l0).LJIILJJIL(Unit.LIZ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$60(C759902z5 c759902z5, Object obj) {
        List list = (List) obj;
        return new C456801rI(((Number) ListProtector.get(list, 0)).intValue(), ((Number) ListProtector.get(list, 1)).intValue(), (C011I) c759902z5.l0);
    }

    public static final Object invoke$61(C759902z5 c759902z5, Object obj) {
        ((AbstractC242900xt) obj).LIZLLL((AbstractC448001ps) c759902z5.l0, 0, 0, 0.0f);
        return Unit.LIZ;
    }

    public static final Object invoke$62(C759902z5 c759902z5, Object obj) {
        InterfaceC539602Bc interfaceC539602Bc = (InterfaceC539602Bc) obj;
        if (interfaceC539602Bc.LIZJ()) {
            if (interfaceC539602Bc.LJIIZILJ().LIZIZ) {
                interfaceC539602Bc.LJJIZ();
            }
            Map<AbstractC241500xf, Integer> map = interfaceC539602Bc.LJIIZILJ().LJIIIIZZ;
            C011V c011v = (C011V) c759902z5.l0;
            for (Map.Entry entry : ((HashMap) map).entrySet()) {
                C011V.LIZ(c011v, (AbstractC241500xf) entry.getKey(), ((Number) entry.getValue()).intValue(), interfaceC539602Bc.LJJLIIIJLLLLLLLZ());
            }
            for (j1 j1Var = interfaceC539602Bc.LJJLIIIJLLLLLLLZ().LLJLLL; !Intrinsics.LJI(j1Var, ((C011V) c759902z5.l0).LIZ.LJJLIIIJLLLLLLLZ()); j1Var = j1Var.LLJLLL) {
                Set<AbstractC241500xf> setKeySet = ((C011V) c759902z5.l0).LIZJ(j1Var).keySet();
                C011V c011v2 = (C011V) c759902z5.l0;
                for (AbstractC241500xf abstractC241500xf : setKeySet) {
                    C011V.LIZ(c011v2, abstractC241500xf, c011v2.LIZLLL(j1Var, abstractC241500xf), j1Var);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$63(C759902z5 c759902z5, Object obj) {
        036A r1 = (C636102f7) c759902z5.l0;
        r1.show();
        0Oki.LIZIZ(r1);
        PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
        PopupMonitorServiceImpl.LJJJIL(r1);
        C0QXL.LIZ(r1);
        return new C759402z0((C636102f7) c759902z5.l0, 7);
    }

    public static final Object invoke$64(C759902z5 c759902z5, Object obj) {
        AbstractC242900xt abstractC242900xt = (AbstractC242900xt) obj;
        List list = (List) c759902z5.l0;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            AbstractC242900xt.LJFF(abstractC242900xt, (AbstractC448001ps) ListProtector.get(list, i), 0, 0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$65(C759902z5 c759902z5, Object obj) {
        ((C461001ry) c759902z5.l0).LJIILIIL(((InterfaceC245500yJ) obj).LJJIJIL());
        return Unit.LIZ;
    }

    public static final Object invoke$66(C759902z5 c759902z5, Object obj) {
        ((C461001ry) c759902z5.l0).m5setPopupContentSizefhxjrPA(new C218500tx(((C218500tx) obj).LIZ));
        ((C461001ry) c759902z5.l0).LJIILJJIL();
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$67(C759902z5 c759902z5, Object obj) {
        AbstractC242900xt.LJFF((AbstractC242900xt) obj, (AbstractC448001ps) c759902z5.l0, 0, 0);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$68(C759902z5 c759902z5, Object obj) {
        AbstractC242900xt abstractC242900xt = (AbstractC242900xt) obj;
        int iLJIIJ = 0304.LJIIJ((List) c759902z5.l0);
        if (iLJIIJ >= 0) {
            int i = 0;
            while (true) {
                AbstractC242900xt.LJFF(abstractC242900xt, (AbstractC448001ps) ListProtector.get((List) c759902z5.l0, i), 0, 0);
                if (i == iLJIIJ) {
                    break;
                }
                i++;
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$69(C759902z5 c759902z5, Object obj) {
        C636102f7 c636102f7 = (C636102f7) c759902z5.l0;
        if (c636102f7.LLJJJ.LIZ) {
            c636102f7.LLJJIJIL.invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(C759902z5 c759902z5, Object obj) {
        AnonymousClass0225 anonymousClass0225 = (AnonymousClass0225) obj;
        C343001Xm c343001Xm = (C343001Xm) c759902z5.l0;
        InterfaceC319201Oi interfaceC319201OiLIZLLL = anonymousClass0225.LJJJJZI().LIZLLL();
        Function2<? super InterfaceC319201Oi, ? super C055900Lb, Unit> function2 = c343001Xm.LLJJIJIL;
        if (function2 != null) {
            function2.invoke(interfaceC319201OiLIZLLL, anonymousClass0225.LJJJJZI().LIZIZ);
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$70(C759902z5 c759902z5, Object obj) {
        Function0 function0 = (Function0) obj;
        Handler handler = ((C461001ry) c759902z5.l0).getHandler();
        if ((handler != null ? handler.getLooper() : null) == Looper.myLooper()) {
            function0.invoke();
        } else {
            Handler handler2 = ((C461001ry) c759902z5.l0).getHandler();
            if (handler2 != null) {
                C128000fM.LJJLJ(handler2, new RunnableC759002yw(function0, 39));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$71(C759902z5 c759902z5, Object obj) {
        return new C759402z0((C2733016r) c759902z5.l0, 10);
    }

    public static final Object invoke$72(C759902z5 c759902z5, Object obj) {
        InterfaceC5204023s interfaceC5204023s = (InterfaceC5204023s) obj;
        if (!Float.isNaN(((C293701En) c759902z5.l0).LJFF) || !Float.isNaN(((C293701En) c759902z5.l0).LJI)) {
            interfaceC5204023s.LJJIL(C318801Oe.LIZ(Float.isNaN(((C293701En) c759902z5.l0).LJFF) ? 0.5f : ((C293701En) c759902z5.l0).LJFF, Float.isNaN(((C293701En) c759902z5.l0).LJI) ? 0.5f : ((C293701En) c759902z5.l0).LJI));
        }
        if (!Float.isNaN(((C293701En) c759902z5.l0).LJII)) {
            interfaceC5204023s.LIZLLL(((C293701En) c759902z5.l0).LJII);
        }
        if (!Float.isNaN(((C293701En) c759902z5.l0).LJIIIIZZ)) {
            interfaceC5204023s.LJ(((C293701En) c759902z5.l0).LJIIIIZZ);
        }
        if (!Float.isNaN(((C293701En) c759902z5.l0).LJIIIZ)) {
            interfaceC5204023s.LJI(((C293701En) c759902z5.l0).LJIIIZ);
        }
        if (!Float.isNaN(((C293701En) c759902z5.l0).LJIIJ)) {
            interfaceC5204023s.LJIIIZ(((C293701En) c759902z5.l0).LJIIJ);
        }
        if (!Float.isNaN(((C293701En) c759902z5.l0).LJIIJJI)) {
            interfaceC5204023s.LJIIIIZZ(((C293701En) c759902z5.l0).LJIIJJI);
        }
        if (!Float.isNaN(((C293701En) c759902z5.l0).LJIIL)) {
            interfaceC5204023s.LJIL(((C293701En) c759902z5.l0).LJIIL);
        }
        if (!Float.isNaN(((C293701En) c759902z5.l0).LJIILIIL) || !Float.isNaN(((C293701En) c759902z5.l0).LJIILJJIL)) {
            interfaceC5204023s.LJIIJJI(Float.isNaN(((C293701En) c759902z5.l0).LJIILIIL) ? 1.0f : ((C293701En) c759902z5.l0).LJIILIIL);
            interfaceC5204023s.LJIIL(Float.isNaN(((C293701En) c759902z5.l0).LJIILJJIL) ? 1.0f : ((C293701En) c759902z5.l0).LJIILJJIL);
        }
        if (!Float.isNaN(((C293701En) c759902z5.l0).LJIILL)) {
            interfaceC5204023s.setAlpha(((C293701En) c759902z5.l0).LJIILL);
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$73(C759902z5 c759902z5, Object obj) {
        Function0 function0 = (Function0) obj;
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            function0.invoke();
        } else {
            Handler handler = ((C473001tu) c759902z5.l0).LLJJIJI;
            if (handler == null) {
                handler = new Handler(Looper.getMainLooper());
                ((C473001tu) c759902z5.l0).LLJJIJI = handler;
            }
            C128000fM.LJJLJ(handler, new RunnableC759002yw(function0, 43));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$74(C759902z5 c759902z5, Object obj) {
        ((C473001tu) c759902z5.l0).LLJJIJIL = true;
        return Unit.LIZ;
    }

    public static final Object invoke$75(C759902z5 c759902z5, Object obj) {
        int iLIZJ;
        AbstractC242900xt abstractC242900xt = (AbstractC242900xt) obj;
        List list = (List) c759902z5.l0;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            C485201vs c485201vs = (C485201vs) ListProtector.get(list, i);
            if (c485201vs.LJIILIIL == Integer.MIN_VALUE) {
                C228200vW.LIZ("position() should be called first");
            }
            int size2 = c485201vs.LIZJ.size();
            for (int i2 = 0; i2 < size2; i2++) {
                AbstractC448001ps abstractC448001ps = (AbstractC448001ps) ListProtector.get(c485201vs.LIZJ, i2);
                int[] iArr = c485201vs.LJIIJJI;
                int i3 = i2 * 2;
                long j = (iArr[i3 + 1] & 4294967295L) | (iArr[i3] << 32);
                if (c485201vs.LJIIIIZZ) {
                    int i4 = (int) (j >> 32);
                    if (c485201vs.LJIIIZ) {
                        iLIZJ = (c485201vs.LJIILIIL - C217900tr.LIZJ(j)) - (c485201vs.LJIIIZ ? abstractC448001ps.LLJJIJI : abstractC448001ps.LL);
                    } else {
                        i4 = (c485201vs.LJIILIIL - i4) - abstractC448001ps.LL;
                        iLIZJ = C217900tr.LIZJ(j);
                    }
                    j = (iLIZJ & 4294967295L) | (i4 << 32);
                }
                long jLJ = C217900tr.LJ(j, c485201vs.LIZLLL);
                if (c485201vs.LJIIIZ) {
                    AbstractC242900xt.LJIIJJI(abstractC242900xt, abstractC448001ps, jLJ);
                } else {
                    AbstractC242900xt.LJII(abstractC242900xt, abstractC448001ps, jLJ);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$76(C759902z5 c759902z5, Object obj) {
        C543202Cm c543202Cm = (C543202Cm) obj;
        if (!c543202Cm.LL.LLJLILLLLZIIL) {
            return AnonymousClass0129.SkipSubtreeAndContinueTraversal;
        }
        InterfaceC288801Cq interfaceC288801Cq = c543202Cm.LLJZIJLIL;
        if (interfaceC288801Cq != null) {
            interfaceC288801Cq.LJJLIIIJLLLLLLLZ((C288301Cl) c759902z5.l0);
        }
        c543202Cm.LLJZIJLIL = null;
        c543202Cm.LLJZ = null;
        return AnonymousClass0129.ContinueTraversal;
    }

    public static final Object invoke$77(C759902z5 c759902z5, Object obj) {
        ((Function1) c759902z5.l0).invoke(obj);
        return Unit.LIZ;
    }

    public static final Object invoke$78(C759902z5 c759902z5, Object obj) {
        C02FZ c02fz = (C02FZ) obj;
        ((Function1) c759902z5.l0).invoke(c02fz);
        c02fz.LJIJJLI();
        return Unit.LIZ;
    }

    public static final Object invoke$79(C759902z5 c759902z5, Object obj) {
        AbstractC242900xt.LJFF((AbstractC242900xt) obj, (AbstractC448001ps) c759902z5.l0, 0, 0);
        return Unit.LIZ;
    }

    public static final Object invoke$8(C759902z5 c759902z5, Object obj) {
        return Boolean.valueOf(((FocusTargetNode) obj).zm(((C00AM) c759902z5.l0).LIZ));
    }

    public static final Object invoke$80(C759902z5 c759902z5, Object obj) {
        InterfaceC5204023s interfaceC5204023s = (InterfaceC5204023s) obj;
        interfaceC5204023s.LJIL(interfaceC5204023s.LJLL(((ShadowGraphicsLayerElement) c759902z5.l0).LIZIZ));
        interfaceC5204023s.LJJLIIIJJI(((ShadowGraphicsLayerElement) c759902z5.l0).LIZJ);
        interfaceC5204023s.LJIILIIL(((ShadowGraphicsLayerElement) c759902z5.l0).LIZLLL);
        interfaceC5204023s.LJJ(((ShadowGraphicsLayerElement) c759902z5.l0).LJ);
        interfaceC5204023s.LJIILJJIL(((ShadowGraphicsLayerElement) c759902z5.l0).LJFF);
        return Unit.LIZ;
    }

    public static final Object invoke$81(C759902z5 c759902z5, Object obj) {
        if (obj != null) {
            ((CancellationSignal) c759902z5.l0).cancel();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$82(C759902z5 c759902z5, Object obj) {
        C01JE.LJIIIIZZ(((C01JR) c759902z5.l0).LIZ, (C01JK) obj);
        return Unit.LIZ;
    }

    public static final Object invoke$83(C759902z5 c759902z5, Object obj) {
        ((CancellationSignal) c759902z5.l0).cancel();
        return Unit.LIZ;
    }

    public static final Object invoke$84(C759902z5 c759902z5, Object obj) {
        ((CancellationSignal) c759902z5.l0).cancel();
        return Unit.LIZ;
    }

    public static final Object invoke$85(C759902z5 c759902z5, Object obj) {
        AbstractC242900xt.LJFF((AbstractC242900xt) obj, (AbstractC448001ps) c759902z5.l0, 0, 0);
        return Unit.LIZ;
    }

    public static final Object invoke$9(C759902z5 c759902z5, Object obj) {
        return Boolean.valueOf(((FocusTargetNode) obj).zm(((C00AM) c759902z5.l0).LIZ));
    }

    public static final void invoke$lambda$0$0(CredentialProviderBeginSignInController credentialProviderBeginSignInController, C01P3 c01p3) {
        credentialProviderBeginSignInController.getCallback().LIZ(c01p3);
    }

    public static final void invoke$lambda$0$2(CredentialProviderCreatePasswordController credentialProviderCreatePasswordController, AbstractC320601Ow abstractC320601Ow) {
        C01KB<AbstractC307801Jy, AbstractC320601Ow> c01kb = credentialProviderCreatePasswordController.callback;
        if (c01kb == null) {
            c01kb = null;
        }
        c01kb.LIZ(abstractC320601Ow);
    }

    public static final void invoke$lambda$0$4(CredentialProviderCreatePublicKeyCredentialController credentialProviderCreatePublicKeyCredentialController, AbstractC320601Ow abstractC320601Ow) {
        C01KB<AbstractC307801Jy, AbstractC320601Ow> c01kb = credentialProviderCreatePublicKeyCredentialController.callback;
        if (c01kb == null) {
            c01kb = null;
        }
        c01kb.LIZ(abstractC320601Ow);
    }

    public static final void invoke$lambda$0$6(CredentialProviderGetSignInIntentController credentialProviderGetSignInIntentController, C01P3 c01p3) {
        credentialProviderGetSignInIntentController.getCallback().LIZ(c01p3);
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
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return invoke$6(this, obj);
            case 7:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case 13:
                return invoke$13(this, obj);
            case 14:
                return invoke$14(this, obj);
            case 15:
                return invoke$15(this, obj);
            case 16:
                return invoke$16(this, obj);
            case LiveToolbarIconStyleSetting.GRAY_WITH_TEXT /* 17 */:
                return invoke$17(this, obj);
            case LiveToolbarIconStyleSetting.COLORFUL_WITH_TEXT /* 18 */:
                return invoke$18(this, obj);
            case 19:
                return invoke$19(this, obj);
            case LiveToolbarIconStyleSetting.HIGHLIGHT_WITH_TEXT /* 20 */:
                return invoke$20(this, obj);
            case 21:
                return invoke$21(this, obj);
            case 22:
                return invoke$22(this, obj);
            case 23:
                return invoke$23(this, obj);
            case 24:
                return invoke$24(this, obj);
            case 25:
                return invoke$25(this, obj);
            case 26:
                return invoke$26(this, obj);
            case 27:
                return invoke$27(this, obj);
            case 28:
                return invoke$28(this, obj);
            case 29:
                return invoke$29(this, obj);
            case 30:
                return invoke$30(this, obj);
            case 31:
                return invoke$31(this, obj);
            case 32:
                return invoke$32(this, obj);
            case LiveToolbarIconStyleSetting.GRAY_WITHOUT_TEXT /* 33 */:
                return invoke$33(this, obj);
            case LiveToolbarIconStyleSetting.COLORFUL_WITHOUT_TEXT /* 34 */:
                return invoke$34(this, obj);
            case 35:
                return invoke$35(this, obj);
            case LiveToolbarIconStyleSetting.HIGHLIGHT_WITHOUT_TEXT /* 36 */:
                return invoke$36(this, obj);
            case 37:
                return invoke$37(this, obj);
            case 38:
                return invoke$38(this, obj);
            case 39:
                return invoke$39(this, obj);
            case 40:
                return invoke$40(this, obj);
            case 41:
                return invoke$41(this, obj);
            case 42:
                return invoke$42(this, obj);
            case 43:
                return invoke$43(this, obj);
            case 44:
                return invoke$44(this, obj);
            case 45:
                return invoke$45(this, obj);
            case 46:
                return invoke$46(this, obj);
            case 47:
                return invoke$47(this, obj);
            case 48:
                return invoke$48(this, obj);
            case 49:
                return invoke$49(this, obj);
            case 50:
                return invoke$50(this, obj);
            case 51:
                return invoke$51(this, obj);
            case 52:
                return invoke$52(this, obj);
            case 53:
                return invoke$53(this, obj);
            case 54:
                return invoke$54(this, obj);
            case 55:
                return invoke$55(this, obj);
            case 56:
                return invoke$56(this, obj);
            case 57:
                return invoke$57(this, obj);
            case 58:
                return invoke$58(this, obj);
            case 59:
                return invoke$59(this, obj);
            case LivePublicScreenLogIntervalSetting.DEFAULT /* 60 */:
                return invoke$60(this, obj);
            case 61:
                return invoke$61(this, obj);
            case 62:
                return invoke$62(this, obj);
            case 63:
                return invoke$63(this, obj);
            case 64:
                return invoke$64(this, obj);
            case 65:
                return invoke$65(this, obj);
            case 66:
                return invoke$66(this, obj);
            case 67:
                return invoke$67(this, obj);
            case 68:
                return invoke$68(this, obj);
            case 69:
                return invoke$69(this, obj);
            case 70:
                return invoke$70(this, obj);
            case 71:
                return invoke$71(this, obj);
            case 72:
                return invoke$72(this, obj);
            case 73:
                return invoke$73(this, obj);
            case 74:
                return invoke$74(this, obj);
            case 75:
                return invoke$75(this, obj);
            case 76:
                return invoke$76(this, obj);
            case 77:
                return invoke$77(this, obj);
            case 78:
                return invoke$78(this, obj);
            case 79:
                return invoke$79(this, obj);
            case 80:
                return invoke$80(this, obj);
            case 81:
                return invoke$81(this, obj);
            case 82:
                return invoke$82(this, obj);
            case 83:
                return invoke$83(this, obj);
            case 84:
                return invoke$84(this, obj);
            case 85:
                return invoke$85(this, obj);
            default:
                return null;
        }
    }
}
