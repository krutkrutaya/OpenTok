package kotlin.jvm.internal;

import X.00fM;
import X.02y4;
import X.02zD;
import X.03ez;
import X.06xE;
import X.079B;
import X.0FoZ;
import X.0KyP;
import X.0TzO;
import X.12UJ;
import X.C117670JhF;
import X.C157604nN;
import X.C194504tK;
import X.C1TZ1;
import X.C1TZ2;
import X.C1TZ6;
import X.C1TiU;
import X.C1TiV;
import X.C1TmJ;
import X.C264901Qvi;
import X.C280411TVv;
import X.C280851TXn;
import X.C283851Tjb;
import X.C294761UBe;
import X.C298351UOz;
import X.C305421Ugm;
import X.InterfaceC294751UBd;
import X.InterfaceC319641V8w;
import Y.ALAdapterS21S0100000_39_I1;
import android.animation.ObjectAnimator;
import android.view.MotionEvent;
import androidx.fragment.app.Fragment;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.ecommerce.search.page.mix.IMixVSearchAbility;
import com.ss.android.ugc.aweme.ecommerce.search.page.mix.MixFloatingLayerAssem;
import com.ss.android.ugc.aweme.ecommerce.search.pendant.coin.model.EcSearchCoinData;
import com.ss.android.ugc.aweme.ecommerce.search.pendant.coin.ui.EcSearchCoinAssem;
import com.ss.android.ugc.aweme.ecommerce.search.result.EcSearchResultContainerAssem;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.flexible.ability.FlexibleComponentAbility;
import com.ss.android.ugc.aweme.feed.title.TitlePanelComponentAbility;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.ml.api.WeakNetworkPortraitServiceDefault;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectKt;
import com.ss.android.ugc.feed.platform.panel.clearmode.IPinchToClearModePanelComponent;
import com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility;
import com.ss.android.ugc.feed.platform.panel.presenter.IFeedFetchDataAbility;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AwS116S0110000_41_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS116S0110000_41_I1(C1TZ6 c1tz6, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1tz6;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS116S0110000_41_I1(C1TiU c1TiU, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1TiU;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS116S0110000_41_I1(C1TiV c1TiV, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1TiV;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS116S0110000_41_I1(C294761UBe c294761UBe, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = c294761UBe;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS116S0110000_41_I1(C298351UOz c298351UOz, boolean z, int i) {
        super(0);
        this.$t = i;
        this.z1 = z;
        this.l0 = c298351UOz;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS116S0110000_41_I1(C305421Ugm c305421Ugm, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = c305421Ugm;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS116S0110000_41_I1(MotionEvent motionEvent, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = motionEvent;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS116S0110000_41_I1(EcSearchCoinAssem ecSearchCoinAssem, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = ecSearchCoinAssem;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS116S0110000_41_I1(boolean z, 03ez r4, int i) {
        super(0);
        this.$t = i;
        this.z1 = z;
        this.l0 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS116S0110000_41_I1(boolean z, InterfaceC319641V8w interfaceC319641V8w, int i) {
        super(0);
        this.$t = i;
        this.z1 = z;
        this.l0 = interfaceC319641V8w;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS116S0110000_41_I1(boolean z, MixFloatingLayerAssem mixFloatingLayerAssem, int i) {
        super(0);
        this.$t = i;
        this.z1 = z;
        this.l0 = mixFloatingLayerAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS116S0110000_41_I1(boolean z, EcSearchResultContainerAssem ecSearchResultContainerAssem, int i) {
        super(0);
        this.$t = i;
        this.z1 = z;
        this.l0 = ecSearchResultContainerAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS116S0110000_41_I1(boolean z, boolean z2, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.z1 = z;
        this.l0 = z2;
    }

    public static final Object invoke$0(AwS116S0110000_41_I1 awS116S0110000_41_I1) {
        if (awS116S0110000_41_I1.z1) {
            ((InterfaceC319641V8w) awS116S0110000_41_I1.l0).LIZ();
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS116S0110000_41_I1 awS116S0110000_41_I1) {
        if (awS116S0110000_41_I1.z1 && 06xE.LJIIIIZZ((03ez) awS116S0110000_41_I1.l0)) {
            return null;
        }
        return C157604nN.LIZ(C157604nN.LJIIL((03ez) awS116S0110000_41_I1.l0), IFeedPanelPlatformAbility.class, null);
    }

    public static /* bridge */ /* synthetic */ Object invoke$10(AwS116S0110000_41_I1 awS116S0110000_41_I1) {
        if (awS116S0110000_41_I1.z1 && 06xE.LJIIIIZZ((03ez) awS116S0110000_41_I1.l0)) {
            return null;
        }
        return C157604nN.LIZ(C157604nN.LJIIL((03ez) awS116S0110000_41_I1.l0), TitlePanelComponentAbility.class, null);
    }

    public static /* bridge */ /* synthetic */ Object invoke$11(AwS116S0110000_41_I1 awS116S0110000_41_I1) {
        if (awS116S0110000_41_I1.z1 && 06xE.LJIIIIZZ((03ez) awS116S0110000_41_I1.l0)) {
            return null;
        }
        return C157604nN.LIZ(C157604nN.LJIIL((03ez) awS116S0110000_41_I1.l0), IFeedPanelPlatformAbility.class, null);
    }

    public static final Object invoke$12(AwS116S0110000_41_I1 awS116S0110000_41_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dispatchTouchEvent:ev:");
        MotionEvent motionEvent = (MotionEvent) awS116S0110000_41_I1.l0;
        sbLIZ.append(motionEvent != null ? Integer.valueOf(motionEvent.getAction()) : null);
        sbLIZ.append(", handled=");
        sbLIZ.append(awS116S0110000_41_I1.z1);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$13(AwS116S0110000_41_I1 awS116S0110000_41_I1) {
        if (awS116S0110000_41_I1.z1) {
            ((Function0) awS116S0110000_41_I1.l0).invoke();
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$14(AwS116S0110000_41_I1 awS116S0110000_41_I1) {
        if (awS116S0110000_41_I1.z1 && 06xE.LJIIIIZZ((03ez) awS116S0110000_41_I1.l0)) {
            return null;
        }
        return C157604nN.LIZ(C157604nN.LJIIL((03ez) awS116S0110000_41_I1.l0), IFeedPanelPlatformAbility.class, null);
    }

    public static /* bridge */ /* synthetic */ Object invoke$15(AwS116S0110000_41_I1 awS116S0110000_41_I1) {
        if (awS116S0110000_41_I1.z1 && 06xE.LJIIIIZZ((03ez) awS116S0110000_41_I1.l0)) {
            return null;
        }
        return C157604nN.LIZ(C157604nN.LJIIL((03ez) awS116S0110000_41_I1.l0), IFeedPanelPlatformAbility.class, null);
    }

    public static final Object invoke$16(AwS116S0110000_41_I1 awS116S0110000_41_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dispatchTouchEvent:ev:");
        sbLIZ.append(((MotionEvent) awS116S0110000_41_I1.l0).getAction());
        sbLIZ.append(", handled=");
        sbLIZ.append(awS116S0110000_41_I1.z1);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$17(AwS116S0110000_41_I1 awS116S0110000_41_I1) {
        if (awS116S0110000_41_I1.z1) {
            ((C298351UOz) awS116S0110000_41_I1.l0).LJIJI.setValue(0);
        } else {
            ((C298351UOz) awS116S0110000_41_I1.l0).LJIJI.setValue(8);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$18(AwS116S0110000_41_I1 awS116S0110000_41_I1) {
        String strExpectedMd5;
        C294761UBe c294761UBe = (C294761UBe) awS116S0110000_41_I1.l0;
        C117670JhF c117670JhF = c294761UBe.LIZIZ.LJJJIL;
        Effect effect = c294761UBe.LIZ;
        c117670JhF.getClass();
        if (effect != null && (strExpectedMd5 = EffectKt.expectedMd5(effect)) != null) {
            CopyOnWriteArraySet<InterfaceC294751UBd> copyOnWriteArraySet = C117670JhF.LIZJ.get(strExpectedMd5);
            if (copyOnWriteArraySet != null) {
                Iterator<InterfaceC294751UBd> it2 = copyOnWriteArraySet.iterator();
                while (it2.hasNext()) {
                    it2.next().onFail(effect, new 0TzO(10001, new Exception("10001")));
                }
            }
            C117670JhF.LIZJ.remove(strExpectedMd5);
            C117670JhF.LIZIZ.remove(strExpectedMd5);
        }
        if (!((Boolean) C280411TVv.LIZ.getValue()).booleanValue() || awS116S0110000_41_I1.z1) {
            C294761UBe c294761UBe2 = (C294761UBe) awS116S0110000_41_I1.l0;
            0KyP r6 = c294761UBe2.LIZIZ.LJJJJ.LIZ(c294761UBe2.LIZJ);
            if ((r6 instanceof InterfaceC294751UBd) && r6 != null) {
                r6.onFail(((C294761UBe) awS116S0110000_41_I1.l0).LIZ, new 0TzO(awS116S0110000_41_I1.z1 ? 10028 : 10001, new Exception(awS116S0110000_41_I1.z1 ? "10028" : "10001")));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$19(AwS116S0110000_41_I1 awS116S0110000_41_I1) throws JSONException {
        079B.LIZ("coin task complete in main thread");
        C264901Qvi c264901Qvi = ((EcSearchCoinAssem) awS116S0110000_41_I1.l0).LLJJIJIIJIL;
        if (c264901Qvi != null) {
            if (c264901Qvi.LLJJJ == null) {
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(c264901Qvi, "translationX", 0.0f, c264901Qvi.getWidth());
                objectAnimatorOfFloat.setDuration(300L);
                objectAnimatorOfFloat.addListener(new ALAdapterS21S0100000_39_I1(c264901Qvi, 3));
                c264901Qvi.LLJJJ = objectAnimatorOfFloat;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("dismissWithAnim currentThread: ");
            sbLIZ.append(00fM.t3());
            079B.LIZ(02y4.LIZIZ(sbLIZ));
            ObjectAnimator objectAnimator = c264901Qvi.LLJJJ;
            if (objectAnimator != null) {
                00fM.te(objectAnimator);
            }
        }
        EcSearchCoinAssem ecSearchCoinAssem = (EcSearchCoinAssem) awS116S0110000_41_I1.l0;
        boolean z = awS116S0110000_41_I1.z1;
        ecSearchCoinAssem.getClass();
        if (z) {
            Fragment fragmentLJI = C194504tK.LJI(ecSearchCoinAssem);
            if (fragmentLJI != null) {
                12UJ r2 = new 12UJ(fragmentLJI);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                EcSearchCoinData ecSearchCoinData = ecSearchCoinAssem.LLJJJIL;
                sbLIZ2.append(ecSearchCoinData != null ? ecSearchCoinData.coinsCount : null);
                sbLIZ2.append(" points reward");
                r2.LJIIIZ(02y4.LIZIZ(sbLIZ2));
                r2.LJ(2130773144);
                r2.LIZ(true);
                r2.LJIIJ();
            }
        } else {
            Fragment fragmentLJI2 = C194504tK.LJI(ecSearchCoinAssem);
            if (fragmentLJI2 != null) {
                12UJ r1 = new 12UJ(fragmentLJI2);
                r1.LJIIIZ("Mission failed, please check your connection.");
                r1.LJIIJ();
            }
        }
        IEventCenter iEventCenter = (IEventCenter) ServiceManager.get().getService(IEventCenter.class);
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("is_success", z);
        iEventCenter.LIZ("ec_search_coin_task_finish_toast_show", 00fM.I3(jSONObject));
        IMixVSearchAbility iMixVSearchAbilityLIZ = C157604nN.LIZ(C157604nN.LJIIL((EcSearchCoinAssem) awS116S0110000_41_I1.l0), IMixVSearchAbility.class, null);
        if (iMixVSearchAbilityLIZ != null) {
            iMixVSearchAbilityLIZ.Y93(0FoZ.COMPLETE.getValue());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS116S0110000_41_I1 awS116S0110000_41_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[LynxBind] check=cell_bound_schema_and_raw_data_ready item=");
        sbLIZ.append(C283851Tjb.LIZLLL((C1TiU) awS116S0110000_41_I1.l0));
        sbLIZ.append(" intent2update=");
        sbLIZ.append(awS116S0110000_41_I1.z1);
        sbLIZ.append(" schemaEmpty=");
        sbLIZ.append(((C1TiU) awS116S0110000_41_I1.l0).LJIIIIZZ.length() == 0);
        sbLIZ.append(" rawDataLength=");
        sbLIZ.append(((C1TiU) awS116S0110000_41_I1.l0).LJIIJ.length());
        sbLIZ.append(" estimatedHeight=");
        sbLIZ.append(((C1TiU) awS116S0110000_41_I1.l0).LJIIJJI);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$20(AwS116S0110000_41_I1 awS116S0110000_41_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("request_key=");
        sbLIZ.append(((C1TiV) awS116S0110000_41_I1.l0).LIZ);
        sbLIZ.append(" schema_key=");
        sbLIZ.append(((C1TiV) awS116S0110000_41_I1.l0).LIZIZ);
        sbLIZ.append(" reused=");
        sbLIZ.append(awS116S0110000_41_I1.z1);
        sbLIZ.append(" prepare_ms=");
        sbLIZ.append(((C1TiV) awS116S0110000_41_I1.l0).LIZLLL);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$21(AwS116S0110000_41_I1 awS116S0110000_41_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ui_bind_tab_view filterLayout=");
        sbLIZ.append(awS116S0110000_41_I1.z1);
        sbLIZ.append(" tabs=");
        C1TmJ c1TmJ = ((EcSearchResultContainerAssem) awS116S0110000_41_I1.l0).LLJLLL;
        sbLIZ.append(C1TZ2.LJFF(c1TmJ != null ? c1TmJ.LIZLLL() : null));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$22(AwS116S0110000_41_I1 awS116S0110000_41_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MixFloatingLayer: Data change check: oldHasVoucherBannerData=");
        sbLIZ.append(awS116S0110000_41_I1.z1);
        sbLIZ.append(", hasVoucherBannerData=");
        sbLIZ.append(((MixFloatingLayerAssem) awS116S0110000_41_I1.l0).LLJLILLLLZIIL);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$23(AwS116S0110000_41_I1 awS116S0110000_41_I1) {
        List<C1TZ1> list;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ui_first_response valid=");
        sbLIZ.append(((C1TZ6) awS116S0110000_41_I1.l0).LIZ());
        sbLIZ.append(" fail=");
        sbLIZ.append(((C1TZ6) awS116S0110000_41_I1.l0).LIZJ);
        sbLIZ.append(" applied=");
        sbLIZ.append(awS116S0110000_41_I1.z1);
        sbLIZ.append(" items=");
        C280851TXn c280851TXn = ((C1TZ6) awS116S0110000_41_I1.l0).LIZ;
        sbLIZ.append((c280851TXn == null || (list = c280851TXn.LIZ) == null) ? 0 : list.size());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$24(AwS116S0110000_41_I1 awS116S0110000_41_I1) {
        Function1<? super Boolean, Unit> function1 = ((C305421Ugm) awS116S0110000_41_I1.l0).LLJJJJLIIL;
        if (function1 != null) {
            function1.invoke(Boolean.valueOf(awS116S0110000_41_I1.z1));
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$3(AwS116S0110000_41_I1 awS116S0110000_41_I1) {
        if (awS116S0110000_41_I1.z1 && 06xE.LJIIIIZZ((03ez) awS116S0110000_41_I1.l0)) {
            return null;
        }
        return C157604nN.LIZ(C157604nN.LJIIL((03ez) awS116S0110000_41_I1.l0), IFeedPanelPlatformAbility.class, null);
    }

    public static /* bridge */ /* synthetic */ Object invoke$4(AwS116S0110000_41_I1 awS116S0110000_41_I1) {
        if (awS116S0110000_41_I1.z1 && 06xE.LJIIIIZZ((03ez) awS116S0110000_41_I1.l0)) {
            return null;
        }
        return C157604nN.LIZ(C157604nN.LJIIL((03ez) awS116S0110000_41_I1.l0), DataLayerAbility.class, null);
    }

    public static /* bridge */ /* synthetic */ Object invoke$5(AwS116S0110000_41_I1 awS116S0110000_41_I1) {
        if (awS116S0110000_41_I1.z1 && 06xE.LJIIIIZZ((03ez) awS116S0110000_41_I1.l0)) {
            return null;
        }
        return C157604nN.LIZ(C157604nN.LJIIL((03ez) awS116S0110000_41_I1.l0), IFeedFetchDataAbility.class, null);
    }

    public static /* bridge */ /* synthetic */ Object invoke$6(AwS116S0110000_41_I1 awS116S0110000_41_I1) {
        if (awS116S0110000_41_I1.z1 && 06xE.LJIIIIZZ((03ez) awS116S0110000_41_I1.l0)) {
            return null;
        }
        return C157604nN.LIZ(C157604nN.LJIIL((03ez) awS116S0110000_41_I1.l0), DataLayerAbility.class, null);
    }

    public static /* bridge */ /* synthetic */ Object invoke$7(AwS116S0110000_41_I1 awS116S0110000_41_I1) {
        if (awS116S0110000_41_I1.z1 && 06xE.LJIIIIZZ((03ez) awS116S0110000_41_I1.l0)) {
            return null;
        }
        return C157604nN.LIZ(C157604nN.LJIIL((03ez) awS116S0110000_41_I1.l0), IFeedPanelPlatformAbility.class, null);
    }

    public static /* bridge */ /* synthetic */ Object invoke$8(AwS116S0110000_41_I1 awS116S0110000_41_I1) {
        if (awS116S0110000_41_I1.z1 && 06xE.LJIIIIZZ((03ez) awS116S0110000_41_I1.l0)) {
            return null;
        }
        return C157604nN.LIZ(C157604nN.LJIIL((03ez) awS116S0110000_41_I1.l0), IPinchToClearModePanelComponent.class, null);
    }

    public static /* bridge */ /* synthetic */ Object invoke$9(AwS116S0110000_41_I1 awS116S0110000_41_I1) {
        if (awS116S0110000_41_I1.z1 && 06xE.LJIIIIZZ((03ez) awS116S0110000_41_I1.l0)) {
            return null;
        }
        return C157604nN.LIZ(C157604nN.LJIIL((03ez) awS116S0110000_41_I1.l0), FlexibleComponentAbility.class, null);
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
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case 7:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case 9:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            case 11:
                return invoke$11(this);
            case 12:
                return invoke$12(this);
            case 13:
                return invoke$13(this);
            case 14:
                return invoke$14(this);
            case 15:
                return invoke$15(this);
            case 16:
                return invoke$16(this);
            case 17:
                return invoke$17(this);
            case 18:
                return invoke$18(this);
            case 19:
                return invoke$19(this);
            case d.c.a /* 20 */:
                return invoke$20(this);
            case 21:
                return invoke$21(this);
            case 22:
                return invoke$22(this);
            case 23:
                return invoke$23(this);
            case WeakNetworkPortraitServiceDefault.HOURS_PER_DAY /* 24 */:
                return invoke$24(this);
            default:
                return null;
        }
    }
}
