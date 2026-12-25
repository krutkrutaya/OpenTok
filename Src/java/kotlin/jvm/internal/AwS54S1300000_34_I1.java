package kotlin.jvm.internal;

import X.02zD;
import X.030D;
import X.030F;
import X.03KJ;
import X.03SI;
import X.0U4H;
import X.0bLq;
import X.0x0i;
import X.AbstractC231371FcZ;
import X.C128000fM;
import X.C1FRD;
import X.C1FRH;
import X.C1FRP;
import X.C1GCM;
import X.C1GEL;
import X.C1GEM;
import X.C1GRA;
import X.C1GRD;
import X.C1H01;
import X.C1H3Q;
import X.C227631FRt;
import X.C249901GFk;
import X.C249911GFl;
import X.C250871GJd;
import X.C250891GJf;
import X.C251041GJu;
import X.C753602y4;
import X.C754102y9;
import X.EnumC214891Eob;
import X.EnumC250861GJc;
import X.InterfaceC272221H3g;
import android.os.SystemClock;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory;
import com.ss.android.ugc.aweme.biz.wallet.biz.finish.WalletAccountFinishFragment;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.PIPOPaymentMethod;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.CustomizedInfo;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.GroupInfo;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.PaymentMethodTips;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.SortItem;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AwS54S1300000_34_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS54S1300000_34_I1(AbstractC231371FcZ abstractC231371FcZ, AbstractC231371FcZ<0x0i<T>> abstractC231371FcZ2, String str, CreativeInfo creativeInfo, Function1<? super JSONObject, Unit> function1) {
        super(0);
        this.$t = function1;
        this.l1 = abstractC231371FcZ;
        this.s0 = abstractC231371FcZ2;
        this.l2 = str;
        this.l3 = creativeInfo;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS54S1300000_34_I1(C1GEL c1gel, C1GEL c1gel2, String str, 03KJ<TuxSheet> r6, C1GEM c1gem) {
        super(0);
        this.$t = c1gem;
        this.l1 = c1gel;
        this.s0 = c1gel2;
        this.l2 = str;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS54S1300000_34_I1(InterfaceC272221H3g interfaceC272221H3g, InterfaceC272221H3g interfaceC272221H3g2, String str, BulletinBaseItem bulletinBaseItem, Map<String, String> map) {
        super(0);
        this.$t = map;
        this.l1 = interfaceC272221H3g;
        this.s0 = interfaceC272221H3g2;
        this.l2 = str;
        this.l3 = bulletinBaseItem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS54S1300000_34_I1(GroupInfo groupInfo, C1GRA c1gra, String str, C1GRD c1grd, int i) {
        super(0);
        this.$t = i;
        this.l1 = groupInfo;
        this.l2 = c1gra;
        this.s0 = str;
        this.l3 = c1grd;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS54S1300000_34_I1(String str, String str2, C227631FRt<?, ?, ?, ?> c227631FRt, C1FRH c1frh, C1FRD c1frd) {
        super(0);
        this.$t = c1frd;
        this.s0 = str;
        this.l1 = str2;
        this.l2 = c227631FRt;
        this.l3 = c1frh;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS54S1300000_34_I1(AtomicBoolean atomicBoolean, String str, C250871GJd c250871GJd, C251041GJu c251041GJu, int i) {
        super(0);
        this.$t = i;
        this.l1 = atomicBoolean;
        this.s0 = str;
        this.l2 = c250871GJd;
        this.l3 = c251041GJu;
    }

    public static final Object invoke$0(AwS54S1300000_34_I1 awS54S1300000_34_I1) {
        if (((AtomicBoolean) awS54S1300000_34_I1.l1).compareAndSet(false, true)) {
            C1GCM c1gcm = C1GCM.LIZ;
            String str = awS54S1300000_34_I1.s0;
            EnumC250861GJc enumC250861GJc = EnumC250861GJc.RESULT_PAGE_ROUTE_FAILED;
            C250871GJd c250871GJd = (C250871GJd) awS54S1300000_34_I1.l2;
            C1GCM.LIZIZ(c1gcm, str, enumC250861GJc, c250871GJd.LIZ, c250871GJd.LIZIZ, c250871GJd.LIZJ, 8);
            C250891GJf c250891GJf = WalletAccountFinishFragment.LLJLIL;
            String str2 = awS54S1300000_34_I1.s0;
            c250891GJf.getClass();
            WalletAccountFinishFragment.LLJLILLLLZIIL.remove(str2);
            WalletAccountFinishFragment.LLJLLL.remove(str2);
            ((Function0) awS54S1300000_34_I1.l3).invoke();
        }
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public static final Object invoke$1(AwS54S1300000_34_I1 awS54S1300000_34_I1) throws 0bLq {
        String strLJJLIIIJLJLI;
        Integer num;
        ArrayList arrayList = new ArrayList();
        GroupInfo groupInfo = (GroupInfo) awS54S1300000_34_I1.l1;
        List<SortItem> list = groupInfo.sortList;
        if (list != null) {
            C1GRA c1gra = (C1GRA) awS54S1300000_34_I1.l2;
            C1GRD c1grd = (C1GRD) awS54S1300000_34_I1.l3;
            String str = awS54S1300000_34_I1.s0;
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                c1gra.LIZ((SortItem) it.next(), c1grd, str, groupInfo.paymentMethodGroupCode, groupInfo.paymentMethodGroupType, new AwS555S0100000_34_I1(arrayList, (ArrayList<PaymentOption>) 323));
            }
        }
        GroupInfo groupInfo2 = (GroupInfo) awS54S1300000_34_I1.l1;
        String str2 = groupInfo2.paymentMethodGroupCode;
        String str3 = groupInfo2.paymentMethodGroupType;
        String str4 = groupInfo2.displayRawText;
        String str5 = groupInfo2.iconUrl;
        String str6 = groupInfo2.darkModeIconUrl;
        boolean z = ((C1GRA) awS54S1300000_34_I1.l2).LJIIIZ && Intrinsics.LJI(str2, "pm_pi_ccdc_all") && Intrinsics.LJI(((GroupInfo) awS54S1300000_34_I1.l1).isDefault, Boolean.TRUE);
        GroupInfo groupInfo3 = (GroupInfo) awS54S1300000_34_I1.l1;
        boolean z2 = groupInfo3.available;
        try {
            List<PaymentMethodTips> list2 = groupInfo3.paymentMethodTips;
            if (list2 == null || list2.isEmpty()) {
                strLJJLIIIJLJLI = groupInfo3.unavailableRawText;
            } else {
                List<PaymentMethodTips> list3 = groupInfo3.paymentMethodTips;
                ArrayList arrayList2 = new ArrayList();
                Iterator<T> it2 = list3.iterator();
                while (it2.hasNext()) {
                    String str7 = ((PaymentMethodTips) it2.next()).tips;
                    if (str7 != null && (!c0.LJJJJJ(str7))) {
                        arrayList2.add(str7);
                    }
                }
                strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList2, "\n", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            }
        } catch (Throwable th) {
            030F r8 = new 030F(th);
            030D.constructor-impl(r8);
            if (030D.exceptionOrNull-impl(r8) == null) {
                throw new 0bLq();
            }
            strLJJLIIIJLJLI = groupInfo3.unavailableRawText;
        }
        C1GRD c1grd2 = Intrinsics.LJI(((GroupInfo) awS54S1300000_34_I1.l1).paymentMethodGroupCode, "pm_pi_ccdc_all") ? C1GRD.CCDC_GROUP : C1GRD.NORMAL_GROUP;
        CustomizedInfo customizedInfo = ((C1GRA) awS54S1300000_34_I1.l2).LJI;
        EnumC214891Eob enumC214891Eob = (customizedInfo == null || (num = customizedInfo.ccdcBindType) == null || num.intValue() == 0 || num.intValue() != 1) ? EnumC214891Eob.FAKE : EnumC214891Eob.REAL;
        PIPOPaymentMethod pIPOPaymentMethod = new PIPOPaymentMethod(awS54S1300000_34_I1.s0, null, null, null, str2, str3, str4, str5, str6, null, null, null, null, false, null, z2, Boolean.FALSE, null, null, null, null, null, null, null, null, strLJJLIIIJLJLI, null, Boolean.valueOf(z), null, null, c1grd2, arrayList, null, null, null, null, null, enumC214891Eob, null, Intrinsics.LJI(((GroupInfo) awS54S1300000_34_I1.l1).paymentMethodGroupCode, "pm_pi_ccdc_all") ? ((C1GRA) awS54S1300000_34_I1.l2).LJIIIIZZ : null);
        if (!pIPOPaymentMethod.available || pIPOPaymentMethod.LIZIZ()) {
            C1GRA c1gra2 = (C1GRA) awS54S1300000_34_I1.l2;
            return pIPOPaymentMethod.LJFF(c1gra2.LIZ, c1gra2.LIZJ);
        }
        GroupInfo groupInfo4 = (GroupInfo) awS54S1300000_34_I1.l1;
        C249911GFl c249911GFlLIZ = C249901GFk.LIZ("Cashier");
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("group not keep: ");
        sbLIZ.append(groupInfo4.available);
        c249911GFlLIZ.LIZ(4, C753602y4.LIZIZ(sbLIZ));
        return null;
    }

    public static /* bridge */ /* synthetic */ Object invoke$2(AwS54S1300000_34_I1 awS54S1300000_34_I1) throws JSONException {
        String strI3;
        0U4H r9 = 0U4H.LIZ;
        AbstractC231371FcZ abstractC231371FcZ = (AbstractC231371FcZ) awS54S1300000_34_I1.l1;
        String str = awS54S1300000_34_I1.s0;
        CreativeInfo creativeInfo = (CreativeInfo) awS54S1300000_34_I1.l2;
        Function1 function1 = (Function1) awS54S1300000_34_I1.l3;
        try {
            String strLIZJ = abstractC231371FcZ.LIZJ();
            JSONObject jSONObject = (strLIZJ == null || strLIZJ.length() == 0) ? new JSONObject() : new JSONObject(abstractC231371FcZ.LIZJ());
            jSONObject.put("client_task_id", str);
            jSONObject.put("creation_id", creativeInfo.getCreationId());
            function1.invoke(jSONObject);
            strI3 = C128000fM.I3(jSONObject);
            030D.constructor-impl(strI3);
        } catch (Throwable th) {
            if (th instanceof CancellationException) {
                throw th;
            }
            r9.getClass();
            0U4H.LIZ(th);
            strI3 = new 030F(th);
            030D.constructor-impl(strI3);
        }
        JSONObject jSONObject2 = new JSONObject();
        String str2 = awS54S1300000_34_I1.s0;
        CreativeInfo creativeInfo2 = (CreativeInfo) awS54S1300000_34_I1.l2;
        Function1 function12 = (Function1) awS54S1300000_34_I1.l3;
        jSONObject2.put("client_task_id", str2);
        jSONObject2.put("creation_id", creativeInfo2.getCreationId());
        function12.invoke(jSONObject2);
        String strI32 = C128000fM.I3(jSONObject2);
        if (030D.isFailure-impl(strI3)) {
            strI3 = strI32;
        }
        return ((AIGCWorkflowArtifactFactory) ServiceManager.get().getService(AIGCWorkflowArtifactFactory.class, false, false)).LIZ(strI3);
    }

    public static final Object invoke$3(AwS54S1300000_34_I1 awS54S1300000_34_I1) {
        ((InterfaceC272221H3g) awS54S1300000_34_I1.l1).LIZIZ(-402L, C754102y9.LJII());
        C1H3Q c1h3q = C1H3Q.LIZ;
        String str = awS54S1300000_34_I1.s0;
        BulletinBaseItem bulletinBaseItem = (BulletinBaseItem) awS54S1300000_34_I1.l2;
        int statusCode = C1H01.API_PARAMETER_LOST_ERROR.getStatusCode();
        Map map = (Map) awS54S1300000_34_I1.l3;
        c1h3q.getClass();
        C1H3Q.LJJIFFI(str, bulletinBaseItem, statusCode, "item_info is Null", map);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS54S1300000_34_I1 awS54S1300000_34_I1) {
        return new C1FRP(awS54S1300000_34_I1.s0, (C227631FRt) awS54S1300000_34_I1.l1, (C1FRH) awS54S1300000_34_I1.l2, (C1FRD) awS54S1300000_34_I1.l3);
    }

    public static final Object invoke$5(AwS54S1300000_34_I1 awS54S1300000_34_I1) {
        Pair<TuxSheet, C1GEM> pair = ((C1GEL) awS54S1300000_34_I1.l1).LLJJJJ.get(awS54S1300000_34_I1.s0);
        if ((pair != null ? pair.getFirst() : null) == ((03KJ) awS54S1300000_34_I1.l2).element) {
            ((C1GEL) awS54S1300000_34_I1.l1).LLJJJJ.remove(awS54S1300000_34_I1.s0);
        }
        C1GEM c1gem = (C1GEM) awS54S1300000_34_I1.l3;
        if (!c1gem.LJ) {
            c1gem.LJ = true;
            Long l = c1gem.LIZLLL;
            if (l != null) {
                c1gem.LIZ.LJIIIZ(SystemClock.elapsedRealtime() - l.longValue(), c1gem.LIZJ, (Map) null);
            }
        }
        return Unit.LIZ;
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
            case 5:
                return invoke$5(this);
            default:
                return null;
        }
    }
}
