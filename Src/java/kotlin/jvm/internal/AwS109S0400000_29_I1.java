package kotlin.jvm.internal;

import X.009L;
import X.009W;
import X.01X7;
import X.02y4;
import X.04Ae;
import X.06EV;
import X.0LYN;
import X.0QGn;
import X.0QHO;
import X.0xw6;
import X.12Vz;
import X.1QzI;
import X.C02zD;
import X.C034G;
import X.C038Z;
import X.C03KJ;
import X.C03KK;
import X.C12vF;
import X.C12yO;
import X.C12yS;
import X.C1328312vk;
import X.C1329012vr;
import X.C1329212vt;
import X.C1410013Qv;
import X.C1645014Jf;
import X.C1734114hK;
import X.C1735514hY;
import X.C1736114he;
import X.C1738314i0;
import X.C18502150d;
import X.InterfaceC16037143i;
import X.ViewTreeObserverOnGlobalLayoutListenerC16036143h;
import android.app.Activity;
import android.content.Context;
import android.os.Build;
import android.view.View;
import android.view.Window;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.account.pin.CreateOrResetPINFragment;
import com.ss.android.ugc.aweme.commercialize.ba.impl.service.BAAnchorServiceImpl;
import com.ss.android.ugc.aweme.internalshare.impl.viewmodel.DownloadAndShareViewModel;
import com.ss.android.ugc.aweme.pns.consent.collector.api.CollectConsentParam;
import com.ss.android.ugc.aweme.publish.privacy.PermissionConfigure;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.http2.Http2;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AwS109S0400000_29_I1 extends C02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS109S0400000_29_I1(C03KK c03kk, C03KK c03kk2, BAAnchorServiceImpl bAAnchorServiceImpl, Context context, Function0<Unit> function0) {
        super(1);
        this.$t = function0;
        this.l0 = c03kk;
        this.l1 = c03kk2;
        this.l2 = bAAnchorServiceImpl;
        this.l3 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS109S0400000_29_I1(C12yS c12yS, C12yS<Object> c12yS2, C12vF c12vF, C1328312vk c1328312vk, C12yO<Object> c12yO) {
        super(1);
        this.$t = c12yO;
        this.l0 = c12yS;
        this.l1 = c12yS2;
        this.l2 = c12vF;
        this.l3 = c1328312vk;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS109S0400000_29_I1(C1734114hK c1734114hK, C1736114he c1736114he, C1735514hY c1735514hY, CollectConsentParam collectConsentParam, int i) {
        super(1);
        this.$t = i;
        this.l0 = c1734114hK;
        this.l1 = c1736114he;
        this.l2 = c1735514hY;
        this.l3 = collectConsentParam;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS109S0400000_29_I1(C1738314i0 c1738314i0, C1735514hY c1735514hY, CollectConsentParam collectConsentParam, Context context, int i) {
        super(1);
        this.$t = i;
        this.l0 = c1738314i0;
        this.l1 = c1735514hY;
        this.l2 = collectConsentParam;
        this.l3 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS109S0400000_29_I1(Context context, View view, 01X7 r5, 01X7 r6, int i) {
        super(1);
        this.$t = i;
        this.l0 = context;
        this.l1 = view;
        this.l2 = r5;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS109S0400000_29_I1(Context context, DownloadAndShareViewModel downloadAndShareViewModel, 0QGn r5, 0QHO r6, int i) {
        super(1);
        this.$t = i;
        this.l0 = r6;
        this.l1 = r5;
        this.l2 = context;
        this.l3 = downloadAndShareViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS109S0400000_29_I1(CreateOrResetPINFragment createOrResetPINFragment, CreateOrResetPINFragment createOrResetPINFragment2, 01X7<String> r5, 01X7<String> r6, 01X7<String> r7) {
        super(1);
        this.$t = r7;
        this.l0 = createOrResetPINFragment;
        this.l1 = createOrResetPINFragment2;
        this.l2 = r5;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS109S0400000_29_I1(Function1 function1, Function1<? super Integer, Unit> function12, Function0<Unit> function0, PermissionConfigure permissionConfigure, C03KJ<TuxSheet> c03kj) {
        super(1);
        this.$t = c03kj;
        this.l0 = function1;
        this.l1 = function12;
        this.l2 = function0;
        this.l3 = permissionConfigure;
    }

    public static final Object invoke$0(AwS109S0400000_29_I1 awS109S0400000_29_I1, Object obj) {
        C1645014Jf c1645014Jf = new C1645014Jf(0, 6, (Context) obj, null, Build.VERSION.SDK_INT >= 26);
        C034G inputBox = c1645014Jf.getInputBox();
        CreateOrResetPINFragment createOrResetPINFragment = (CreateOrResetPINFragment) awS109S0400000_29_I1.l0;
        01X7 r4 = (01X7) awS109S0400000_29_I1.l1;
        01X7 r3 = (01X7) awS109S0400000_29_I1.l2;
        01X7 r2 = (01X7) awS109S0400000_29_I1.l3;
        createOrResetPINFragment.getClass();
        CreateOrResetPINFragment.gZ(inputBox);
        inputBox.setPlaceholderText(createOrResetPINFragment.getString(2131841858));
        C034G.LIZIZ(inputBox, new AwS209S0300000_27_I1(r4, r3, r2, 8));
        return c1645014Jf;
    }

    public static final Object invoke$1(AwS109S0400000_29_I1 awS109S0400000_29_I1, Object obj) {
        C1645014Jf c1645014Jf = new C1645014Jf(0, 6, (Context) obj, null, Build.VERSION.SDK_INT >= 26);
        C034G inputBox = c1645014Jf.getInputBox();
        CreateOrResetPINFragment createOrResetPINFragment = (CreateOrResetPINFragment) awS109S0400000_29_I1.l0;
        01X7 r4 = (01X7) awS109S0400000_29_I1.l1;
        01X7 r3 = (01X7) awS109S0400000_29_I1.l2;
        01X7 r2 = (01X7) awS109S0400000_29_I1.l3;
        createOrResetPINFragment.getClass();
        CreateOrResetPINFragment.gZ(inputBox);
        inputBox.setPlaceholderText(createOrResetPINFragment.getString(2131841859));
        C034G.LIZIZ(inputBox, new AwS209S0300000_27_I1(r4, r3, r2, 9));
        return c1645014Jf;
    }

    public static final Object invoke$2(AwS109S0400000_29_I1 awS109S0400000_29_I1, Object obj) {
        View decorView;
        Window window;
        Activity activityLIZ = 04Ae.LIZ((Context) awS109S0400000_29_I1.l0);
        if (activityLIZ == null || (window = activityLIZ.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            decorView = (View) awS109S0400000_29_I1.l1;
        }
        final ViewTreeObserverOnGlobalLayoutListenerC16036143h viewTreeObserverOnGlobalLayoutListenerC16036143hLIZIZ = C1410013Qv.LIZ().LIZIZ(decorView, (Context) awS109S0400000_29_I1.l0);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("keyboard state probe: popup=");
        sbLIZ.append(viewTreeObserverOnGlobalLayoutListenerC16036143hLIZIZ != null);
        02y4.LIZIZ(sbLIZ);
        if (viewTreeObserverOnGlobalLayoutListenerC16036143hLIZIZ != null) {
            final 01X7 r1 = (01X7) awS109S0400000_29_I1.l2;
            final 009L r0 = (009L) awS109S0400000_29_I1.l3;
            viewTreeObserverOnGlobalLayoutListenerC16036143hLIZIZ.LLJJLIIIJLLLLLLLZ = new InterfaceC16037143i() { // from class: X.13qZ
                @Override // X.InterfaceC16037143i
                public final void Fy(int i) {
                    r1.setValue(Boolean.TRUE);
                }

                @Override // X.InterfaceC16037143i
                public final void LLJLILLLLZIIL() {
                    r1.setValue(Boolean.FALSE);
                    ((Function0) r0.getValue()).invoke();
                }

                @Override // X.InterfaceC16037143i
                public final void jG(int i) {
                    r1.setValue(Boolean.TRUE);
                }
            };
            viewTreeObserverOnGlobalLayoutListenerC16036143hLIZIZ.show();
        }
        return new 009W() { // from class: X.13qa
            public final void dispose() {
                InterfaceC1532513pu interfaceC1532513pu = viewTreeObserverOnGlobalLayoutListenerC16036143hLIZIZ;
                if (interfaceC1532513pu != null) {
                    interfaceC1532513pu.release();
                }
            }
        };
    }

    public static final Object invoke$3(AwS109S0400000_29_I1 awS109S0400000_29_I1, Object obj) {
        TuxSheet tuxSheet;
        int iIntValue = ((Number) obj).intValue();
        ((Function1) awS109S0400000_29_I1.l0).invoke(Integer.valueOf(iIntValue));
        if (((Function0) awS109S0400000_29_I1.l1) == null) {
            try {
                if (!C18502150d.LIZ(((PermissionConfigure) awS109S0400000_29_I1.l2).getVideoPublishEditModel(), iIntValue) && !0xw6.LIZ() && (tuxSheet = (TuxSheet) ((C03KJ) awS109S0400000_29_I1.l3).element) != null) {
                    tuxSheet.XY();
                }
            } catch (IllegalStateException unused) {
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS109S0400000_29_I1 awS109S0400000_29_I1, Object obj) {
        if (((Number) obj).intValue() == 2) {
            ((C1734114hK) awS109S0400000_29_I1.l0).getClass();
            C1734114hK.LJIIL("close");
        }
        Function0 function0 = (Function0) awS109S0400000_29_I1.l1;
        if (function0 != null) {
            function0.invoke();
        }
        C038Z c038z = (C038Z) awS109S0400000_29_I1.l2;
        if (c038z != null) {
            CollectConsentParam collectConsentParam = (CollectConsentParam) awS109S0400000_29_I1.l3;
            c038z.invoke(collectConsentParam.consentKey, 06EV.APPROVE, collectConsentParam.flow, collectConsentParam.scenario);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS109S0400000_29_I1 awS109S0400000_29_I1, Object obj) {
        12Vz r6 = (12Vz) obj;
        r6.LJI(2131835987, new AwS211S0300000_29_I1((C1738314i0) awS109S0400000_29_I1.l0, (C1738314i0) awS109S0400000_29_I1.l1, (C038Z<? super String, ? super 06EV, ? super String, ? super String, Unit>) awS109S0400000_29_I1.l2, (CollectConsentParam) 31));
        r6.LJIIIIZZ(2131835988, new AwS370S0200000_29_I1((C1738314i0) awS109S0400000_29_I1.l0, (Context) awS109S0400000_29_I1.l3, 155));
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS109S0400000_29_I1 awS109S0400000_29_I1, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        0QHO r0 = (0QHO) awS109S0400000_29_I1.l0;
        0LYN r3 = r0.LJJIFFI;
        if (r3 != null) {
            r3.LIZIZ((0QGn) awS109S0400000_29_I1.l1, zBooleanValue, r0.LJIJJ, (Context) awS109S0400000_29_I1.l2);
        }
        if (!((0QGn) awS109S0400000_29_I1.l1).LIZ()) {
            ((DownloadAndShareViewModel) awS109S0400000_29_I1.l3).LLJJIJI.setValue(Boolean.TRUE);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS109S0400000_29_I1 awS109S0400000_29_I1, Object obj) {
        C1328312vk c1328312vk = (C1328312vk) obj;
        C12yS c12yS = (C12yS) awS109S0400000_29_I1.l0;
        R r = c12yS.LIZLLL;
        C12vF c12vF = (C12vF) awS109S0400000_29_I1.l1;
        C1328312vk c1328312vk2 = (C1328312vk) awS109S0400000_29_I1.l2;
        C12yO c12yO = (C12yO) awS109S0400000_29_I1.l3;
        if (!c12vF.isActive() || !Intrinsics.LJI(c1328312vk, c1328312vk2)) {
            return null;
        }
        C1329012vr c1329012vr = c1328312vk2.LIZIZ;
        C1329212vt c1329212vt = c1328312vk2.LIZLLL;
        c12yO.getClass();
        if (C12yO.LJIIIZ(c12yS, c1329012vr, c1329212vt, c1328312vk) == null) {
            return r;
        }
        return null;
    }

    public static final Object invoke$8(AwS109S0400000_29_I1 awS109S0400000_29_I1, Object obj) {
        new 1QzI().LJI("ttelite_ba_video_product_publish_pop_click_try", new Pair[]{new Pair("dialog_type", Integer.valueOf(((C03KK) awS109S0400000_29_I1.l0).element))});
        BAAnchorServiceImpl bAAnchorServiceImpl = (BAAnchorServiceImpl) awS109S0400000_29_I1.l1;
        Context context = (Context) awS109S0400000_29_I1.l2;
        bAAnchorServiceImpl.getClass();
        BAAnchorServiceImpl.LJIJJ(2, context);
        ((Function0) awS109S0400000_29_I1.l3).invoke();
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function1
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
            case 6:
                return invoke$6(this, obj);
            case Http2.TYPE_GOAWAY /* 7 */:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            default:
                return null;
        }
    }
}
