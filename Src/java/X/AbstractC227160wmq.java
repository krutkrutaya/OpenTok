package X;

import Y.AObjectS216S0100000_26_I1;
import Y.AfS135S0100000_26_I1;
import ae.j;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.als.LiveEvent;
import com.bytedance.als.f0;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.component.f;
import com.ss.android.ugc.aweme.shortvideo.recordcontrol.w0;
import com.ss.android.ugc.aweme.sticker.repository.internals.ab.RecordFavoriteEffectDelayLoadAB;
import com.ss.android.ugc.aweme.verify.EffectFullWidthHorizontalCarouselAB;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectLabel;
import cvp.b0;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS18S0010000_26_I1;
import kotlin.jvm.internal.AwS367S0200000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.text.c0;

/* renamed from: X.0wmq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public abstract class AbstractC227160wmq extends j<InterfaceC227230wmx, C231530wtt, C231480wto, C227280wn2> implements InterfaceC227230wmx, InterfaceC226340wlW, InterfaceC226350wlX {
    public static final C227210wmv LLLFFI = new C227210wmv();
    public static final int LLLFZ = 8;
    public final 0JGm LLJLIL;
    public final InterfaceC226340wlW LLJLILLLLZIIL;
    public final InterfaceC226350wlX LLJLL;
    public final InterfaceC218830wZP LLJLLIL;
    public final 03zJ LLJLLL;
    public Effect LLJZ;
    public final 03gf<Boolean> LLJZIJLIL;
    public final Function0<C231530wtt> LLL;
    public 03LW LLLF;
    public 06FY LLLFF;

    public AbstractC227160wmq(0JGm r3, InterfaceC226340wlW interfaceC226340wlW, InterfaceC226350wlX interfaceC226350wlX, InterfaceC218830wZP interfaceC218830wZP) {
        super(r3);
        this.LLJLIL = r3;
        this.LLJLILLLLZIIL = interfaceC226340wlW;
        this.LLJLL = interfaceC226350wlX;
        this.LLJLLIL = interfaceC218830wZP;
        this.LLJLLL = new 03zJ();
        this.LLJZIJLIL = 03gi.LIZ(mc().LIZJ());
        this.LLL = new AwS516S0100000_26_I1(this, 745);
    }

    private final void A7() {
        01eO<Integer> r2;
        InterfaceC258430xbH interfaceC258430xbHLLFFF = LLFFF();
        if (interfaceC258430xbHLLFFF == null || (r2 = interfaceC258430xbHLLFFF.q50()) == null) {
            return;
        }
        r2.LIZ(this, new AObjectS216S0100000_26_I1(this, 661));
    }

    private final String G5(Context context) {
        04UK r1 = 04UK.LIZ;
        if (r1.LIZIZ()) {
            return context.getString(2131830455);
        }
        int i = C227530wnR.LIZ[r1.LJ().ordinal()];
        return context.getString(i != 1 ? i != 2 ? 2131830459 : 2131830450 : 2131830452);
    }

    private final void I6() {
        if (!EffectFullWidthHorizontalCarouselAB.isEnabled() || !RecordFavoriteEffectDelayLoadAB.isLazyLoadEnabled()) {
            LLLFFI.getClass();
            C227210wmv.LIZ("Lazy loading disabled, loading favorites immediately");
            r5();
            return;
        }
        String str = getShortVideoContext().shootWay;
        if (RecordFavoriteEffectDelayLoadAB.shouldOptout(str)) {
            C227210wmv c227210wmv = LLLFFI;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Optout enabled for shootWay=");
            sbLIZ.append(str);
            sbLIZ.append(", loading favorites immediately");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            c227210wmv.getClass();
            C227210wmv.LIZ(strLIZIZ);
            r5();
            return;
        }
        InterfaceC230950wsx interfaceC230950wsxT = this.LLJLILLLLZIIL.T();
        if (!(interfaceC230950wsxT instanceof b0) || interfaceC230950wsxT == null) {
            LLLFFI.getClass();
            C227210wmv.LIZ("Lazy loading enabled but stickerApiComponent is not StickerApiComponent, loading favorites immediately");
            r5();
        } else if (RecordFavoriteEffectDelayLoadAB.loadAfterFirstCameraFrame()) {
            LLLFFI.getClass();
            C227210wmv.LIZ("Lazy loading enabled, waiting for first camera frame");
            this.LLJLILLLLZIIL.getCameraApiComponent().UI0().LIZ(this, new AObjectS216S0100000_26_I1(this, 657));
        } else if (RecordFavoriteEffectDelayLoadAB.notLoadAtAll()) {
            LLLFFI.getClass();
            C227210wmv.LIZ("Lazy loading enabled, not Load AtAll");
        } else {
            LLLFFI.getClass();
            C227210wmv.LIZ("Lazy loading enabled but mode not recognized, loading favorites immediately");
            r5();
        }
    }

    private final boolean P6(Activity activity) {
        if (i5(activity)) {
            return true;
        }
        String strG5 = G5(activity);
        12UJ r0 = new 12UJ(activity);
        r0.LJIIIZ(strG5);
        r0.LJIIJ();
        return false;
    }

    public static /* synthetic */ void U7(AbstractC227160wmq abstractC227160wmq, Effect effect, boolean z, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: refreshFavoriteStickers");
        }
        if ((i & 2) != 0) {
            z = false;
        }
        abstractC227160wmq.O7(effect, z);
    }

    private final void W7() {
        A7();
        p7();
        X6();
        k7();
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), 03M1.LIZ, (040F) null, new C218790wZL(this, null), 2);
    }

    private final void X6() {
        LiveEvent<C250810xOz> liveEventPp2;
        InterfaceC250840xP2 interfaceC250840xP2LJJL = LJJL();
        if (interfaceC250840xP2LJJL == null || (liveEventPp2 = interfaceC250840xP2LJJL.pp2()) == null) {
            return;
        }
        liveEventPp2.LIZ(this, new AObjectS216S0100000_26_I1(this, 658));
    }

    private final void c8(Effect effect) {
        String effectId;
        String logId;
        String strLJJLIIIJLJLI;
        String resourceId;
        EffectLabel effectLabel;
        List v2Tags;
        ShortVideoContext shortVideoContext = getShortVideoContext();
        InterfaceC224330wiH interfaceC224330wiHK0 = f3().k0();
        String strLIZJ = C227510wnP.LIZJ((C220010wbJ) interfaceC224330wiHK0.LJJIJLIJ().LJIIIZ().getValue(), shortVideoContext, interfaceC224330wiHK0);
        String strLIZLLL = C227510wnP.LIZLLL((C220010wbJ) interfaceC224330wiHK0.LJJIJLIJ().LJIIIZ().getValue(), shortVideoContext, interfaceC224330wiHK0);
        Pair[] pairArr = new Pair[11];
        String str = shortVideoContext.shootWay;
        String str2 = "";
        if (str == null) {
            str = "";
        }
        pairArr[0] = new Pair("shoot_way", str);
        pairArr[1] = new Pair(C0yCR.LLLFFI, shortVideoContext.LJI());
        pairArr[2] = new Pair("enter_from", "video_shoot_page");
        if (effect == null || (effectId = effect.getEffectId()) == null) {
            effectId = "";
        }
        pairArr[3] = new Pair("prop_id", effectId);
        if (effect == null || (logId = effect.getLogId()) == null) {
            logId = "";
        }
        pairArr[4] = new Pair("prop_panel_model_request_id", logId);
        pairArr[5] = new Pair("tab_key", strLIZJ);
        pairArr[6] = new Pair("tab_name", strLIZLLL);
        pairArr[7] = new Pair("content_type", "effect");
        C220010wbJ c220010wbJ = (C220010wbJ) interfaceC224330wiHK0.LJJIJLIJ().LJIIIZ().getValue();
        pairArr[8] = new Pair("impr_position", String.valueOf(c220010wbJ != null ? Integer.valueOf(c220010wbJ.LIZJ) : null));
        if (effect == null || (effectLabel = effect.getEffectLabel()) == null || (v2Tags = effectLabel.getV2Tags()) == null || (strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(v2Tags, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62)) == null) {
            strLJJLIIIJLJLI = "";
        }
        pairArr[9] = new Pair("prop_category", strLJJLIIIJLJLI);
        String favoriteSource = shortVideoContext.creativeModel.commerceModel.getStickerContext().getFavoriteSource();
        if (favoriteSource == null) {
            favoriteSource = "";
        }
        pairArr[10] = new Pair("fav_source", favoriteSource);
        HashMap mapLJIIIZ = 02y9.LJIIIZ(pairArr);
        if (effect != null && (resourceId = effect.getResourceId()) != null) {
            str2 = resourceId;
        }
        mapLJIIIZ.put("resource_id", str2);
        C227510wnP.LJ("click_prop_panel_more_button", mapLJIIIZ);
    }

    private final Pair<String, String> h6(boolean z) {
        return z ? new Pair<>("carousel_fav", "carousel_fav") : new Pair<>("carousel_rec", "carousel_rec");
    }

    public static boolean i5(Context context) {
        try {
            return 065T.LIZ.LIZIZ();
        } catch (Exception unused) {
            return false;
        }
    }

    private final void k7() {
        getPlanCUIApiComponent().K8().LIZ(this, new AObjectS216S0100000_26_I1(this, 659));
    }

    private final void p7() {
        f5().LIZ(this, new AObjectS216S0100000_26_I1(this, 660));
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC230950wsx A2() {
        return this.LLJLILLLLZIIL.A2();
    }

    public final String A6(Effect effect) {
        String str = (String) 03SI.LJJLIIIIJ(effect.getIconUrl().getUrlList());
        if (str == null || !(!c0.LJJJJJ(str))) {
            return null;
        }
        return str;
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC250590xOd B() {
        return this.LLJLILLLLZIIL.B();
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC227000wma C1() {
        return this.LLJLILLLLZIIL.C1();
    }

    public void C20() {
        hp().onNext(new C225210wjh("click_carousel", false));
    }

    public final 03zJ D5() {
        return this.LLJLLL;
    }

    public final 03gf<Boolean> D6() {
        return this.LLJZIJLIL;
    }

    public Function0<C227280wn2> E3() {
        return new AwS516S0100000_26_I1(this, 744);
    }

    public final Effect E5() {
        return this.LLJZ;
    }

    @Override // X.InterfaceC226350wlX
    public 03D3<Boolean> Ep() {
        return this.LLJLL.Ep();
    }

    public void F7() {
        Gp().onNext(C225320wjs.LIZJ);
    }

    public void G7(final Context context) {
        Activity activityLIZ = 04Ae.LIZ(context);
        if (activityLIZ == null || P6(activityLIZ)) {
            if (!LLJJJIL().isLogin()) {
                Activity activityLIZ2 = 04Ae.LIZ(context);
                if (activityLIZ2 != null) {
                    InterfaceC227190wmt interfaceC227190wmtLLJJJIL = LLJJJIL();
                    LLJJJIL().LIZIZ();
                    interfaceC227190wmtLLJJJIL.LIZ(activityLIZ2, "favorite_sticker", 242, null, new AwS516S0100000_26_I1(this, 743));
                    return;
                }
                return;
            }
            C227180wms c227180wms = C227320wn6.LLJJLIIIJLLLLLLLZ;
            Effect effect = this.LLJZ;
            c227180wms.getClass();
            if (C227180wms.LIZ(effect)) {
                return;
            }
            final boolean zJ6 = J6(this.LLJZ);
            C263290xj7 c263290xj7 = C263290xj7.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("effectId = ");
            Effect effect2 = this.LLJZ;
            sbLIZ.append(effect2 != null ? effect2.getEffectId() : null);
            sbLIZ.append(" is favorite sticker ite: ");
            sbLIZ.append(zJ6);
            05xg.LIZLLL(c263290xj7, "CameraEffectCarouselBottomFuncComponent", 02y4.LIZIZ(sbLIZ));
            final C220010wbJ c220010wbJ = (C220010wbJ) f3().k0().LJJIJLIJ().LJIIIZ().getValue();
            final Effect effect3 = this.LLJZ;
            if (effect3 != null) {
                this.LLJLLL.LIZ(f3().k0().getStickerRepository().LJIIL().LJIIIZ(effect3, zJ6, EnumC224990wjL.BOTTOM_GALLERY, zJ6 ? null : 02y8.LJ(new Pair("source", "prop_save"))).LJJIJIIJI(new 03C7() { // from class: X.0wmr
                    public final void accept(Object obj) {
                        02xm.LIZ("BaseCarouselBottomFuncComponent@84.onClickFavorite$3$1");
                        boolean zJ62 = this.LL.J6(effect3);
                        C263290xj7 c263290xj72 = C263290xj7.LIZIZ;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("effectId = ");
                        sbLIZ2.append(effect3.getEffectId());
                        sbLIZ2.append(", edit favorite result =  ");
                        sbLIZ2.append(zJ62);
                        05xg.LIZLLL(c263290xj72, "CameraEffectCarouselBottomFuncComponent", 02y4.LIZIZ(sbLIZ2));
                        this.LL.t4(new AwS18S0010000_26_I1(zJ62, 25));
                        this.LL.LLJJJIL().LIZJ(effect3, zJ62);
                        this.LL.Y7(zJ6, effect3, c220010wbJ);
                        Activity activityLIZ3 = 04Ae.LIZ(context);
                        if (activityLIZ3 != null) {
                            int i = !zJ6 ? 2131844685 : 2131852962;
                            12UJ r0 = new 12UJ(activityLIZ3);
                            r0.LJIIIIZZ(i);
                            r0.LJIIJ();
                        }
                        02xm.LIZIZ("BaseCarouselBottomFuncComponent@84.onClickFavorite$3$1");
                    }
                }, new 03C7() { // from class: X.0wmu
                    public final /* bridge */ /* synthetic */ void accept(Object obj) {
                        02xm.LIZ("BaseCarouselBottomFuncComponent@84.onClickFavorite$3$2");
                        02xm.LIZIZ("BaseCarouselBottomFuncComponent@84.onClickFavorite$3$2");
                    }
                }));
            }
        }
    }

    @Override // X.InterfaceC226350wlX
    public 03nz<AbstractC225310wjr> Gp() {
        return this.LLJLL.Gp();
    }

    @Override // X.InterfaceC226350wlX
    public 03D3<Boolean> Ip() {
        return this.LLJLL.Ip();
    }

    public final boolean J6(Effect effect) {
        return f3().k0().getStickerRepository().LJIIL().LJIILJJIL(effect != null ? effect.getEffectId() : null);
    }

    public void J7(Context context, View view, List<12Nn> list) {
        06FY r0;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(EffectFullWidthHorizontalCarouselAB.isEnabled() ? 74 : 76)));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(EffectFullWidthHorizontalCarouselAB.isEnabled() ? 0 : -8));
        06FY r02 = this.LLLFF;
        if (r02 != null && r02.isShowing() && (r0 = this.LLLFF) != null) {
            r0.dismiss();
        }
        12OC r1 = new 12OC(context);
        r1.LJIILIIL(Collections.singletonList(list));
        r1.LLJJJJLIIL = true;
        0NWe r03 = ((0NWd) r1).LLJJIJI;
        r03.LIZIZ = view;
        r03.LJ = iLIZJ;
        r03.LJFF = iLIZJ2;
        r03.LJIIL = false;
        06FY r04 = r1.LIZIZ();
        this.LLLFF = r04;
        r04.show();
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        03MN r05 = 03M1.LIZ;
        040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new C218780wZK(this, null), 2);
        Effect effect = this.LLJZ;
        if (effect != null) {
            c8(effect);
        }
    }

    public Function0<C231530wtt> K4() {
        return this.LLL;
    }

    public 0cLj K5() {
        return null;
    }

    @Override // X.InterfaceC226350wlX
    public 03nz<EnumC226890wmP> Kp() {
        return this.LLJLL.Kp();
    }

    public boolean L6() {
        return false;
    }

    public final void LJIIIIZZ(boolean z) {
        C227210wmv c227210wmv = LLLFFI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onVisibilityChanged: ");
        sbLIZ.append(z);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        c227210wmv.getClass();
        C227210wmv.LIZ(strLIZIZ);
        mc().LJII(Boolean.valueOf(z));
        N7();
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC228170woT LJJJIL() {
        return this.LLJLILLLLZIIL.LJJJIL();
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC250840xP2 LJJL() {
        return this.LLJLILLLLZIIL.LJJL();
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC258430xbH LLFFF() {
        return this.LLJLILLLLZIIL.LLFFF();
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC274160y1o LLJJ() {
        return this.LLJLILLLLZIIL.LLJJ();
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC227190wmt LLJJJIL() {
        return this.LLJLILLLLZIIL.LLJJJIL();
    }

    @Override // X.InterfaceC226340wlW
    public 0oPJ LLJLIL() {
        return this.LLJLILLLLZIIL.LLJLIL();
    }

    @Override // X.InterfaceC226340wlW
    public 1SH6 LLLLLIL() {
        return this.LLJLILLLLZIIL.LLLLLIL();
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC250490xOT LLLLLZIL() {
        return this.LLJLILLLLZIIL.LLLLLZIL();
    }

    @Override // X.InterfaceC226340wlW
    public w0 LLLLZLLLI() {
        return this.LLJLILLLLZIIL.LLLLZLLLI();
    }

    @Override // X.InterfaceC226350wlX
    public 03nz<AbstractC226590wlv> Lp() {
        return this.LLJLL.Lp();
    }

    @Override // X.InterfaceC226340wlW
    public com.ss.android.ugc.gamora.recorder.sticker.w0 M() {
        return this.LLJLILLLLZIIL.M();
    }

    @Override // X.InterfaceC226350wlX
    public 03nz<AbstractC226190wlH> Mp() {
        return this.LLJLL.Mp();
    }

    public void N7() {
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC223970whh O2() {
        return this.LLJLILLLLZIIL.O2();
    }

    public void O7(Effect effect, boolean z) {
        t4(new AwS367S0200000_26_I1(this, effect, 199));
    }

    public final String R5(int i) {
        return this.LLJLIL.getString(i);
    }

    @Override // X.InterfaceC226350wlX
    public 03D3<AbstractC226190wlH> Sp() {
        return this.LLJLL.Sp();
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC230950wsx T() {
        return this.LLJLILLLLZIIL.T();
    }

    @Override // X.InterfaceC226350wlX
    public 03nz<Effect> Tp() {
        return this.LLJLL.Tp();
    }

    @Override // X.InterfaceC226340wlW
    public b0 V() {
        return this.LLJLILLLLZIIL.V();
    }

    @Override // X.InterfaceC226350wlX
    public 03D3<AbstractC225350wjv> Vp() {
        return this.LLJLL.Vp();
    }

    @Override // X.InterfaceC226350wlX
    public 03nz<Boolean> Xp() {
        return this.LLJLL.Xp();
    }

    public final void Y7(boolean z, Effect effect, C220010wbJ c220010wbJ) {
        InterfaceC223970whh interfaceC223970whhO2 = O2();
        if (interfaceC223970whhO2 != null) {
            String favoriteSource = getShortVideoContext().creativeModel.commerceModel.getStickerContext().getFavoriteSource();
            if (favoriteSource == null) {
                favoriteSource = "";
            }
            String str = f3().k0().LJJLI().LIZ;
            if (z) {
                return;
            }
            Pair<String, String> pairH6 = h6(L6());
            C226690wm5.LIZIZ(interfaceC223970whhO2, effect, ((Boolean) f5().LIZJ()).booleanValue(), (String) pairH6.getSecond(), (String) pairH6.getFirst(), String.valueOf(c220010wbJ != null ? Integer.valueOf(c220010wbJ.LIZJ) : null), favoriteSource, str);
        }
    }

    @Override // X.InterfaceC226340wlW
    public long a2() {
        return this.LLJLILLLLZIIL.a2();
    }

    @Override // X.InterfaceC226350wlX
    public f0<Boolean> cp() {
        return this.LLJLL.cp();
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC226600wlw d0() {
        return this.LLJLILLLLZIIL.d0();
    }

    public final void d8(Effect effect) {
        this.LLJZ = effect;
    }

    @Override // X.InterfaceC226350wlX
    public 03D3<AbstractC226590wlv> dp() {
        return this.LLJLL.dp();
    }

    public final 03nz<Boolean> e7() {
        Boolean bool = Boolean.FALSE;
        03nz<Boolean> r3 = 03nz.LLD(bool);
        this.LLJLLL.LIZ(03D3.LJIIL(zp(), Ep(), new 0GQH<T1, T2, R>() { // from class: X.0wmn
            /* JADX WARN: Multi-variable type inference failed */
            public final R apply(T1 t1, T2 t2) {
                return (R) Boolean.valueOf(((Boolean) t1).booleanValue() && ((Boolean) t2).booleanValue());
            }
        }).LJJZZI(bool).LJJIIJ().LJL(new AfS135S0100000_26_I1(r3, 120)));
        return r3;
    }

    @Override // X.InterfaceC226340wlW
    public b0 f3() {
        return this.LLJLILLLLZIIL.f3();
    }

    @Override // X.InterfaceC226350wlX
    public f0<Boolean> f5() {
        return this.LLJLL.f5();
    }

    public abstract String g6();

    @Override // X.InterfaceC226340wlW
    public InterfaceC256290xXp getCameraApiComponent() {
        return this.LLJLILLLLZIIL.getCameraApiComponent();
    }

    @Override // X.InterfaceC226340wlW
    public InterfaceC250700xOo getGestureApiComponent() {
        return this.LLJLILLLLZIIL.getGestureApiComponent();
    }

    public final 0JGm getParentScene() {
        return this.LLJLIL;
    }

    @Override // X.InterfaceC226340wlW
    public f getPlanCUIApiComponent() {
        return this.LLJLILLLLZIIL.getPlanCUIApiComponent();
    }

    @Override // X.InterfaceC226340wlW
    public ShortVideoContext getShortVideoContext() {
        return this.LLJLILLLLZIIL.getShortVideoContext();
    }

    @Override // X.InterfaceC226350wlX
    public 03nz<AbstractC225350wjv> hp() {
        return this.LLJLL.hp();
    }

    @Override // X.InterfaceC226350wlX
    public 03D3<Effect> ip() {
        return this.LLJLL.ip();
    }

    @Override // X.InterfaceC226350wlX
    public 03D3<AbstractC225310wjr> jp() {
        return this.LLJLL.jp();
    }

    @Override // X.InterfaceC226350wlX
    public 03DB<Effect> kp() {
        return this.LLJLL.kp();
    }

    @Override // X.InterfaceC226350wlX
    public 03gf<Collection<C217170wWj>> lp() {
        return this.LLJLL.lp();
    }

    public final void m5(String str) {
        03LW r0 = this.LLLF;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        if (str != null) {
            this.LLLF = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), 03M1.LIZ, (040F) null, new C218810wZN(this, str, null), 2);
        } else {
            t4(AFwS206S0000000_26_I1.get$arr$(251));
        }
    }

    @Override // X.InterfaceC226350wlX
    public f0<Boolean> mc() {
        return this.LLJLL.mc();
    }

    @Override // X.InterfaceC226350wlX
    public 03gQ<Collection<C217170wWj>> mp() {
        return this.LLJLL.mp();
    }

    public void onCreate() {
        super.onCreate();
        LLLFFI.getClass();
        C227210wmv.LIZ("CameraEffectCarouselBottomFuncComponent onCreate");
        I6();
        W7();
    }

    public void onDestroy() {
        super/*X.01eG*/.onDestroy();
        this.LLJLLL.dispose();
    }

    public abstract String q6();

    public final void r5() {
        this.LLJLLL.LIZ(C230570wsL.LIZLLL(f3().k0().getStickerRepository().LJFF().LJIILLIIL("sticker_category:favorite", null, true, false), this).LJJIIJ().LJLILLLLZI(03wg.LIZ()).LJL(new AfS135S0100000_26_I1(this, 119)));
    }

    public Function0<C231480wto> v3() {
        return new AwS516S0100000_26_I1(this, 742);
    }

    public final InterfaceC218830wZP v5() {
        return this.LLJLLIL;
    }

    @Override // X.InterfaceC226350wlX
    public 03D3<Boolean> zp() {
        return this.LLJLL.zp();
    }
}
