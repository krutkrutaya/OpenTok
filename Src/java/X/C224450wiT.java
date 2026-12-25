package X;

import android.content.res.Resources;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.ftc.api.IFTCFeatureService;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.sticker.i2;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel;
import com.ss.android.ugc.gamora.recorder.sticker.a0;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AwS139S1100000_26_I1;
import kotlin.jvm.internal.AwS208S0300000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import ssm.f2;
import ssm.g2;
import zqm.r;

/* renamed from: X.0wiT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C224450wiT {
    public static final InterfaceC233890wxh LIZ() {
        InterfaceC233890wxh interfaceC233890wxh;
        if (!04Lo.LIZ().getAccountService().isChildrenMode()) {
            return C224440wiS.LIZ;
        }
        IFTCFeatureService.LIZ.getClass();
        IFTCFeatureService iFTCFeatureServiceLIZIZ = C241450x9t.LIZIZ();
        Object objLJIIIZ = iFTCFeatureServiceLIZIZ != null ? iFTCFeatureServiceLIZIZ.LJIIIZ() : null;
        return (!(objLJIIIZ instanceof InterfaceC233890wxh) || (interfaceC233890wxh = (InterfaceC233890wxh) objLJIIIZ) == null) ? C224440wiS.LIZ : interfaceC233890wxh;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.0wvo, X.0wvp] */
    public static C232730wvp LIZIZ(final ShortVideoContext shortVideoContext, final 02nn r10, final C232870ww3 c232870ww3, final InterfaceC233890wxh interfaceC233890wxh, final 0JeS r13, final LifecycleOwner lifecycleOwner) throws Resources.NotFoundException {
        final List listLIZ = C224500wiY.LIZ(r10);
        ?? r1 = new f2(r10, lifecycleOwner, shortVideoContext, c232870ww3, interfaceC233890wxh, r13, listLIZ) { // from class: X.0wvp
            public final ShortVideoContext LJIIL;

            {
                this.LJIIL = shortVideoContext;
            }

            @Override // ssm.f2, X.C232720wvo
            public final InterfaceC232770wvt LIZIZ(C232870ww3 c232870ww32, 0JeS r9, InterfaceC233890wxh interfaceC233890wxh2, List<? extends EffectCategoryModel> list, boolean z) {
                g2 g2Var = new g2(c232870ww32, r9, interfaceC233890wxh2, list, this.LJIIL);
                InterfaceC234040wxw interfaceC234040wxw = this.LJII;
                if (interfaceC234040wxw != null) {
                    g2Var.LJFF = interfaceC234040wxw;
                }
                g2Var.LJI = AFwS156S0000000_26_I1.get$arr$(270);
                return g2Var;
            }
        };
        r1.LJII = new r();
        r1.LJIIIIZZ = new C224430wiR();
        return r1;
    }

    public static f2 LIZJ(ShortVideoContext shortVideoContext, 02nn r10, C232870ww3 c232870ww3, InterfaceC233890wxh interfaceC233890wxh, 0JeS r13, LifecycleOwner lifecycleOwner) {
        f2 f2Var = new f2(r10, lifecycleOwner, shortVideoContext, c232870ww3, interfaceC233890wxh, r13, C224500wiY.LIZ(r10));
        f2Var.LJII = new r();
        f2Var.LJIIIIZZ = new C224430wiR();
        return f2Var;
    }

    public static a0 LIZLLL(String str, 1SgD r5, Function1 function1, C212690wPV c212690wPV, Function0 function0, int i) {
        if ((i & 4) != 0) {
            function1 = null;
        }
        if ((i & 8) != 0) {
            c212690wPV = new C212690wPV(false, false);
        }
        C229520wqe c229520wqe = (i & 16) != 0 ? new C229520wqe() : null;
        if ((i & 32) != 0) {
            function0 = new AwS139S1100000_26_I1(str, r5, 5);
        }
        return new a0(r5, c229520wqe, c212690wPV, new AwS208S0300000_26_I1(r5, function0, function1, 19));
    }

    public static final i2 LJ(int i, 0JGm r4, 1SgD r5) {
        return new i2(r5, r4, i, new AwS547S0100000_26_I1(r5, 320));
    }

    public static C232740wvq LJFF(ShortVideoContext shortVideoContext, 02nn r10, C232870ww3 c232870ww3, InterfaceC233890wxh interfaceC233890wxh, 0JeS r13, LifecycleOwner lifecycleOwner) {
        C232740wvq c232740wvq = new C232740wvq(r10, lifecycleOwner, shortVideoContext, c232870ww3, interfaceC233890wxh, r13, C224500wiY.LIZ(r10));
        c232740wvq.LJII = new r();
        c232740wvq.LJIIIIZZ = new C224430wiR();
        return c232740wvq;
    }
}
