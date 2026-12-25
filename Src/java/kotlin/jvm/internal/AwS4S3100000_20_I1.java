package kotlin.jvm.internal;

import X.01p5;
import X.02y4;
import X.02zD;
import X.040A;
import X.040F;
import X.C079B;
import X.C0j4D;
import X.C0j4E;
import X.C0jWH;
import X.C101480jvI;
import X.C121110klr;
import X.C222206ke;
import X.C86760jUe;
import X.C86790jUh;
import X.C99260jri;
import Y.ARunnableS1S2200000_20_I1;
import android.content.Context;
import android.view.View;
import com.bytedance.als.extensions.LifecycleOwnerExtensionsKt;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.component.payment.OspFullContainerPaymentLegacyComp;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.BaseOrderSubmitFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.OrderSubmitFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoTtsCashierEnableSeCodeSettings;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.util.HashMap;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS4S3100000_20_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l3;
    public String s0;
    public String s1;
    public String s2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS4S3100000_20_I1(C86760jUe c86760jUe, String str, String str2, String str3, int i) {
        super(1);
        this.$t = i;
        this.l3 = c86760jUe;
        this.s0 = str;
        this.s1 = str2;
        this.s2 = str3;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS4S3100000_20_I1(X.C121110klr r3, java.lang.String r4, java.lang.String r5, java.lang.String r6, int r7) {
        /*
            r2 = this;
            r2.$t = r7
            if (r7 == 0) goto L12
            r1 = r2
            r1.l3 = r3
            r1.s0 = r4
            r1.s1 = r5
            r1.s2 = r6
            r0 = 1
        Le:
            r1.<init>(r0)
            return
        L12:
            r1 = r2
            r1.s0 = r4
            r1.s1 = r5
            r1.l3 = r3
            r1.s2 = r6
            r0 = 1
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS4S3100000_20_I1.<init>(X.0klr, java.lang.String, java.lang.String, java.lang.String, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS4S3100000_20_I1(OspFullContainerPaymentLegacyComp ospFullContainerPaymentLegacyComp, String str, String str2, String str3, int i) {
        super(1);
        this.$t = i;
        this.l3 = ospFullContainerPaymentLegacyComp;
        this.s0 = str;
        this.s1 = str2;
        this.s2 = str3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS4S3100000_20_I1(OrderSubmitFragment orderSubmitFragment, String str, String str2, String str3, int i) {
        super(1);
        this.$t = i;
        this.l3 = orderSubmitFragment;
        this.s0 = str;
        this.s1 = str2;
        this.s2 = str3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS4S3100000_20_I1(String str, String str2, String str3, OrderSubmitAssemViewModel orderSubmitAssemViewModel, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
        this.s2 = str3;
        this.l3 = orderSubmitAssemViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS4S3100000_20_I1(String str, LinkedHashMap linkedHashMap, int i) {
        super(1);
        this.$t = i;
        this.l3 = linkedHashMap;
        this.s0 = "order_submit";
        this.s1 = str;
        this.s2 = "a2270.b2768";
    }

    public static final Object invoke$0(AwS4S3100000_20_I1 awS4S3100000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("page_name", awS4S3100000_20_I1.s0);
        laneParams.plusAssign("action_type", awS4S3100000_20_I1.s1);
        laneParams.withParamsGroup(((C121110klr) awS4S3100000_20_I1.l3).LIZIZ);
        C101480jvI.LIZJ(laneParams, awS4S3100000_20_I1.s2);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS4S3100000_20_I1 awS4S3100000_20_I1, Object obj) {
        String str;
        String str2;
        LaneParams laneParams = (LaneParams) obj;
        laneParams.withParamsGroup(((C121110klr) awS4S3100000_20_I1.l3).LIZIZ);
        LinkedHashMap linkedHashMap = (LinkedHashMap) C101480jvI.LIZ(awS4S3100000_20_I1.s0);
        if (linkedHashMap.get("module_type") == null && (str2 = awS4S3100000_20_I1.s1) != null) {
            laneParams.plusAssign("module_type", str2);
        }
        if (linkedHashMap.get("module_name") == null && (str = awS4S3100000_20_I1.s2) != null) {
            laneParams.plusAssign("module_name", str);
        }
        C101480jvI.LIZJ(laneParams, awS4S3100000_20_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS4S3100000_20_I1 awS4S3100000_20_I1, Object obj) {
        HashMap<String, Object> mapLJIIJ;
        LaneParams laneParams = (LaneParams) obj;
        laneParams.withParamsGroup(((C121110klr) awS4S3100000_20_I1.l3).LIZIZ);
        laneParams.plusAssign("button_name", awS4S3100000_20_I1.s0);
        laneParams.plusAssign("module_type", awS4S3100000_20_I1.s1);
        String str = awS4S3100000_20_I1.s2;
        if (str != null && (mapLJIIJ = C222206ke.LJIIJ(str)) != null) {
            Object obj2 = mapLJIIJ.get("module_type");
            if (obj2 != null) {
                laneParams.plusAssign("module_type", obj2);
            }
            Object obj3 = mapLJIIJ.get("button_name");
            if (obj3 != null) {
                laneParams.plusAssign("button_name", obj3);
            }
            laneParams.withNotCheckParams(mapLJIIJ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS4S3100000_20_I1 awS4S3100000_20_I1, Object obj) {
        OspFullContainerPaymentLegacyComp ospFullContainerPaymentLegacyComp = (OspFullContainerPaymentLegacyComp) awS4S3100000_20_I1.l3;
        BaseOrderSubmitFragment baseOrderSubmitFragment = ospFullContainerPaymentLegacyComp.LLJJJJJIL;
        if (baseOrderSubmitFragment != null) {
            String str = awS4S3100000_20_I1.s0;
            String str2 = awS4S3100000_20_I1.s1;
            String strLIZIZ = awS4S3100000_20_I1.s2;
            if (C0jWH.LIZ(str)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("showPaymentErrorDialogAndClear useErrorCodeSdk: ");
                sbLIZ.append(str);
                C079B.LIZ(02y4.LIZIZ(sbLIZ));
                Context contextRequireContext = baseOrderSubmitFragment.requireContext();
                if (str == null) {
                    str = "";
                }
                C99260jri.LJI(contextRequireContext, str, null);
            } else {
                if (PipoTtsCashierEnableSeCodeSettings.LIZ() && str2 != null) {
                    String str3 = C0j4E.LIZ().get(str2);
                    if (str3 != null) {
                        strLIZIZ = str3;
                    } else if (strLIZIZ == null) {
                        strLIZIZ = C0j4D.LIZIZ(str2);
                    }
                } else if (strLIZIZ == null) {
                    strLIZIZ = C0j4D.LIZIZ(str2);
                }
                LifecycleOwnerExtensionsKt.LIZ(baseOrderSubmitFragment, new ARunnableS1S2200000_20_I1(baseOrderSubmitFragment, strLIZIZ, str2, ospFullContainerPaymentLegacyComp, 0));
            }
            ospFullContainerPaymentLegacyComp.LLJJJIL.hb3();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS4S3100000_20_I1 awS4S3100000_20_I1, Object obj) {
        Context context = ((OrderSubmitFragment) awS4S3100000_20_I1.l3).getContext();
        if (context == null) {
            return null;
        }
        String str = awS4S3100000_20_I1.s0;
        String str2 = awS4S3100000_20_I1.s1;
        String strLIZIZ = awS4S3100000_20_I1.s2;
        OrderSubmitFragment orderSubmitFragment = (OrderSubmitFragment) awS4S3100000_20_I1.l3;
        if (C0jWH.LIZ(str)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("showPaymentErrorDialogAndClear useErrorCodeSdk: ");
            sbLIZ.append(str);
            C079B.LIZ(02y4.LIZIZ(sbLIZ));
            if (str == null) {
                str = "";
            }
            C99260jri.LJI(context, str, null);
        } else {
            if (PipoTtsCashierEnableSeCodeSettings.LIZ() && str2 != null) {
                String str3 = C0j4E.LIZ().get(str2);
                if (str3 != null) {
                    strLIZIZ = str3;
                } else if (strLIZIZ == null) {
                    strLIZIZ = C0j4D.LIZIZ(str2);
                }
            } else if (strLIZIZ == null) {
                strLIZIZ = C0j4D.LIZIZ(str2);
            }
            View view = orderSubmitFragment.getView();
            if (view != null) {
                HandlerHook.viewPost(view, new ARunnableS1S2200000_20_I1(context, strLIZIZ, str2, orderSubmitFragment, 2));
            }
        }
        orderSubmitFragment.bZ().hb3();
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS4S3100000_20_I1 awS4S3100000_20_I1, Object obj) {
        HashMap map = (HashMap) obj;
        map.putAll((LinkedHashMap) awS4S3100000_20_I1.l3);
        map.put("page_name", awS4S3100000_20_I1.s0);
        String str = awS4S3100000_20_I1.s1;
        if (str != null) {
            map.put("previous_page", str);
        }
        String str2 = awS4S3100000_20_I1.s2;
        if (str2 != null) {
            map.put("btm", str2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS4S3100000_20_I1 awS4S3100000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("page_name", awS4S3100000_20_I1.s0);
        laneParams.plusAssign("module_name", "customize");
        laneParams.plusAssign("previous_page", awS4S3100000_20_I1.s1);
        laneParams.plusAssign("sku_id", awS4S3100000_20_I1.s2);
        HashMap<String, Object> map = ((OrderSubmitAssemViewModel) awS4S3100000_20_I1.l3).LLLLIIIILLL;
        laneParams.plusAssign("enter_from_info", map != null ? map.get("enter_from_info") : null);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS4S3100000_20_I1 awS4S3100000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("page_name", awS4S3100000_20_I1.s0);
        laneParams.plusAssign("module_name", "customize");
        laneParams.plusAssign("previous_page", awS4S3100000_20_I1.s1);
        laneParams.plusAssign("sku_id", awS4S3100000_20_I1.s2);
        HashMap<String, Object> map = ((OrderSubmitAssemViewModel) awS4S3100000_20_I1.l3).LLLLIIIILLL;
        laneParams.plusAssign("enter_from_info", map != null ? map.get("enter_from_info") : null);
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS4S3100000_20_I1 awS4S3100000_20_I1, Object obj) {
        ((C86760jUe) awS4S3100000_20_I1.l3).LJI.set(false);
        C86760jUe c86760jUe = (C86760jUe) awS4S3100000_20_I1.l3;
        040A.LIZLLL(c86760jUe.LIZLLL, (CoroutineContext) null, (040F) null, new C86790jUh(c86760jUe, (01p5) obj, awS4S3100000_20_I1.s0, awS4S3100000_20_I1.s1, awS4S3100000_20_I1.s2, null), 3);
        return Unit.LIZ;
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
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case 7:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            default:
                return null;
        }
    }
}
