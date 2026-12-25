package X;

import android.content.Intent;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.services.IMainSAFLifecycleKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.feed.ui.PermissionPopupChecker$newAuthDialogCenter$1", f = "PermissionPopupChecker.kt", l = {59}, m = "invokeSuspend")
/* renamed from: X.0A1k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C46020A1k extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 02LM LLJJIJIIJIL;
    public final /* synthetic */ Aweme LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C46020A1k(02LM r2, Aweme aweme, 03z4<? super C46020A1k> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = aweme;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C46020A1k c46020A1k = new C46020A1k(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c46020A1k.LLJJIJI = obj;
        return c46020A1k;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C450909z5 c450909z5LIZIZ;
        02xm.LIZ("PermissionPopupChecker@5af3.newAuthDialogCenter$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r7 = (033M) this.LLJJIJI;
            07hC r10 = 07hC.LIZIZ;
            if (r10.LJIIIZ().LJIILL()) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("PermissionPopupChecker@5af3.newAuthDialogCenter$1");
                return unit;
            }
            String strLIZIZ = C0A1A.LIZIZ(this.LLJJIJIIJIL);
            Aweme aweme = this.LLJJIJIL;
            Intent intent = this.LLJJIJIIJIL.getIntent();
            boolean z = intent.getBooleanExtra("is_start_by_login", false) || intent.getBooleanExtra("from_new_user_journey", false) || intent.getBooleanExtra("is_start_by_switch_account", false);
            boolean zLIZJ = 06Km.LIZJ.LJJI().LIZJ();
            boolean z2 = aweme == null || 05hS.LLJIJIL(aweme) || aweme.isAd();
            r10.LJIIIZ();
            C0A1H c0a1h = (C0A1H) C0A1A.LIZ.getValue();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("after permission popup: ");
            sbLIZ.append(zLIZJ);
            c0a1h.LIZ("permission_popup_checker", 02y4.LIZIZ(sbLIZ));
            if (!z && !z2 && !zLIZJ && 07ug.LIZ) {
                InterfaceC50980AKm interfaceC50980AKmLIZ = C0AJ5.LIZ(this.LLJJIJIIJIL, new C0APM(strLIZIZ, r7));
                if (interfaceC50980AKmLIZ != null && (c450909z5LIZIZ = ((C51000AKo) interfaceC50980AKmLIZ).LIZIZ()) != null) {
                    final 02LM r0 = this.LLJJIJIIJIL;
                    03gY r1 = new 03gY() { // from class: X.0AQg
                        public final Object emit(Object obj2, 03z4 r8) {
                            C0AL7 c0al7 = (C0AL7) obj2;
                            if (c0al7.LJI == C0ALG.START_AUTH_PIPELINE && !c0al7.LIZ) {
                                02LM r5 = r0;
                                ((C0A1H) C0A1A.LIZ.getValue()).LIZ("permission_popup_checker", "check and trigger email auth");
                                if (C0AVR.LIZ() && 06Km.LIZJ.LJJII().LIZLLL() && Intrinsics.LJI(C0A1A.LIZIZ(r5), "For You")) {
                                    040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(IMainSAFLifecycleKt.requireMainSAFLifecycle(r5, null, false)), 03M1.LIZJ, (040F) null, new 0CLn(r5, (03z4) null), 2);
                                }
                            }
                            return Unit.LIZ;
                        }
                    };
                    this.LL = 1;
                    if (c450909z5LIZIZ.collect(r1, this) == objLJFF) {
                        02xm.LIZIZ("PermissionPopupChecker@5af3.newAuthDialogCenter$1");
                        return objLJFF;
                    }
                }
            }
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("PermissionPopupChecker@5af3.newAuthDialogCenter$1");
            return unit2;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        06Km.LIZJ.LJJI().LIZIZ();
        Unit unit22 = Unit.LIZ;
        02xm.LIZIZ("PermissionPopupChecker@5af3.newAuthDialogCenter$1");
        return unit22;
    }
}
