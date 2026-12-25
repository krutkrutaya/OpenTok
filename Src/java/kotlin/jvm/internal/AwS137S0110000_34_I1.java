package kotlin.jvm.internal;

import X.02zD;
import X.03SI;
import X.040A;
import X.040F;
import X.04q2;
import X.07QX;
import X.084X;
import X.0FEp;
import X.0FJZ;
import X.0Gjr;
import X.0K7L;
import X.0K7N;
import X.0K9B;
import X.0qIr;
import X.0uFL;
import X.10j6;
import X.C1FZS;
import X.C1G1W;
import X.C228881FWo;
import X.C229271FYb;
import X.C230651FbP;
import X.C231201FcI;
import X.C231341FcW;
import X.C244731Fy7;
import X.C246031G0n;
import X.C248101G8m;
import X.C254551GXh;
import X.C256641GcE;
import X.C256661GcG;
import X.C256751GcP;
import X.C256761GcQ;
import X.C259031Gg5;
import X.C260411GiJ;
import X.C260421GiK;
import X.C267211GtH;
import X.C268951Gw5;
import X.C268961Gw6;
import X.C754102y9;
import X.EnumC260391GiH;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.aigc.graph.nodes.node.AIGCWorkflowPollingConfig;
import com.ss.android.ugc.aweme.biz.wallet.network.model.RegionMobileCodeItem;
import com.ss.android.ugc.aweme.component.bio.biometric.enroll.BioEnrollFragment;
import com.ss.android.ugc.aweme.component.guide.GuidePageAssem;
import com.ss.android.ugc.aweme.component.phone.PhoneNumberFragment;
import com.ss.android.ugc.aweme.component.phone.PhoneNumberVM;
import com.ss.android.ugc.aweme.component.phone.PhoneRouteArg;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel;
import com.ss.android.ugc.aweme.innercircle.vm.InnerCircleListViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinChannelAccessControl;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.subcashier.SubCashierViewModel;
import com.ss.android.ugc.aweme.prop.mobileefffect.EffectEditVM;
import com.ss.android.ugc.aweme.prop.mobileefffect.edit.EffectEditV2VM;
import com.ss.android.ugc.aweme.record.effect.api.aigc.IEffectWorkflowService;
import com.ss.android.ugc.aweme.verify.bio.BioVerifyFragment;
import com.ss.android.ugc.aweme.verify.bio.BioVerifyViewModel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AwS137S0110000_34_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS137S0110000_34_I1(C267211GtH c267211GtH, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = c267211GtH;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS137S0110000_34_I1(GuidePageAssem guidePageAssem, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = guidePageAssem;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS137S0110000_34_I1(PhoneNumberFragment phoneNumberFragment, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = phoneNumberFragment;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS137S0110000_34_I1(PhoneNumberVM phoneNumberVM, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = phoneNumberVM;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS137S0110000_34_I1(CreativeInfo creativeInfo, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = creativeInfo;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS137S0110000_34_I1(BulletinListViewModel bulletinListViewModel, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = bulletinListViewModel;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS137S0110000_34_I1(InnerCircleListViewModel innerCircleListViewModel, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = innerCircleListViewModel;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS137S0110000_34_I1(SubCashierViewModel subCashierViewModel, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = subCashierViewModel;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS137S0110000_34_I1(EffectEditVM effectEditVM, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = effectEditVM;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS137S0110000_34_I1(EffectEditV2VM effectEditV2VM, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = effectEditV2VM;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS137S0110000_34_I1(boolean z, C230651FbP c230651FbP, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.l0 = c230651FbP;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS137S0110000_34_I1(boolean z, BioEnrollFragment bioEnrollFragment, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.l0 = bioEnrollFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS137S0110000_34_I1(boolean z, BulletinChannelAccessControl bulletinChannelAccessControl, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.l0 = bulletinChannelAccessControl;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS137S0110000_34_I1(boolean z, BioVerifyFragment bioVerifyFragment, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.l0 = bioVerifyFragment;
    }

    public static final Object invoke$0(AwS137S0110000_34_I1 awS137S0110000_34_I1, Object obj) {
        0K7N r3 = (0FJZ) obj;
        if (r3 instanceof 0K7N) {
            r3.LIZLLL = awS137S0110000_34_I1.z1;
        } else if (r3 instanceof 0K9B) {
            ((TextView) ((BioEnrollFragment) awS137S0110000_34_I1.l0).LLJJJJJIL.getValue()).setEnabled(awS137S0110000_34_I1.z1);
        } else if (r3 instanceof 0K7L) {
            ((0K7L) r3).LJ = awS137S0110000_34_I1.z1;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS137S0110000_34_I1 awS137S0110000_34_I1, Object obj) {
        0FJZ r2 = (0FJZ) obj;
        if ((r2 instanceof 0K9B) && r2 != null) {
            ((TextView) ((GuidePageAssem) awS137S0110000_34_I1.l0).LLJLLIL.getValue()).setEnabled(!awS137S0110000_34_I1.z1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS137S0110000_34_I1 awS137S0110000_34_I1, Object obj) {
        ((BulletinListViewModel) awS137S0110000_34_I1.l0).Qa3((List) obj, awS137S0110000_34_I1.z1);
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS137S0110000_34_I1 awS137S0110000_34_I1, Object obj) {
        C228881FWo c228881FWo = (C228881FWo) obj;
        if (!awS137S0110000_34_I1.z1) {
            return c228881FWo.LIZ(new C1FZS(), new AwS555S0100000_34_I1((C230651FbP) awS137S0110000_34_I1.l0, 496));
        }
        IEffectWorkflowService.LIZ.getClass();
        IEffectWorkflowService iEffectWorkflowService = (IEffectWorkflowService) PluggableExtentionKt.pluggableSpi$default(IEffectWorkflowService.class, false, false, false, 14, null);
        if (iEffectWorkflowService != null) {
            return iEffectWorkflowService.LIZ(c228881FWo, ((C230651FbP) awS137S0110000_34_I1.l0).LIZIZ.LIZ);
        }
        "Effect workflow service is unavailable".toString();
        throw new IllegalArgumentException("Effect workflow service is unavailable");
    }

    public static final Object invoke$12(AwS137S0110000_34_I1 awS137S0110000_34_I1, Object obj) {
        C228881FWo c228881FWo = (C228881FWo) obj;
        if (!awS137S0110000_34_I1.z1) {
            return c228881FWo.LIZ(new C1FZS(), new AwS555S0100000_34_I1((C230651FbP) awS137S0110000_34_I1.l0, 498));
        }
        IEffectWorkflowService.LIZ.getClass();
        IEffectWorkflowService iEffectWorkflowService = (IEffectWorkflowService) PluggableExtentionKt.pluggableSpi$default(IEffectWorkflowService.class, false, false, false, 14, null);
        if (iEffectWorkflowService != null) {
            return iEffectWorkflowService.LIZ(c228881FWo, ((C230651FbP) awS137S0110000_34_I1.l0).LIZIZ.LIZ);
        }
        "Effect workflow service is unavailable".toString();
        throw new IllegalArgumentException("Effect workflow service is unavailable");
    }

    public static final Object invoke$13(AwS137S0110000_34_I1 awS137S0110000_34_I1, Object obj) {
        C259031Gg5 c259031Gg5 = (C259031Gg5) obj;
        if (!c259031Gg5.LLJJJJ || c259031Gg5.LLJJJJJIL) {
            ((InnerCircleListViewModel) awS137S0110000_34_I1.l0).LLJJIJI.set(false);
        } else {
            List<C254551GXh> list = c259031Gg5.LLJJJ;
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : list) {
                if (((C254551GXh) obj2).LLJJIJI) {
                    arrayList.add(obj2);
                }
            }
            List<C254551GXh> list2 = c259031Gg5.LLJJJIL;
            Set<String> set = ((InnerCircleListViewModel) awS137S0110000_34_I1.l0).LL;
            ArrayList arrayList2 = new ArrayList();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                String uid = ((C254551GXh) it.next()).LL.getUid();
                if (uid != null) {
                    arrayList2.add(uid);
                }
            }
            ArrayList arrayList3 = new ArrayList();
            Iterator<T> it2 = list2.iterator();
            while (it2.hasNext()) {
                String uid2 = ((C254551GXh) it2.next()).LL.getUid();
                if (uid2 != null) {
                    arrayList3.add(uid2);
                }
            }
            Set setLLILII = 03SI.LLILII(03SI.LJLJLLL(arrayList2, arrayList3));
            if (awS137S0110000_34_I1.z1) {
                ((InnerCircleListViewModel) awS137S0110000_34_I1.l0).setState(AFwS220S0000000_34_I1.get$arr$(552));
            }
            0uFL r0 = 0uFL.LIZ;
            ((InnerCircleListViewModel) awS137S0110000_34_I1.l0).getClass();
            String strQa3 = InnerCircleListViewModel.Qa3(arrayList, list2);
            int size = arrayList.size();
            int size2 = list2.size();
            InnerCircleListViewModel innerCircleListViewModel = (InnerCircleListViewModel) awS137S0110000_34_I1.l0;
            0uFL.LIZJ(strQa3, size, size2, innerCircleListViewModel.LLJJLIIIJLLLLLLLZ, new AwS35S0310000_34_I1(innerCircleListViewModel, (InnerCircleListViewModel) setLLILII, (Set<String>) awS137S0110000_34_I1.z1, (boolean) set, (Set<String>) 2));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS137S0110000_34_I1 awS137S0110000_34_I1, Object obj) {
        ((PhoneNumberVM) awS137S0110000_34_I1.l0).setState(new AwS26S0010000_34_I1(awS137S0110000_34_I1.z1, 22));
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS137S0110000_34_I1 awS137S0110000_34_I1, Object obj) {
        C268961Gw6 c268961Gw6 = (C268961Gw6) obj;
        if (awS137S0110000_34_I1.z1) {
            c268961Gw6.LIZ(C268951Gw5.LJII, (BulletinChannelAccessControl) awS137S0110000_34_I1.l0);
        } else {
            c268961Gw6.LIZIZ(C268951Gw5.LJII, (BulletinChannelAccessControl) awS137S0110000_34_I1.l0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS137S0110000_34_I1 awS137S0110000_34_I1, Object obj) {
        C260421GiK c260421GiK = (C260421GiK) obj;
        C260411GiJ c260411GiJLIZIZ = c260421GiK.LIZIZ((C267211GtH) awS137S0110000_34_I1.l0);
        Map<Integer, C260411GiJ> map = c260421GiK.LLJJIJIL;
        Integer numValueOf = Integer.valueOf(((C267211GtH) awS137S0110000_34_I1.l0).LIZ);
        List<07QX> list = c260411GiJLIZIZ.LIZIZ;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (!(obj2 instanceof 10j6)) {
                arrayList.add(obj2);
            }
        }
        return C260421GiK.LIZ(c260421GiK, null, C754102y9.LJIIZILJ(map, new Pair(numValueOf, C260411GiJ.LIZ(c260411GiJLIZIZ, null, arrayList, null, false, awS137S0110000_34_I1.z1 ? EnumC260391GiH.FAILED_FIRST_PAGE : EnumC260391GiH.FAILED_MORE, 0, 45))), 7);
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [androidx.fragment.app.Fragment, com.ss.android.ugc.aweme.component.phone.PhoneNumberFragment] */
    public static final Object invoke$2(AwS137S0110000_34_I1 awS137S0110000_34_I1, Object obj) {
        Assembler assembler = (Assembler) obj;
        ?? r3 = (PhoneNumberFragment) awS137S0110000_34_I1.l0;
        assembler.Sa3((Fragment) r3, new AwS137S0110000_34_I1((PhoneNumberFragment) r3, awS137S0110000_34_I1.z1, 3));
        assembler.fb3((PhoneNumberFragment) awS137S0110000_34_I1.l0, AFwS210S0000000_28_I1.get$arr$(37));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS137S0110000_34_I1 awS137S0110000_34_I1, Object obj) {
        String previousPageId;
        ArrayList<RegionMobileCodeItem> arrayList;
        String scene;
        String title;
        String agreement;
        String eventParam;
        String mode;
        String desc;
        String continueText;
        String footer;
        HashMap<String, String> map;
        String otvCode;
        String mobileRegion;
        PhoneRouteArg phoneRouteArgVY;
        04q2 r1 = (04q2) obj;
        PhoneRouteArg phoneRouteArgVY2 = ((PhoneNumberFragment) awS137S0110000_34_I1.l0).VY();
        String str = "";
        if (phoneRouteArgVY2 == null || (previousPageId = phoneRouteArgVY2.getPreviousPageId()) == null) {
            previousPageId = "";
        }
        PhoneRouteArg phoneRouteArgVY3 = ((PhoneNumberFragment) awS137S0110000_34_I1.l0).VY();
        if (phoneRouteArgVY3 == null || (arrayList = phoneRouteArgVY3.getRegionCountryCode()) == null) {
            ((PhoneNumberFragment) awS137S0110000_34_I1.l0).getClass();
            arrayList = new ArrayList<>();
            String currentRegionCode = 0FEp.LJIIIIZZ().getCurrentRegionCode();
            if (0qIr.LIZ(currentRegionCode)) {
                arrayList.add(new RegionMobileCodeItem(new ArrayList(), currentRegionCode, "", new ArrayList()));
            }
        }
        PhoneRouteArg phoneRouteArgVY4 = ((PhoneNumberFragment) awS137S0110000_34_I1.l0).VY();
        if (phoneRouteArgVY4 == null || (scene = phoneRouteArgVY4.getScene()) == null) {
            scene = "";
        }
        PhoneRouteArg phoneRouteArgVY5 = ((PhoneNumberFragment) awS137S0110000_34_I1.l0).VY();
        if (phoneRouteArgVY5 == null || (title = phoneRouteArgVY5.getTitle()) == null) {
            title = "";
        }
        if (awS137S0110000_34_I1.z1 || (phoneRouteArgVY = ((PhoneNumberFragment) awS137S0110000_34_I1.l0).VY()) == null || (agreement = phoneRouteArgVY.getAgreement()) == null) {
            agreement = "";
        }
        PhoneRouteArg phoneRouteArgVY6 = ((PhoneNumberFragment) awS137S0110000_34_I1.l0).VY();
        if (phoneRouteArgVY6 == null || (eventParam = phoneRouteArgVY6.getEventParam()) == null) {
            eventParam = "";
        }
        PhoneRouteArg phoneRouteArgVY7 = ((PhoneNumberFragment) awS137S0110000_34_I1.l0).VY();
        if (phoneRouteArgVY7 == null || (mode = phoneRouteArgVY7.getMode()) == null) {
            mode = "set_mobile";
        }
        PhoneRouteArg phoneRouteArgVY8 = ((PhoneNumberFragment) awS137S0110000_34_I1.l0).VY();
        if (phoneRouteArgVY8 == null || (desc = phoneRouteArgVY8.getDesc()) == null) {
            desc = "";
        }
        PhoneRouteArg phoneRouteArgVY9 = ((PhoneNumberFragment) awS137S0110000_34_I1.l0).VY();
        if (phoneRouteArgVY9 == null || (continueText = phoneRouteArgVY9.getContinueText()) == null) {
            continueText = "";
        }
        PhoneRouteArg phoneRouteArgVY10 = ((PhoneNumberFragment) awS137S0110000_34_I1.l0).VY();
        if (phoneRouteArgVY10 == null || (footer = phoneRouteArgVY10.getFooter()) == null) {
            footer = "";
        }
        PhoneRouteArg phoneRouteArgVY11 = ((PhoneNumberFragment) awS137S0110000_34_I1.l0).VY();
        boolean selfVerify = phoneRouteArgVY11 != null ? phoneRouteArgVY11.getSelfVerify() : false;
        PhoneRouteArg phoneRouteArgVY12 = ((PhoneNumberFragment) awS137S0110000_34_I1.l0).VY();
        boolean autoCloseSelfOtp = phoneRouteArgVY12 != null ? phoneRouteArgVY12.getAutoCloseSelfOtp() : true;
        PhoneRouteArg phoneRouteArgVY13 = ((PhoneNumberFragment) awS137S0110000_34_I1.l0).VY();
        if (phoneRouteArgVY13 == null || (map = phoneRouteArgVY13.getExperimentsMap()) == null) {
            map = new HashMap<>();
        }
        PhoneRouteArg phoneRouteArgVY14 = ((PhoneNumberFragment) awS137S0110000_34_I1.l0).VY();
        if (phoneRouteArgVY14 != null) {
            phoneRouteArgVY14.getCustomerServiceUrl();
        }
        PhoneRouteArg phoneRouteArgVY15 = ((PhoneNumberFragment) awS137S0110000_34_I1.l0).VY();
        if (phoneRouteArgVY15 == null || (otvCode = phoneRouteArgVY15.getOtvCode()) == null) {
            otvCode = "";
        }
        PhoneRouteArg phoneRouteArgVY16 = ((PhoneNumberFragment) awS137S0110000_34_I1.l0).VY();
        if (phoneRouteArgVY16 != null && (mobileRegion = phoneRouteArgVY16.getMobileRegion()) != null) {
            str = mobileRegion;
        }
        r1.LIZ = new C248101G8m(previousPageId, arrayList, scene, title, agreement, eventParam, mode, desc, continueText, footer, selfVerify, autoCloseSelfOtp, map, otvCode, str, ((PhoneNumberFragment) awS137S0110000_34_I1.l0).ZY());
        r1.LIZIZ = "phone_number_data";
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS137S0110000_34_I1 awS137S0110000_34_I1, Object obj) {
        ((BulletinListViewModel) awS137S0110000_34_I1.l0).Qa3((List) obj, !awS137S0110000_34_I1.z1);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS137S0110000_34_I1 awS137S0110000_34_I1, Object obj) {
        return C244731Fy7.LIZ((C244731Fy7) obj, new 084X(((SubCashierViewModel) awS137S0110000_34_I1.l0).Ka3()), awS137S0110000_34_I1.z1, null, null, 48);
    }

    public static final Object invoke$6(AwS137S0110000_34_I1 awS137S0110000_34_I1, Object obj) {
        040A.LIZLLL(((EffectEditVM) awS137S0110000_34_I1.l0).getAssemVMScope(), (CoroutineContext) null, (040F) null, new C256641GcE((EffectEditVM) awS137S0110000_34_I1.l0, awS137S0110000_34_I1.z1, (C256751GcP) obj, null), 3);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS137S0110000_34_I1 awS137S0110000_34_I1, Object obj) {
        040A.LIZLLL(((EffectEditV2VM) awS137S0110000_34_I1.l0).getAssemVMScope(), (CoroutineContext) null, (040F) null, new C256661GcG((EffectEditV2VM) awS137S0110000_34_I1.l0, awS137S0110000_34_I1.z1, (C256761GcQ) obj, null), 3);
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS137S0110000_34_I1 awS137S0110000_34_I1, Object obj) {
        C1G1W c1g1w = (C1G1W) obj;
        boolean z = awS137S0110000_34_I1.z1;
        C246031G0n c246031G0nSY = ((BioVerifyFragment) awS137S0110000_34_I1.l0).SY();
        boolean z2 = true;
        boolean z3 = c246031G0nSY != null && c246031G0nSY.LJIILIIL;
        BioVerifyViewModel bioVerifyViewModelXY = ((BioVerifyFragment) awS137S0110000_34_I1.l0).XY();
        boolean z4 = Intrinsics.LJI(bioVerifyViewModelXY.LLJJL, "7") || Intrinsics.LJI(bioVerifyViewModelXY.LLJJL, "9") || bioVerifyViewModelXY.LLJJLIIIJLLLLLLLZ;
        if (z3 && !z4) {
            z2 = false;
        }
        return C1G1W.LIZ(c1g1w, z, z2, null, null, 12);
    }

    public static final Object invoke$9(AwS137S0110000_34_I1 awS137S0110000_34_I1, Object obj) {
        return C231201FcI.LIZLLL((C228881FWo) obj, (CreativeInfo) awS137S0110000_34_I1.l0, true, null, awS137S0110000_34_I1.z1, null, false, new C231341FcW(0Gjr.EDITOR_PRO), new AIGCWorkflowPollingConfig(Integer.valueOf((int) TimeUnit.MINUTES.toSeconds(30)), Integer.valueOf(C229271FYb.LIZ()), false, false, false, true, null, 92, null), AFwS220S0000000_34_I1.get$arr$(406), 52);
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
            default:
                return null;
        }
    }
}
