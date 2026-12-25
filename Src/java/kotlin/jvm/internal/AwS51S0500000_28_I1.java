package kotlin.jvm.internal;

import X.019e;
import X.02LM;
import X.02zD;
import X.0304;
import X.035C;
import X.04dD;
import X.06Iz;
import X.07V2;
import X.09uT;
import X.0BYQ;
import X.0Bgo;
import X.0DAe;
import X.0Rvn;
import X.0bz4;
import X.1awu;
import X.C11KI;
import X.C11RB;
import X.C11RH;
import X.C11SO;
import X.C1237911Qb;
import X.C127Y;
import X.C127Z;
import X.C12H2;
import X.C1346711nN;
import X.C1346811nO;
import X.C1374011rm;
import X.C1374311rp;
import X.C14436127e;
import X.C14438127g;
import X.C14439127h;
import X.C14444127m;
import X.C1468812Gw;
import X.C1468912Gx;
import X.C1469112Gz;
import X.EnumC1346911nP;
import X.EnumC14434127c;
import X.EnumC14440127i;
import X.ViewTreeObserverOnGlobalLayoutListenerC1641412to;
import Y.ARunnableS5S0500000_28_I1;
import Y.AsS37S0100000_28_I1;
import android.app.Activity;
import android.content.Context;
import android.graphics.RectF;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.app.services.InterceptHomeBackPressService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.poi.quiz.data.PoiQuizToastModel;
import com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT;
import fiq.a;
import java.lang.ref.WeakReference;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS29S0310000_28_I1;
import org.greenrobot.eventbus.EventBus;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AwS51S0500000_28_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS51S0500000_28_I1(EnumC1346911nP enumC1346911nP, EnumC1346911nP enumC1346911nP2, C1346711nN c1346711nN, 02LM r6, List<PoiQuizToastModel> list, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l0 = enumC1346911nP;
        this.l1 = enumC1346911nP2;
        this.l2 = c1346711nN;
        this.l3 = r6;
        this.l4 = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS51S0500000_28_I1(C1374011rm c1374011rm, C1374011rm c1374011rm2, C1374311rp c1374311rp, C1237911Qb c1237911Qb, List<C1237911Qb> list, RectF rectF) {
        super(0);
        this.$t = rectF;
        this.l0 = c1374011rm;
        this.l1 = c1374011rm2;
        this.l2 = c1374311rp;
        this.l3 = c1237911Qb;
        this.l4 = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS51S0500000_28_I1(EnumC14440127i enumC14440127i, C127Y c127y, Fragment fragment, TokenCert tokenCert, 0Rvn r7, int i) {
        super(0);
        this.$t = i;
        this.l0 = enumC14440127i;
        this.l1 = c127y;
        this.l2 = fragment;
        this.l3 = tokenCert;
        this.l4 = r7;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS51S0500000_28_I1(Context context, Context context2, C11KI c11ki, Function1<? super String, Boolean> function1, Function1<? super String, Unit> function12, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l0 = context;
        this.l1 = context2;
        this.l2 = c11ki;
        this.l3 = function1;
        this.l4 = function12;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS51S0500000_28_I1(View view, C1469112Gz c1469112Gz, 0bz4 r5, C1468812Gw c1468812Gw, AwS8S2300000_28_I1 awS8S2300000_28_I1, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1469112Gz;
        this.l1 = view;
        this.l2 = awS8S2300000_28_I1;
        this.l3 = c1468812Gw;
        this.l4 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS51S0500000_28_I1(ViewGroup viewGroup, TuxTextView tuxTextView, 035C r5, Function0 function0, C11RH c11rh, int i) {
        super(0);
        this.$t = i;
        this.l0 = function0;
        this.l1 = viewGroup;
        this.l2 = r5;
        this.l3 = tuxTextView;
        this.l4 = c11rh;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS51S0500000_28_I1(ViewTreeObserver viewTreeObserver, C1468912Gx c1468912Gx, ViewTreeObserverOnGlobalLayoutListenerC1641412to viewTreeObserverOnGlobalLayoutListenerC1641412to, C12H2 c12h2, AsS37S0100000_28_I1 asS37S0100000_28_I1, int i) {
        super(0);
        this.$t = i;
        this.l0 = viewTreeObserver;
        this.l1 = c1468912Gx;
        this.l2 = viewTreeObserverOnGlobalLayoutListenerC1641412to;
        this.l3 = c12h2;
        this.l4 = asS37S0100000_28_I1;
    }

    public static final Object invoke$0(AwS51S0500000_28_I1 awS51S0500000_28_I1) {
        if (((Boolean) ((Function0) awS51S0500000_28_I1.l0).invoke()).booleanValue()) {
            C11RB c11rb = C11RB.LIZ;
            ViewGroup viewGroup = (ViewGroup) awS51S0500000_28_I1.l1;
            035C r1 = (035C) awS51S0500000_28_I1.l2;
            TuxTextView tuxTextView = (TuxTextView) awS51S0500000_28_I1.l3;
            c11rb.getClass();
            ((Function1) awS51S0500000_28_I1.l4).invoke(Float.valueOf(C11RB.LJIILIIL(viewGroup, r1, tuxTextView)));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS51S0500000_28_I1 awS51S0500000_28_I1) {
        int i;
        C1374011rm c1374011rm = (C1374011rm) awS51S0500000_28_I1.l0;
        C1374311rp c1374311rp = (C1374311rp) awS51S0500000_28_I1.l1;
        C1237911Qb c1237911Qb = (C1237911Qb) awS51S0500000_28_I1.l2;
        List list = (List) awS51S0500000_28_I1.l3;
        RectF rectF = (RectF) awS51S0500000_28_I1.l4;
        if (c1374311rp != null) {
            c1374011rm.getClass();
            return c1374311rp.LIZ.name();
        }
        List<C1374311rp> list2 = c1374011rm.LIZIZ;
        int i2 = 0;
        if ((list2 instanceof Collection) && list2.isEmpty()) {
            i = 0;
        } else {
            Iterator<T> it2 = list2.iterator();
            i = 0;
            while (it2.hasNext()) {
                C1374011rm.LIZIZ(c1237911Qb, (C1374311rp) it2.next()).inset(-0.0f, -0.0f);
                if ((!rectF.contains(r1)) && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        List<C1374311rp> list3 = c1374011rm.LIZIZ;
        if (!(list3 instanceof Collection) || !list3.isEmpty()) {
            Iterator<T> it3 = list3.iterator();
            while (it3.hasNext()) {
                if ((!C1374011rm.LIZJ(c1237911Qb, (C1374311rp) it3.next(), list, 0.0f)) && (i2 = i2 + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        return "none offscreen=" + i + " onroute=" + i2;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.04dD, X.12H0] */
    public static final Object invoke$2(AwS51S0500000_28_I1 awS51S0500000_28_I1) {
        final C1469112Gz c1469112Gz = (C1469112Gz) awS51S0500000_28_I1.l0;
        final Function1 function1 = (Function1) awS51S0500000_28_I1.l2;
        ?? r1 = new 04dD() { // from class: X.12H0
            public final boolean onBackPress() {
                c1469112Gz.LIZ("click_background", function1);
                return true;
            }
        };
        InterceptHomeBackPressService interceptHomeBackPressService = (InterceptHomeBackPressService) PluggableExtentionKt.pluggableSpi$default(InterceptHomeBackPressService.class, false, false, false, 14, (Object) null);
        if (interceptHomeBackPressService != null) {
            interceptHomeBackPressService.LIZIZ((04dD) r1);
        }
        c1469112Gz.LJ = r1;
        View view = (View) awS51S0500000_28_I1.l1;
        019e.LIZ(view, new ARunnableS5S0500000_28_I1(view, (C1469112Gz) awS51S0500000_28_I1.l0, (0bz4) awS51S0500000_28_I1.l4, (Function0) awS51S0500000_28_I1.l3, (Function1) awS51S0500000_28_I1.l2, 1));
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$3(AwS51S0500000_28_I1 awS51S0500000_28_I1) {
        ViewTreeObserver viewTreeObserver = ((ViewTreeObserver) awS51S0500000_28_I1.l0).isAlive() ? (ViewTreeObserver) awS51S0500000_28_I1.l0 : ((C1468912Gx) awS51S0500000_28_I1.l1).LIZIZ.getViewTreeObserver();
        if (viewTreeObserver.isAlive()) {
            ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = (ViewTreeObserver.OnGlobalLayoutListener) awS51S0500000_28_I1.l2;
            viewTreeObserver.removeOnGlobalLayoutListener(onGlobalLayoutListener);
            06Iz.LIZIZ(viewTreeObserver, onGlobalLayoutListener, ViewTreeObserver.OnGlobalLayoutListener.class);
            ViewTreeObserver.OnScrollChangedListener onScrollChangedListener = (ViewTreeObserver.OnScrollChangedListener) awS51S0500000_28_I1.l3;
            viewTreeObserver.removeOnScrollChangedListener(onScrollChangedListener);
            06Iz.LIZIZ(viewTreeObserver, onScrollChangedListener, ViewTreeObserver.OnScrollChangedListener.class);
        }
        ((C1468912Gx) awS51S0500000_28_I1.l1).LIZJ.removeOnScrollListener((AsS37S0100000_28_I1) awS51S0500000_28_I1.l4);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS51S0500000_28_I1 awS51S0500000_28_I1) {
        int i = C1346811nO.LIZ[((EnumC1346911nP) awS51S0500000_28_I1.l0).ordinal()];
        if (i == 1) {
            C1346711nN c1346711nN = (C1346711nN) awS51S0500000_28_I1.l1;
            c1346711nN.LJ.LJI((02LM) awS51S0500000_28_I1.l2, c1346711nN, (List) awS51S0500000_28_I1.l3, (Function0) awS51S0500000_28_I1.l4);
        } else if (i == 2) {
            C1346711nN c1346711nN2 = (C1346711nN) awS51S0500000_28_I1.l1;
            c1346711nN2.LJ.LJ(Boolean.FALSE, c1346711nN2, (02LM) awS51S0500000_28_I1.l2, (List) awS51S0500000_28_I1.l3, (Function0) awS51S0500000_28_I1.l4);
        }
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object invoke$5(AwS51S0500000_28_I1 awS51S0500000_28_I1) throws 09uT {
        a aVar = ((EnumC14440127i) awS51S0500000_28_I1.l0) == EnumC14440127i.GPS ? C14436127e.LIZIZ : C14438127g.LIZIZ;
        aVar.getClass();
        try {
            String string = aVar.LIZ.getString(aVar.LIZLLL(), "");
            if (string != null && string.length() != 0) {
                Object objLIZ = 07V2.LIZ(string, C14444127m.class);
                C14444127m c14444127m = (C14444127m) objLIZ;
                c14444127m.getClass();
                c14444127m.LIZIZ = 0;
                aVar.LIZ.storeString(aVar.LIZLLL(), 07V2.LIZLLL((C14444127m) objLIZ));
            }
        } catch (Exception e) {
            0BYQ r1 = 0BYQ.LIZ;
            1awu r4 = 1awu.POI_DETAIL_LOCATION;
            r1.getClass();
            0BYQ.LIZLLL(r4, "float_notice_clear_frequency", (Map) null, e);
        }
        C127Z.LIZ((EnumC14440127i) awS51S0500000_28_I1.l0, EnumC14434127c.ALLOW, ((C127Y) awS51S0500000_28_I1.l1).LIZLLL);
        int i = C14439127h.LIZ[((EnumC14440127i) awS51S0500000_28_I1.l0).ordinal()];
        if (i == 1) {
            ((C127Y) awS51S0500000_28_I1.l1).LIZJ(((Fragment) awS51S0500000_28_I1.l2).getContext(), (Fragment) awS51S0500000_28_I1.l2, "poi", "poi_detail_float_notice", (TokenCert) awS51S0500000_28_I1.l3, (0Rvn) awS51S0500000_28_I1.l4);
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            C127Y c127y = (C127Y) awS51S0500000_28_I1.l1;
            Fragment fragment = (Fragment) awS51S0500000_28_I1.l2;
            0Rvn r12 = (0Rvn) awS51S0500000_28_I1.l4;
            c127y.getClass();
            final 02LM activity = fragment.getActivity();
            if (activity != null) {
                final TokenCert tokenCertLIZIZ = C11SO.LIZIZ(true);
                ILocationBaseServiceForMT iLocationBaseServiceForMT = (ILocationBaseServiceForMT) PluggableExtentionKt.pluggableSpi$default(ILocationBaseServiceForMT.class, false, false, false, 14, (Object) null);
                if (iLocationBaseServiceForMT != null) {
                    0Bgo r8 = C127Y.LIZ(r12, true);
                    final WeakReference<C127Y> weakReference = c127y.LJI;
                    iLocationBaseServiceForMT.LJIIZILJ(activity, fragment, tokenCertLIZIZ, r8, new 0DAe(weakReference, activity, tokenCertLIZIZ) { // from class: X.11ji
                        public final WeakReference<C127Y> LIZ;
                        public final Activity LIZIZ;
                        public final TokenCert LIZJ;

                        {
                            this.LIZ = weakReference;
                            this.LIZIZ = activity;
                            this.LIZJ = tokenCertLIZIZ;
                        }

                        public final void LIZIZ(C12SR c12sr) {
                        }

                        public final void LIZLLL(C1497612Ry c1497612Ry) {
                            if (this.LIZ.get() != null) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("promotePreciseGPSPermissionFromFloatNotice resultType:");
                                sbLIZ.append(c1497612Ry.LIZ);
                                02y4.LIZIZ(sbLIZ);
                                int i2 = C12RU.LIZ[c1497612Ry.LIZ.ordinal()];
                                if (i2 == 1) {
                                    C14436127e.LIZIZ.LIZ();
                                    EventBus.LIZLLL().LJIILL(new C1271211bC());
                                    return;
                                }
                                if (i2 == 2 || i2 == 3 || i2 == 4 || i2 == 5) {
                                    C123G c123g = C123G.LIZ;
                                    Activity activity2 = this.LIZIZ;
                                    TokenCert tokenCert = this.LIZJ;
                                    EnumC1495712Rf enumC1495712Rf = c1497612Ry.LIZ;
                                    c123g.getClass();
                                    c123g.LIZJ("poi_detail_promote_precise_not_show", new AwS29S0310000_28_I1(activity2, tokenCert, enumC1495712Rf, 5));
                                }
                            }
                        }
                    }, (JSONObject) null);
                }
            }
        }
        ((C127Y) awS51S0500000_28_I1.l1).LJFF();
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0062  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$6(kotlin.jvm.internal.AwS51S0500000_28_I1 r14) {
        /*
            X.129w r0 = X.C14506129w.LIZ
            java.lang.Object r8 = r14.l0
            android.content.Context r8 = (android.content.Context) r8
            java.lang.Object r5 = r14.l1
            X.11KI r5 = (X.C11KI) r5
            java.lang.Object r6 = r14.l2
            kotlin.jvm.functions.Function1 r6 = (kotlin.jvm.functions.Function1) r6
            java.lang.Object r12 = r14.l3
            kotlin.jvm.functions.Function1 r12 = (kotlin.jvm.functions.Function1) r12
            java.lang.Object r13 = r14.l4
            kotlin.jvm.functions.Function0 r13 = (kotlin.jvm.functions.Function0) r13
            r0.getClass()
            if (r8 == 0) goto L62
            if (r5 == 0) goto L62
            X.0PZ0 r1 = new X.0PZ0
            java.lang.String r0 = "osp_new_user_notice"
            r1.<init>(r0)
            java.lang.Object r0 = r5.DN2(r1)
            com.ss.android.ugc.aweme.poi.osp.repo.model.PrepareOrderNoticesData r0 = (com.ss.android.ugc.aweme.poi.osp.repo.model.PrepareOrderNoticesData) r0
            r4 = 0
            if (r0 == 0) goto L33
            java.util.List r0 = r0.getNotices()
            if (r0 != 0) goto L35
        L33:
            X.03FD r0 = X.03FD.INSTANCE
        L35:
            java.util.ArrayList r9 = new java.util.ArrayList
            r9.<init>()
            java.util.Iterator r7 = r0.iterator()
        L3e:
            boolean r0 = r7.hasNext()
            r3 = 1
            if (r0 == 0) goto L6a
            java.lang.Object r2 = r7.next()
            r1 = r2
            com.ss.android.ugc.aweme.poi.osp.repo.model.PrepareOrderNotice r1 = (com.ss.android.ugc.aweme.poi.osp.repo.model.PrepareOrderNotice) r1
            com.ss.android.ugc.aweme.poi.osp.repo.model.DialogContent r0 = r1.dialogContent
            if (r0 == 0) goto L3e
            java.lang.String r0 = r1.noticeId
            java.lang.Object r0 = r6.invoke(r0)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto L3e
            r9.add(r2)
            goto L3e
        L62:
            java.lang.Object r0 = r14.l4
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            r0.invoke()
            goto L94
        L6a:
            boolean r0 = r9.isEmpty()
            if (r0 != 0) goto L62
            X.07pW r2 = X.07pW.LIZIZ
            java.lang.String r1 = "poi"
            java.lang.String r0 = "osp intercept pay, show prepare order notice"
            r2.log(r1, r0)
            int r0 = X.C14481128x.LIZ
            com.ss.android.ugc.aweme.slash.data.PageInfo r0 = r5.Yz1()
            if (r0 == 0) goto L83
            com.google.gson.k r4 = r0.data
        L83:
            com.ss.android.ugc.aweme.poi.osp.repo.model.PageInfoData r0 = X.C14481128x.LIZIZ(r4)
            r10 = 0
            if (r0 == 0) goto L97
            boolean r0 = r0.isTokopediaTheme()
            if (r0 != r3) goto L97
            r11 = 1
        L91:
            X.C14506129w.LIZJ(r8, r9, r10, r11, r12, r13)
        L94:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L97:
            r11 = 0
            goto L91
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS51S0500000_28_I1.invoke$6(kotlin.jvm.internal.AwS51S0500000_28_I1):java.lang.Object");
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
            case 4:
                return invoke$4(this);
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            default:
                return null;
        }
    }
}
