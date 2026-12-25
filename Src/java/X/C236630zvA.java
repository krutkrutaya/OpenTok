package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import com.lynx.react.bridge.JavaOnlyMap;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.route.cart.UcpCartPayload;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.feedback.RecommendationCartFeedbackPresenter;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.shop.ShopActivity;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS399S0200000_27_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.text.c0;

/* renamed from: X.0zvA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C236630zvA implements InterfaceC234670zs0, InterfaceC234760zs9 {
    public final ShopActivity LIZ;
    public final View LIZIZ;
    public final String LIZJ;
    public final Map<String, String> LIZLLL;
    public final 03SV LJ;
    public final 0wg0 LJFF;
    public final C232780zox LJI;
    public final C24109105q LJII;
    public final boolean LJIIIIZZ;
    public final RecommendationCartFeedbackPresenter LJIIIZ;
    public final Set<Pair<String, String>> LJIIJ;
    public final List<Pair<String, Map<String, Object>>> LJIIJJI;
    public String LJIIL;
    public 03GF LJIILIIL;
    public C236890zva LJIILJJIL;
    public long LJIILL;
    public 040a LJIILLIIL;
    public 040a LJIIZILJ;
    public boolean LJIJ;

    public C236630zvA(ShopActivity shopActivity, View view, String str, Map<String, String> map) {
        this.LIZ = shopActivity;
        this.LIZIZ = view;
        this.LIZJ = str;
        this.LIZLLL = map;
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        03SV r4 = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ.LLJ()));
        this.LJ = r4;
        this.LJFF = C237040zvp.LIZ();
        C232780zox c232780zoxLIZ = C232780zox.LJI.LIZ();
        this.LJI = c232780zoxLIZ;
        this.LJII = C238260zxn.LIZ();
        this.LJIIIIZZ = ((Boolean) 0nLP.LIZ.getValue()).booleanValue();
        this.LJIIIZ = new RecommendationCartFeedbackPresenter(this, c232780zoxLIZ, r4, "shop", "shop_recommend", this, new AwS517S0100000_27_I1(this, 581));
        this.LJIIJ = new LinkedHashSet();
        this.LJIIJJI = new ArrayList();
    }

    public static void LJIILL(C236630zvA c236630zvA, String str, String str2, String str3, C236010zuA c236010zuA, int i) {
        C234410zra c234410zra;
        if ((i & 4) != 0) {
            str3 = null;
        }
        if ((i & 8) != 0) {
            c236010zuA = null;
        }
        c236630zvA.getClass();
        04ex r3 = new 04ex();
        r3.put("requestId", str);
        r3.put("result", str2);
        if (str3 != null) {
            r3.put("errorCode", str3);
        }
        if (c236010zuA != null && (c234410zra = c236010zuA.LIZ) != null) {
            String str4 = c234410zra.LIZIZ;
            if (str4 != null) {
                r3.put("skuId", str4);
            }
            r3.put("quantity", Integer.valueOf(c234410zra.LIZ));
        }
        c236630zvA.LJIILJJIL("storeProductAddResult", 02y8.LIZIZ(r3));
    }

    @Override // X.InterfaceC234760zs9
    public final void LIZ() {
        if (this.LJIIL == null) {
            return;
        }
        LJIIJJI("failed", "status_unavailable");
        LIZJ(this.LIZ.getString(2131863707));
    }

    @Override // X.InterfaceC234670zs0
    public final void LIZIZ(String str, Map<String, String> map) {
        if (LJIIJ()) {
            AnonymousClass1002.LIZ.LIZ(this.LIZ, str, map, new AwS399S0200000_27_I1(this, (C236630zvA) map, (Map<String, String>) 120));
        }
    }

    @Override // X.InterfaceC234670zs0
    public final void LIZJ(String str) {
        if (LJIIJ()) {
            C231060zmB.LJFF().showToast(this.LIZ, str);
        }
    }

    @Override // X.InterfaceC234670zs0
    public final void LIZLLL(C234270zrM c234270zrM) {
        Boolean boolValueOf;
        if (LJIIJ()) {
            try {
                boolValueOf = Boolean.valueOf(C236750zvM.LIZIZ(this.LIZ.getSupportFragmentManager(), c234270zrM, new AwS399S0200000_27_I1(this, c234270zrM, 122)));
                030D.constructor-impl(boolValueOf);
            } catch (Throwable th) {
                boolValueOf = new 030F(th);
                030D.constructor-impl(boolValueOf);
            }
            Boolean bool = Boolean.FALSE;
            if (030D.isFailure-impl(boolValueOf)) {
                boolValueOf = bool;
            }
            if (boolValueOf.booleanValue()) {
                return;
            }
        }
        RecommendationCartFeedbackPresenter recommendationCartFeedbackPresenter = this.LJIIIZ;
        if (recommendationCartFeedbackPresenter.LJII == c234270zrM && recommendationCartFeedbackPresenter.LJIIIIZZ) {
            recommendationCartFeedbackPresenter.LJIIIIZZ = false;
            c234270zrM.LIZLLL();
            InterfaceC234760zs9 interfaceC234760zs9 = recommendationCartFeedbackPresenter.LJFF;
            if (interfaceC234760zs9 != null) {
                interfaceC234760zs9.LIZ();
            }
        }
    }

    @Override // X.InterfaceC234670zs0
    public final void LJ() {
        FragmentManager supportFragmentManager = this.LIZ.getSupportFragmentManager();
        if (supportFragmentManager.LJLI()) {
            return;
        }
        C236750zvM.LIZ(supportFragmentManager);
    }

    @Override // X.InterfaceC234760zs9
    public final void LJFF() {
        LJIIJJI("cancelled", null);
    }

    @Override // X.InterfaceC234670zs0
    public final void LJI(C236010zuA c236010zuA) {
        if (LJIIJ()) {
            0mbN r5 = 0mbN.LIZ;
            View view = this.LIZIZ;
            String string = this.LIZ.getString(2131863709);
            String string2 = this.LIZ.getString(2131863717);
            AwS399S0200000_27_I1 awS399S0200000_27_I1 = new AwS399S0200000_27_I1(c236010zuA, this, 121);
            r5.getClass();
            0mbN.LIZJ(view, (ViewGroup) null, string, string2, awS399S0200000_27_I1);
            c236010zuA.LIZLLL();
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC234760zs9
    public final void LJII(InterfaceC234830zsG interfaceC234830zsG) throws 09uT {
        0wfa r0;
        String str = this.LJIIL;
        if (str == null) {
            return;
        }
        if (interfaceC234830zsG instanceof C234800zsD) {
            04ex r2 = new 04ex();
            r2.put("requestId", str);
            String str2 = ((C234800zsD) interfaceC234830zsG).LIZ.LIZ.LJFF;
            if (str2 != null && (!c0.LJJJJJ(str2))) {
                r2.put("imageUrl", str2);
            }
            LJIILJJIL("storeProductAddStarted", 02y8.LIZIZ(r2));
            return;
        }
        if (!(interfaceC234830zsG instanceof C234770zsA)) {
            throw new 09uT();
        }
        C234770zsA c234770zsA = (C234770zsA) interfaceC234830zsG;
        InterfaceC234910zsO interfaceC234910zsO = c234770zsA.LIZIZ;
        if (!(interfaceC234910zsO instanceof C235920zu1)) {
            LJIIJJI("failed", interfaceC234910zsO.getErrorCode());
            return;
        }
        LJIILL(this, str, "success", null, c234770zsA.LIZ, 4);
        this.LJIIL = null;
        AnonymousClass1024 anonymousClass1024 = ((C235920zu1) interfaceC234910zsO).LIZ;
        if (anonymousClass1024 != null && (r0 = anonymousClass1024.LIZIZ) != null && r0.LIZJ != null) {
            LJIIIZ(LJIIL());
            return;
        }
        C236890zva c236890zvaLJIIL = LJIIL();
        if (c236890zvaLJIIL != null) {
            this.LJIILL = c236890zvaLJIIL.LIZ;
        }
        this.LJIILJJIL = null;
        040a r02 = this.LJIIZILJ;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        040a r03 = 040A.LIZLLL(this.LJ, (CoroutineContext) null, 040F.LAZY, new 0wfN(this, (03z4) null), 1);
        this.LJIIZILJ = r03;
        r03.start();
    }

    @Override // X.InterfaceC234670zs0
    public final void LJIIIIZZ(C236010zuA c236010zuA, View view) {
    }

    public final void LJIIIZ(C236890zva c236890zva) {
        if (c236890zva != null) {
            long j = c236890zva.LIZ;
            if (j > this.LJIILL) {
                this.LJIILL = j;
                if (this.LJIILIIL == null) {
                    this.LJIILJJIL = c236890zva;
                } else {
                    LJIILJJIL("storeCartStateChanged", 02y8.LJ(new Pair("count", Integer.valueOf(c236890zva.LIZIZ))));
                }
            }
        }
    }

    public final boolean LJIIJ() {
        return (this.LJIJ || this.LIZ.isFinishing() || this.LIZ.isDestroyed() || !this.LIZ.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED)) ? false : true;
    }

    public final void LJIIJJI(String str, String str2) {
        String str3 = this.LJIIL;
        if (str3 == null) {
            return;
        }
        LJIILL(this, str3, str, str2, null, 8);
        this.LJIIL = null;
        if (this.LJIIZILJ == null) {
            LJIIIZ(LJIIL());
        }
    }

    public final C236890zva LJIIL() {
        return (C236890zva) 03SI.LJJLJ(this.LJFF.LIZ().LIZIZ());
    }

    public final void LJIILIIL(EnumC236800zvR enumC236800zvR, Map<String, String> map) {
        Long lLJIILIIL;
        if (LJIIJ()) {
            C24109105q c24109105q = this.LJII;
            02nn r1 = this.LIZ;
            String str = map.get("creative_id");
            boolean z = (str == null || (lLJIILIIL = 02xx.LJIILIIL(str)) == null || lLJIILIIL.longValue() <= 0) ? false : true;
            UcpCartPayload.Session.Companion.getClass();
            c24109105q.LIZIZ(r1, new C238240zxl("shop", z, 0L, enumC236800zvR, C237170zw2.LIZ(map), null, map.get("add_to_cart_source"), true, 36), new C236820zvT(this));
        }
    }

    public final void LJIILJJIL(String str, Map<String, ? extends Object> map) {
        if (this.LJIJ) {
            return;
        }
        03GF r1 = this.LJIILIIL;
        if (r1 != null) {
            r1.o(str, Collections.singletonList(JavaOnlyMap.from(map)));
            return;
        }
        ((ArrayList) this.LJIIJJI).add(new Pair(str, map));
    }
}
