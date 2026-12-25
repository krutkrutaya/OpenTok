package kotlin.jvm.internal;

import X.010m;
import X.010s;
import X.02LM;
import X.02zD;
import X.030C;
import X.03C4;
import X.03SI;
import X.07k3;
import X.099v;
import X.0BeG;
import X.0GC6;
import X.0szr;
import X.0t43;
import X.11ac;
import X.11t5;
import X.12Qg;
import X.12Vz;
import X.12W8;
import X.13zR;
import X.AbstractC043504Oa;
import X.AbstractC2545057e;
import X.C007504Ae;
import X.C1R24;
import X.C1R6B;
import X.C1RIZ;
import X.C226741PbG;
import X.C226931PbZ;
import X.C227001Pbg;
import X.C227131Pbt;
import X.C227181Pby;
import X.C235031Pod;
import X.C235361PpA;
import X.C235411PpF;
import X.C235421PpG;
import X.C243991Q7j;
import X.C244041Q7o;
import X.C254421Qeo;
import X.C259321Qmi;
import X.C259981Qnm;
import X.InterfaceC267741R0s;
import X.SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb;
import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.EfficiencyComponents;
import com.ss.android.ugc.aweme.feed.model.EfficiencyJumpData;
import com.ss.android.ugc.aweme.feed.model.LandingPageConfig;
import com.ss.android.ugc.aweme.map.core.TrackedMapFragment;
import com.ss.android.ugc.aweme.map.core.TrackedMapScope;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class AwS119S0400000_39_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS119S0400000_39_I1(099v r3, 099v r4, C254421Qeo c254421Qeo, SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb, HashSet<String> hashSet) {
        super(1);
        this.$t = hashSet;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = c254421Qeo;
        this.l3 = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS119S0400000_39_I1(13zR r3, C1R6B c1r6b, AwemeRawAd awemeRawAd, Context context, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = c1r6b;
        this.l2 = awemeRawAd;
        this.l3 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS119S0400000_39_I1(C235031Pod c235031Pod, C235031Pod<?> c235031Pod2, C235421PpG c235421PpG, C235411PpF c235411PpF, Map<String, ? extends Pair<String, ? extends Object>> map) {
        super(1);
        this.$t = map;
        this.l0 = c235031Pod;
        this.l1 = c235031Pod2;
        this.l2 = c235421PpG;
        this.l3 = c235411PpF;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS119S0400000_39_I1(EfficiencyComponents efficiencyComponents, 0GC6 r4, C1R24 c1r24, SparkContext sparkContext, int i) {
        super(1);
        this.$t = i;
        this.l0 = efficiencyComponents;
        this.l1 = r4;
        this.l2 = c1r24;
        this.l3 = sparkContext;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS119S0400000_39_I1(TrackedMapFragment trackedMapFragment, View view, TrackedMapScope trackedMapScope, 11t5 r6, int i) {
        super(1);
        this.$t = i;
        this.l0 = trackedMapFragment;
        this.l1 = view;
        this.l2 = trackedMapScope;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS119S0400000_39_I1(AtomicBoolean atomicBoolean, C243991Q7j c243991Q7j, C244041Q7o c244041Q7o, 07k3 r6, int i) {
        super(1);
        this.$t = i;
        this.l0 = atomicBoolean;
        this.l1 = c243991Q7j;
        this.l2 = c244041Q7o;
        this.l3 = r6;
    }

    public static final Object invoke$0(AwS119S0400000_39_I1 awS119S0400000_39_I1, Object obj) {
        C226741PbG c226741PbG = (C226741PbG) obj;
        if (((TrackedMapFragment) awS119S0400000_39_I1.l0).getView() == ((View) awS119S0400000_39_I1.l1)) {
            TrackedMapFragment trackedMapFragment = (TrackedMapFragment) awS119S0400000_39_I1.l0;
            if (trackedMapFragment.LLJJIJIL == ((TrackedMapScope) awS119S0400000_39_I1.l2)) {
                AwS560S0100000_39_I1 awS560S0100000_39_I1 = new AwS560S0100000_39_I1(trackedMapFragment, 67);
                TrackedMapScope trackedMapScope = (TrackedMapScope) awS119S0400000_39_I1.l2;
                if (trackedMapScope == null) {
                    awS560S0100000_39_I1.invoke(12Qg.LIZ(C227181Pby.LIZ(c226741PbG, (11t5) awS119S0400000_39_I1.l3), c226741PbG, ((View) awS119S0400000_39_I1.l1).getContext(), ((TrackedMapFragment) awS119S0400000_39_I1.l0).getViewLifecycleOwner().getLifecycle(), new AwS529S0100000_39_I1((TrackedMapFragment) awS119S0400000_39_I1.l0, 103)));
                } else if (!trackedMapScope.LLJJJJ) {
                    11ac r0 = trackedMapScope.LLJJJIL;
                    if (r0 != null) {
                        awS560S0100000_39_I1.invoke(r0);
                    } else {
                        C226931PbZ c226931PbZLIZ = C227181Pby.LIZ(c226741PbG, trackedMapScope.LL);
                        c226931PbZLIZ.LIZIZ = trackedMapScope.LLJJIJI;
                        c226931PbZLIZ.LIZ.LJII(new C227131Pbt(c226931PbZLIZ));
                        c226931PbZLIZ.LIZ.LJFF(new C227001Pbg(c226931PbZLIZ));
                        c226931PbZLIZ.LIZ.LJIIIZ(c226931PbZLIZ.LIZLLL);
                        trackedMapScope.LLJJJ = c226931PbZLIZ;
                        View view = trackedMapScope.LLJJIJIIJIL;
                        Context context = view != null ? view.getContext() : null;
                        LifecycleOwner lifecycleOwner = trackedMapScope.LLJJIJIL;
                        11ac r02 = 12Qg.LIZ(c226931PbZLIZ, c226741PbG, context, lifecycleOwner != null ? lifecycleOwner.getLifecycle() : null, new AwS529S0100000_39_I1(trackedMapScope, 104));
                        trackedMapScope.LLJJJIL = r02;
                        awS560S0100000_39_I1.invoke(r02);
                    }
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS119S0400000_39_I1 awS119S0400000_39_I1, Object obj) {
        String str = (String) obj;
        if (((AtomicBoolean) awS119S0400000_39_I1.l0).compareAndSet(false, true) && !((C243991Q7j) awS119S0400000_39_I1.l1).LJI.get()) {
            ((C243991Q7j) awS119S0400000_39_I1.l1).LIZIZ((C244041Q7o) awS119S0400000_39_I1.l2, str, ((07k3) awS119S0400000_39_I1.l3).element);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS119S0400000_39_I1 awS119S0400000_39_I1, Object obj) {
        010m r4 = (010m) obj;
        r4.LIZ = new AwS529S0100000_39_I1((C254421Qeo) awS119S0400000_39_I1.l1, 323);
        r4.LIZIZ(new C1RIZ((SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb) awS119S0400000_39_I1.l2, (HashSet) awS119S0400000_39_I1.l3, (C254421Qeo) awS119S0400000_39_I1.l1));
        010m.LIZJ(r4, true, true, ((099v) awS119S0400000_39_I1.l0).element, 0, (010s) null, (Function1) null, (Function0) null, 112);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS119S0400000_39_I1 awS119S0400000_39_I1, Object obj) {
        List list;
        AwemeRawAd awemeRawAd;
        LandingPageConfig landingPageConfig;
        String str;
        InterfaceC267741R0s interfaceC267741R0s;
        02LM r0;
        FragmentManager supportFragmentManager;
        InterfaceC267741R0s interfaceC267741R0s2;
        List list2;
        String str2;
        String str3;
        EfficiencyComponents efficiencyComponents = (EfficiencyComponents) awS119S0400000_39_I1.l0;
        if (efficiencyComponents == null || (list = efficiencyComponents.aiComponents) == null) {
            0GC6 r02 = (0GC6) awS119S0400000_39_I1.l1;
            list = (r02 == null || (awemeRawAd = r02.getAwemeRawAd()) == null || (landingPageConfig = awemeRawAd.getLandingPageConfig()) == null) ? null : landingPageConfig.aiComponents;
        }
        int size = 0;
        str = "";
        if (list != null && (list.isEmpty() ^ true)) {
            C1R24 c1r24 = (C1R24) awS119S0400000_39_I1.l2;
            EfficiencyComponents efficiencyComponents2 = (EfficiencyComponents) awS119S0400000_39_I1.l0;
            c1r24.getClass();
            if (efficiencyComponents2 != null) {
                EfficiencyJumpData efficiencyJumpData = efficiencyComponents2.jumpData;
                if (!TextUtils.isEmpty(efficiencyJumpData != null ? efficiencyJumpData.lynxSchema : null)) {
                    Context context = c1r24.getContext();
                    if (context == null) {
                        context = 030C.LIZ();
                    }
                    EfficiencyJumpData efficiencyJumpData2 = efficiencyComponents2.jumpData;
                    if (efficiencyJumpData2 == null || (str2 = efficiencyJumpData2.lynxSchema) == null) {
                        str2 = "";
                    }
                    EfficiencyJumpData efficiencyJumpData3 = efficiencyComponents2.jumpData;
                    if (efficiencyJumpData3 == null || (str3 = efficiencyJumpData3.frontendData) == null) {
                        str3 = "";
                    }
                    C259981Qnm.LIZ(context, C259321Qmi.LIZ(str2, "", 0, 0, 0, 6, new JSONObject(str3), null, null, null, "", 1, null, 0, 0, 1, null, null, null, null, null, null, null, 16703488)).LIZ();
                }
            }
        } else {
            C1R24 c1r242 = (C1R24) awS119S0400000_39_I1.l2;
            SparkContext sparkContext = (SparkContext) awS119S0400000_39_I1.l3;
            c1r242.getClass();
            12W8 r03 = new 12W8();
            0t43 r7 = new 0t43();
            r7.LIZ = 2130968872;
            r03.LIZ = r7.LIZ(c1r242.getContext());
            r03.LIZLLL = 1;
            r03.LJ = c1r242.getContext().getString(2131820790);
            r03.LJFF = c1r242.getContext().getString(2131820791);
            r03.LJ(new 0szr[]{new 0szr(2130775019, c1r242.getContext().getString(2131820784), c1r242.getContext().getString(2131820788), (Integer) null, 8), new 0szr(2130775221, c1r242.getContext().getString(2131820785), c1r242.getContext().getString(2131820789), (Integer) null, 8), new 0szr(2130773623, c1r242.getContext().getString(2131820786), c1r242.getContext().getString(2131820787), (Integer) null, 8)});
            r03.LJIILLIIL = true;
            r03.LJI(c1r242.getContext().getString(2131820783), AFwS230S0000000_39_I1.get$arr$(203));
            TuxSheet tuxSheet = r03.LIZIZ().LIZ;
            AbstractC043504Oa abstractC043504OaLIZIZ = 03C4.LIZIZ();
            Activity activityLIZ = 0BeG.LIZ(abstractC043504OaLIZIZ != null ? abstractC043504OaLIZIZ.LIZIZ() : null);
            if (activityLIZ != null && (r0 = C007504Ae.LIZIZ(activityLIZ)) != null && (supportFragmentManager = r0.getSupportFragmentManager()) != null) {
                tuxSheet.show(supportFragmentManager, "commerce_iab_ai_components");
            }
            if (sparkContext != null && (interfaceC267741R0s = (InterfaceC267741R0s) sparkContext.LJFF(InterfaceC267741R0s.class)) != null) {
                interfaceC267741R0s.LJJJJIZL();
            }
        }
        C1R24 c1r243 = (C1R24) awS119S0400000_39_I1.l2;
        SparkContext sparkContext2 = (SparkContext) awS119S0400000_39_I1.l3;
        EfficiencyComponents efficiencyComponents3 = (EfficiencyComponents) awS119S0400000_39_I1.l0;
        c1r243.getClass();
        if (efficiencyComponents3 != null && (list2 = efficiencyComponents3.aiComponents) != null) {
            String str4 = (String) 03SI.LJJLIIIIJ(list2);
            str = str4 != null ? str4 : "";
            size = list2.size();
        }
        if (sparkContext2 != null && (interfaceC267741R0s2 = (InterfaceC267741R0s) sparkContext2.LJFF(InterfaceC267741R0s.class)) != null) {
            interfaceC267741R0s2.LJFF(size, str);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS119S0400000_39_I1 awS119S0400000_39_I1, Object obj) {
        AbstractC2545057e abstractC2545057e = (AbstractC2545057e) obj;
        C235031Pod c235031Pod = (C235031Pod) awS119S0400000_39_I1.l0;
        abstractC2545057e.LL = c235031Pod.LIZIZ;
        C235361PpA.LIZ(abstractC2545057e, c235031Pod, (C235421PpG) awS119S0400000_39_I1.l1, (C235411PpF) awS119S0400000_39_I1.l2, (Map) awS119S0400000_39_I1.l3);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS119S0400000_39_I1 awS119S0400000_39_I1, Object obj) {
        12Vz r6 = (12Vz) obj;
        r6.LJI(2131852127, new AwS221S0300000_39_I1((13zR) awS119S0400000_39_I1.l0, (C1R6B) awS119S0400000_39_I1.l1, (AwemeRawAd) awS119S0400000_39_I1.l2, 14));
        r6.LJIIIIZZ(2131852122, new AwS221S0300000_39_I1((C1R6B) awS119S0400000_39_I1.l1, (Context) awS119S0400000_39_I1.l3, (AwemeRawAd) awS119S0400000_39_I1.l2, 15));
        r6.LJFF = true;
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
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            default:
                return null;
        }
    }
}
