package kotlin.jvm.internal;

import X.00fM;
import X.02LM;
import X.02zD;
import X.030D;
import X.030E;
import X.030F;
import X.03BK;
import X.03SI;
import X.03e4;
import X.047M;
import X.04C1;
import X.04jJ;
import X.04tK;
import X.05XK;
import X.07PJ;
import X.084X;
import X.09UP;
import X.0H0y;
import X.0H0z;
import Y.ARunnableS45S0200000_16_I1;
import Y.ARunnableS65S0100000_16_I1;
import android.content.Context;
import android.net.Uri;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.io.File;
import java.util.HashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.concurrent.atomic.AtomicReferenceArray;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class AFwS244S0000000_16_I1 extends 02zD implements Function2 {
    public static final /* synthetic */ AtomicReferenceArray arr$ = new AtomicReferenceArray(46);
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AFwS244S0000000_16_I1(int i) {
        super(2);
        this.$t = i;
    }

    public static AFwS244S0000000_16_I1 get$arr$(int i) {
        AFwS244S0000000_16_I1 aFwS244S0000000_16_I1 = (AFwS244S0000000_16_I1) arr$.get(i);
        if (aFwS244S0000000_16_I1 != null) {
            return aFwS244S0000000_16_I1;
        }
        arr$.compareAndSet(i, null, new AFwS244S0000000_16_I1(i));
        return (AFwS244S0000000_16_I1) arr$.get(i);
    }

    public static final Object invoke$0(AFwS244S0000000_16_I1 aFwS244S0000000_16_I1, Object obj, Object obj2) {
        02LM r1;
        03e4 r12 = (03e4) obj;
        String str = (String) obj2;
        if (str != null && (r1 = 04tK.LIZ(r12)) != null) {
            05XK r0 = new 05XK(r1);
            r0.LJIIL(str);
            r0.LJIILIIL();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AFwS244S0000000_16_I1 aFwS244S0000000_16_I1, Object obj, Object obj2) {
        return Boolean.valueOf(Intrinsics.LJI(((Aweme) obj).getAid(), ((Aweme) obj2).getAid()));
    }

    public static final Object invoke$10(AFwS244S0000000_16_I1 aFwS244S0000000_16_I1, Object obj, Object obj2) {
        SmartRouter.buildRoute((Context) obj, (String) obj2).open();
        return Boolean.TRUE;
    }

    public static final Object invoke$11(AFwS244S0000000_16_I1 aFwS244S0000000_16_I1, Object obj, Object obj2) {
        02LM r0;
        03e4 r1 = (03e4) obj;
        084X r2 = (084X) obj2;
        if (((CharSequence) r2.LIZ).length() != 0 && (r0 = 04tK.LIZ(r1)) != null) {
            05XK r12 = new 05XK(r0);
            r12.LJIIL((CharSequence) r2.LIZ);
            r12.LJIILIIL();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$12(AFwS244S0000000_16_I1 aFwS244S0000000_16_I1, Object obj, Object obj2) {
        03e4 r2 = (03e4) obj;
        084X r3 = (084X) obj2;
        if (r3 != null && r3.LIZ() != null) {
            02LM r0 = 04tK.LIZ(r2);
            if (r0 != null) {
                05XK r1 = new 05XK(r0);
                r1.LJIIJJI(2131833046);
                r1.LJIILIIL();
            }
            Fragment fragmentLJI = 04tK.LJI(r2);
            if (fragmentLJI != null) {
                String str = TuxSheet._pnsPageId;
                04C1.LJII(fragmentLJI);
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$13(kotlin.jvm.internal.AFwS244S0000000_16_I1 r1, java.lang.Object r2, java.lang.Object r3) {
        /*
            java.lang.String r2 = (java.lang.String) r2
            java.lang.String r3 = (java.lang.String) r3
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r3)
            if (r0 != 0) goto L17
            r1 = 0
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r2, r3, r1)
            if (r0 != 0) goto L17
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r3, r2, r1)
            if (r0 == 0) goto L18
        L17:
            r1 = 1
        L18:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r1)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AFwS244S0000000_16_I1.invoke$13(kotlin.jvm.internal.AFwS244S0000000_16_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$14(AFwS244S0000000_16_I1 aFwS244S0000000_16_I1, Object obj, Object obj2) {
        02LM r1;
        03e4 r12 = (03e4) obj;
        String str = (String) ((084X) obj2).LIZ();
        if (str != null && (r1 = 04tK.LIZ(r12)) != null) {
            05XK r0 = new 05XK(r1);
            r0.LJIIL(str);
            r0.LJIILIIL();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$15(AFwS244S0000000_16_I1 aFwS244S0000000_16_I1, Object obj, Object obj2) {
        02LM r0;
        03e4 r1 = (03e4) obj;
        if (((Boolean) ((084X) obj2).LIZ).booleanValue() && (r0 = 04tK.LIZ(r1)) != null) {
            r0.finish();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$16(AFwS244S0000000_16_I1 aFwS244S0000000_16_I1, Object obj, Object obj2) {
        return Boolean.valueOf(((Number) obj).doubleValue() >= ((Number) obj2).doubleValue());
    }

    public static final Object invoke$17(AFwS244S0000000_16_I1 aFwS244S0000000_16_I1, Object obj, Object obj2) {
        return Boolean.valueOf(((Number) obj).doubleValue() <= ((Number) obj2).doubleValue());
    }

    public static final Object invoke$18(AFwS244S0000000_16_I1 aFwS244S0000000_16_I1, Object obj, Object obj2) {
        UIAssem uIAssem = (UIAssem) obj;
        if (((Boolean) obj2).booleanValue()) {
            View containerView = uIAssem.getContainerView();
            00fM.LJLLILLLL(0, containerView != null ? containerView.findViewById(2131381385) : null);
            View containerView2 = uIAssem.getContainerView();
            00fM.LJLLILLLL(8, containerView2 != null ? containerView2.findViewById(2131384583) : null);
        } else {
            View containerView3 = uIAssem.getContainerView();
            00fM.LJLLILLLL(8, containerView3 != null ? containerView3.findViewById(2131381385) : null);
            View containerView4 = uIAssem.getContainerView();
            00fM.LJLLILLLL(0, containerView4 != null ? containerView4.findViewById(2131384583) : null);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$19(AFwS244S0000000_16_I1 aFwS244S0000000_16_I1, Object obj, Object obj2) {
        084X r2 = (084X) obj2;
        02LM r0 = 04tK.LIZ((03e4) obj);
        if (r0 != null) {
            05XK r1 = new 05XK(r0);
            r1.LJIIL((CharSequence) r2.LIZ());
            r1.LJIILIIL();
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$2(AFwS244S0000000_16_I1 aFwS244S0000000_16_I1, Object obj, Object obj2) {
        UIAssem uIAssem = (UIAssem) obj;
        084X r2 = (084X) obj2;
        if (r2 != null) {
            Boolean.valueOf(((Boolean) r2.LIZ).booleanValue()).booleanValue();
            00fM.LJLLILLLL(0, uIAssem.getContainerView());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$20(AFwS244S0000000_16_I1 aFwS244S0000000_16_I1, Object obj, Object obj2) {
        084X r2 = (084X) obj2;
        02LM r0 = 04tK.LIZ((03e4) obj);
        if (r0 != null) {
            05XK r1 = new 05XK(r0);
            r1.LJII(2130772412);
            r1.LJIIIZ(2131100663);
            r1.LJIIL((CharSequence) r2.LIZ);
            r1.LJIILIIL();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$21(AFwS244S0000000_16_I1 aFwS244S0000000_16_I1, Object obj, Object obj2) {
        return Boolean.valueOf(Intrinsics.LJI(((Aweme) obj).getAid(), ((Aweme) obj2).getAid()));
    }

    public static /* bridge */ /* synthetic */ Object invoke$22(AFwS244S0000000_16_I1 aFwS244S0000000_16_I1, Object obj, Object obj2) {
        00fM.LJLLILLLL(((Boolean) ((084X) obj2).LIZ).booleanValue() ? 0 : 8, ((UIAssem) obj).getContainerView());
        return Unit.LIZ;
    }

    public static final Object invoke$23(AFwS244S0000000_16_I1 aFwS244S0000000_16_I1, Object obj, Object obj2) {
        UIAssem uIAssem = (UIAssem) obj;
        HandlerHook.viewPostDelay(uIAssem.getContainerView(), new ARunnableS45S0200000_16_I1(uIAssem, (084X) obj2, 19), 50L);
        return Unit.LIZ;
    }

    public static final Object invoke$24(AFwS244S0000000_16_I1 aFwS244S0000000_16_I1, Object obj, Object obj2) {
        ((HashMap) obj2).put("enter_from", "chat");
        return Boolean.TRUE;
    }

    public static final Object invoke$25(AFwS244S0000000_16_I1 aFwS244S0000000_16_I1, Object obj, Object obj2) {
        return Long.valueOf(03BK.Default.nextLong(((Number) obj).longValue(), ((Number) obj2).longValue() + 1));
    }

    public static final Object invoke$26(AFwS244S0000000_16_I1 aFwS244S0000000_16_I1, Object obj, Object obj2) {
        return Boolean.valueOf(04jJ.LIZJ(IActionHandlerService.class).handle((Context) obj, (Uri) obj2));
    }

    public static final Object invoke$27(AFwS244S0000000_16_I1 aFwS244S0000000_16_I1, Object obj, Object obj2) {
        return Boolean.valueOf(04jJ.LIZJ(IActionHandlerService.class).handle((Context) obj, (Uri) obj2));
    }

    public static final /* bridge */ /* synthetic */ Object invoke$28(AFwS244S0000000_16_I1 aFwS244S0000000_16_I1, Object obj, Object obj2) {
        ((Boolean) obj).booleanValue();
        return Unit.LIZ;
    }

    public static final Object invoke$29(AFwS244S0000000_16_I1 aFwS244S0000000_16_I1, Object obj, Object obj2) {
        String str;
        Object obj3 = ((Map) obj).get("__PATH__");
        str = null;
        if (obj3 != null && (obj3 instanceof String) && (str = (String) obj3) != null) {
            for (String str2 : c0.LJJLIIIJLLLLLLLZ(str, new String[]{File.separator}, 0, 6)) {
                if (!c0.LJJJJJ(str2)) {
                }
            }
            throw new NoSuchElementException("Collection contains no element matching the predicate.");
        }
        return str2;
    }

    public static final Object invoke$3(AFwS244S0000000_16_I1 aFwS244S0000000_16_I1, Object obj, Object obj2) {
        07PJ.LIZLLL(new ARunnableS65S0100000_16_I1((Function0) obj2, (Function0<Unit>) 5), (Object) null, ((Number) obj).longValue());
        return Unit.LIZ;
    }

    public static final Object invoke$30(AFwS244S0000000_16_I1 aFwS244S0000000_16_I1, Object obj, Object obj2) {
        String str;
        Object obj3 = ((Map) obj).get("__PATH__");
        String str2 = null;
        if (obj3 != null && (obj3 instanceof String) && (str = (String) obj3) != null) {
            List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{File.separator}, 0, 6);
            ListIterator listIterator = listLJJLIIIJLLLLLLLZ.listIterator(listLJJLIIIJLLLLLLLZ.size());
            while (listIterator.hasPrevious()) {
                str2 = (String) listIterator.previous();
                if (!c0.LJJJJJ(str2)) {
                }
            }
            throw new NoSuchElementException("List contains no element matching the predicate.");
        }
        return str2;
    }

    public static final Object invoke$31(AFwS244S0000000_16_I1 aFwS244S0000000_16_I1, Object obj, Object obj2) {
        047M.LJIIZILJ((String) obj, (Map) obj2);
        return Unit.LIZ;
    }

    public static final Object invoke$32(AFwS244S0000000_16_I1 aFwS244S0000000_16_I1, Object obj, Object obj2) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2;
        String str = (String) obj2;
        try {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse((String) obj), "url");
            030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        } catch (Throwable th) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = new 030F(th);
            030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        }
        if (030D.isFailure-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = null;
        }
        String str2 = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        try {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "url");
            030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
        } catch (Throwable th2) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = new 030F(th2);
            030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
        }
        return Boolean.valueOf(w.LJIJJ(str2, 030D.isFailure-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2) ? null : strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2, false));
    }

    public static final Object invoke$33(AFwS244S0000000_16_I1 aFwS244S0000000_16_I1, Object obj, Object obj2) {
        03e4 r2 = (03e4) obj;
        084X r3 = (084X) obj2;
        if (r3 != null) {
            if (((Boolean) r3.LIZ).booleanValue()) {
                02LM r0 = 04tK.LIZ(r2);
                if (r0 != null) {
                    05XK r1 = new 05XK(r0);
                    r1.LIZ(true);
                    r1.LJIIJJI(2131854791);
                    r1.LJIILIIL();
                }
                02LM r02 = 04tK.LIZ(r2);
                if (r02 != null) {
                    r02.finish();
                }
            } else {
                Fragment fragmentLJI = 04tK.LJI(r2);
                if (fragmentLJI != null) {
                    05XK r12 = new 05XK(fragmentLJI);
                    r12.LJIIJJI(2131852688);
                    r12.LJIILIIL();
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$34(AFwS244S0000000_16_I1 aFwS244S0000000_16_I1, Object obj, Object obj2) {
        return Boolean.valueOf(Intrinsics.LJI(03SI.LLILII((List) obj), 03SI.LLILII((List) obj2)));
    }

    public static final Object invoke$35(AFwS244S0000000_16_I1 aFwS244S0000000_16_I1, Object obj, Object obj2) {
        Map map = (Map) obj;
        Map map2 = (Map) obj2;
        if (!Intrinsics.LJI(map.get("id"), map2.get("id")) || Intrinsics.LJI(map.get("id"), "")) {
            return null;
        }
        return map2;
    }

    public static final Object invoke$36(AFwS244S0000000_16_I1 aFwS244S0000000_16_I1, Object obj, Object obj2) {
        Map map = (Map) obj;
        Map map2 = (Map) obj2;
        if (!Intrinsics.LJI(map.get("id"), map2.get("id")) || Intrinsics.LJI(map.get("id"), "")) {
            return null;
        }
        return map2;
    }

    public static final Object invoke$37(AFwS244S0000000_16_I1 aFwS244S0000000_16_I1, Object obj, Object obj2) {
        Map map = (Map) obj;
        Map map2 = (Map) obj2;
        if (!Intrinsics.LJI(map.get("id"), map2.get("id")) || Intrinsics.LJI(map.get("id"), "")) {
            return null;
        }
        return map2;
    }

    public static final Object invoke$38(AFwS244S0000000_16_I1 aFwS244S0000000_16_I1, Object obj, Object obj2) {
        UIAssem uIAssem = (UIAssem) obj;
        084X r3 = (084X) obj2;
        if (r3 != null && r3.LIZ() != null) {
            05XK r1 = new 05XK(uIAssem.getContainerView());
            r1.LJIIJJI(2131839314);
            r1.LJIILIIL();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$39(AFwS244S0000000_16_I1 aFwS244S0000000_16_I1, Object obj, Object obj2) {
        UIAssem uIAssem = (UIAssem) obj;
        if (obj2 != null) {
            05XK r2 = new 05XK(uIAssem.getContainerView());
            Context context = uIAssem.getContext();
            r2.LJIIL(context != null ? context.getString(2131836547) : null);
            r2.LJIILIIL();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AFwS244S0000000_16_I1 aFwS244S0000000_16_I1, Object obj, Object obj2) {
        ((Number) obj).floatValue();
        return Boolean.valueOf(((Number) obj2).floatValue() > 0.0f);
    }

    public static final Object invoke$40(AFwS244S0000000_16_I1 aFwS244S0000000_16_I1, Object obj, Object obj2) {
        0H0z r3 = 0H0y.LIZ((String) obj);
        for (Map.Entry entry : ((Map) obj2).entrySet()) {
            r3.LJJIIZ(entry.getValue(), (String) entry.getKey());
        }
        r3.LIZ();
        return Unit.LIZ;
    }

    public static final Object invoke$41(AFwS244S0000000_16_I1 aFwS244S0000000_16_I1, Object obj, Object obj2) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4;
        String str = (String) obj;
        String str2 = (String) obj2;
        try {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "source");
            030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        } catch (Throwable th) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = new 030F(th);
            030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        }
        if (030D.isFailure-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = null;
        }
        String str3 = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        try {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "promote_by");
            030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
        } catch (Throwable th2) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = new 030F(th2);
            030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
        }
        if (030D.isFailure-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2)) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = null;
        }
        String str4 = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2;
        try {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str2), "source");
            030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3);
        } catch (Throwable th3) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = new 030F(th3);
            030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3);
        }
        if (030D.isFailure-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3)) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = null;
        }
        String str5 = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3;
        try {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str2), "promote_by");
            030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4);
        } catch (Throwable th4) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 = new 030F(th4);
            030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4);
        }
        String str6 = 030D.isFailure-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4) ? null : strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4;
        boolean z = false;
        if (w.LJIJJ(str3, str5, false) && w.LJIJJ(str4, str6, false)) {
            z = true;
        }
        return Boolean.valueOf(z);
    }

    public static final Object invoke$42(AFwS244S0000000_16_I1 aFwS244S0000000_16_I1, Object obj, Object obj2) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6;
        String str = (String) obj;
        String str2 = (String) obj2;
        try {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "source");
            030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        } catch (Throwable th) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = new 030F(th);
            030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        }
        if (030D.isFailure-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = null;
        }
        String str3 = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        try {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "promote_by");
            030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
        } catch (Throwable th2) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = new 030F(th2);
            030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
        }
        if (030D.isFailure-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2)) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = null;
        }
        String str4 = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2;
        try {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str2), "source");
            030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3);
        } catch (Throwable th3) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = new 030F(th3);
            030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3);
        }
        if (030D.isFailure-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3)) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = null;
        }
        String str5 = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3;
        try {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str2), "promote_by");
            030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4);
        } catch (Throwable th4) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 = new 030F(th4);
            030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4);
        }
        if (030D.isFailure-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4)) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 = null;
        }
        String str6 = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4;
        try {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "item_id");
            030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5);
        } catch (Throwable th5) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5 = new 030F(th5);
            030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5);
        }
        if (030D.isFailure-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5)) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5 = null;
        }
        String str7 = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5;
        try {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str2), "item_id");
            030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6);
        } catch (Throwable th6) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6 = new 030F(th6);
            030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6);
        }
        String str8 = 030D.isFailure-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6) ? null : strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6;
        boolean z = false;
        if (w.LJIJJ(str7, str8, false) && w.LJIJJ(str3, str5, false) && w.LJIJJ(str4, str6, false)) {
            z = true;
        }
        return Boolean.valueOf(z);
    }

    public static final Object invoke$43(AFwS244S0000000_16_I1 aFwS244S0000000_16_I1, Object obj, Object obj2) {
        BaseResponse baseResponse;
        02LM r0;
        03e4 r1 = (03e4) obj;
        084X r2 = (084X) obj2;
        if (r2 != null && (baseResponse = (BaseResponse) r2.LIZ) != null && (r0 = 04tK.LIZ(r1)) != null) {
            05XK r12 = new 05XK(r0);
            r12.LJIIL(baseResponse.status_msg);
            r12.LJIILIIL();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$44(AFwS244S0000000_16_I1 aFwS244S0000000_16_I1, Object obj, Object obj2) {
        09UP.LJI.getClass();
        09UP.LJ().sendEvent((String) obj, (Map) obj2);
        return Unit.LIZ;
    }

    public static final Object invoke$45(AFwS244S0000000_16_I1 aFwS244S0000000_16_I1, Object obj, Object obj2) {
        Fragment fragmentLJI;
        03e4 r1 = (03e4) obj;
        if (obj2 != null && (fragmentLJI = 04tK.LJI(r1)) != null) {
            05XK r12 = new 05XK(fragmentLJI);
            r12.LJIIJJI(2131834676);
            r12.LJIILIIL();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AFwS244S0000000_16_I1 aFwS244S0000000_16_I1, Object obj, Object obj2) {
        ((Number) obj).floatValue();
        ((Number) obj2).floatValue();
        return Boolean.TRUE;
    }

    public static final Object invoke$6(AFwS244S0000000_16_I1 aFwS244S0000000_16_I1, Object obj, Object obj2) {
        047M.LJIJI((String) obj, new JSONObject((Map) obj2));
        return Unit.LIZ;
    }

    public static final Object invoke$7(AFwS244S0000000_16_I1 aFwS244S0000000_16_I1, Object obj, Object obj2) {
        030E.LIZIZ(Long.valueOf(((Number) obj).longValue()), new ARunnableS65S0100000_16_I1((Function0) obj2, (Function0<Unit>) 15));
        return Unit.LIZ;
    }

    public static final Object invoke$8(AFwS244S0000000_16_I1 aFwS244S0000000_16_I1, Object obj, Object obj2) {
        ((Number) obj).floatValue();
        return Boolean.valueOf(((Number) obj2).floatValue() > 0.0f);
    }

    public static final Object invoke$9(AFwS244S0000000_16_I1 aFwS244S0000000_16_I1, Object obj, Object obj2) {
        ((Number) obj).floatValue();
        ((Number) obj2).floatValue();
        return Boolean.TRUE;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            case 4:
                return invoke$4(this, obj, obj2);
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return invoke$5(this, obj, obj2);
            case 6:
                return invoke$6(this, obj, obj2);
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                return invoke$7(this, obj, obj2);
            case 8:
                return invoke$8(this, obj, obj2);
            case 9:
                return invoke$9(this, obj, obj2);
            case 10:
                return invoke$10(this, obj, obj2);
            case 11:
                return invoke$11(this, obj, obj2);
            case 12:
                return invoke$12(this, obj, obj2);
            case 13:
                return invoke$13(this, obj, obj2);
            case 14:
                return invoke$14(this, obj, obj2);
            case 15:
                return invoke$15(this, obj, obj2);
            case 16:
                return invoke$16(this, obj, obj2);
            case 17:
                return invoke$17(this, obj, obj2);
            case 18:
                return invoke$18(this, obj, obj2);
            case 19:
                return invoke$19(this, obj, obj2);
            case 20:
                return invoke$20(this, obj, obj2);
            case 21:
                return invoke$21(this, obj, obj2);
            case 22:
                return invoke$22(this, obj, obj2);
            case 23:
                return invoke$23(this, obj, obj2);
            case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                return invoke$24(this, obj, obj2);
            case 25:
                return invoke$25(this, obj, obj2);
            case 26:
                return invoke$26(this, obj, obj2);
            case 27:
                return invoke$27(this, obj, obj2);
            case 28:
                return invoke$28(this, obj, obj2);
            case 29:
                return invoke$29(this, obj, obj2);
            case 30:
                return invoke$30(this, obj, obj2);
            case 31:
                return invoke$31(this, obj, obj2);
            case 32:
                return invoke$32(this, obj, obj2);
            case 33:
                return invoke$33(this, obj, obj2);
            case 34:
                return invoke$34(this, obj, obj2);
            case 35:
                return invoke$35(this, obj, obj2);
            case 36:
                return invoke$36(this, obj, obj2);
            case 37:
                return invoke$37(this, obj, obj2);
            case 38:
                return invoke$38(this, obj, obj2);
            case 39:
                return invoke$39(this, obj, obj2);
            case 40:
                return invoke$40(this, obj, obj2);
            case 41:
                return invoke$41(this, obj, obj2);
            case 42:
                return invoke$42(this, obj, obj2);
            case 43:
                return invoke$43(this, obj, obj2);
            case 44:
                return invoke$44(this, obj, obj2);
            case 45:
                return invoke$45(this, obj, obj2);
            default:
                return null;
        }
    }
}
