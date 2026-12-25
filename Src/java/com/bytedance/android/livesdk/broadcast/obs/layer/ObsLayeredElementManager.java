package com.bytedance.android.livesdk.broadcast.obs.layer;

import X.04jJ;
import X.0N8X;
import X.0N8Y;
import X.0N8l;
import X.0SKX;
import X.0SSX;
import X.C030P;
import X.C223581Kda;
import X.C224571KfB;
import android.content.Context;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.layer.ILayerService;
import com.bytedance.android.live.layer.broadcast.BroadcastLayeredElementManager;
import com.bytedance.android.live.setting.LiveExtendedScreenUiOptimizeSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveCommentPublicScreenBgOptSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.TtliveGameObsLiveGoalAndGuessingAdaptSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.ElementSpecImplKt;
import com.bytedance.ies.sdk.widgets.GroupableElementSpecImpl;
import com.bytedance.ies.sdk.widgets.LayerSpecImpl;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;
import com.bytedance.ies.sdk.widgets.MultiElementSpecImplKt;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class ObsLayeredElementManager extends BroadcastLayeredElementManager {
    public ObsLayeredElementManager(Context context, Fragment fragment, C030P c030p, DataChannel dataChannel) {
        super(context, fragment, c030p, dataChannel);
        0SSX r0 = 04jJ.LIZJ(ILayerService.class).MV0(getLayeredElementContext());
        if (r0 != null) {
            registerLayer(r0);
        }
        final 0N8X layeredElementContext = getLayeredElementContext();
        registerLayer(new LayerSpecImpl(layeredElementContext) { // from class: X.1Kev
            {
                super(layeredElementContext);
                MultiElementSpecImplKt.element(this, new C224661KfK(layeredElementContext));
            }
        });
        registerGroups(new 0N8l(getLayeredElementContext()));
        final LayeredElementContext layeredElementContext2 = getLayeredElementContext();
        registerLayer(new LayerSpecImpl(layeredElementContext2) { // from class: X.1Kf4
            {
                MultiElementSpecImplKt.groupableElement(this, 2131377409, AFwS224S0000000_36_I1.get$arr$(394));
                MultiElementSpecImplKt.element(this, 2131397894);
                MultiElementSpecImplKt.element(this, 2131377376);
                MultiElementSpecImplKt.element(this, 2131383730);
                MultiElementSpecImplKt.groupableElement(this, 2131385447, AFwS224S0000000_36_I1.get$arr$(395));
                GroupableElementSpecImpl groupableElementSpecImpl = new GroupableElementSpecImpl(2131384483);
                int i = 0STy.LIZ;
                groupableElementSpecImpl.bindGroup(i);
                int i2 = C223951KeB.LIZ;
                int i3 = 0STy.LIZJ;
                groupableElementSpecImpl.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(0STQ.LIZIZ), Integer.valueOf(i2), Integer.valueOf(i3)));
                registerElement(groupableElementSpecImpl);
                GroupableElementSpecImpl groupableElementSpecImpl2 = new GroupableElementSpecImpl(2131391656);
                groupableElementSpecImpl2.bindGroups(0STy.LJIIJ);
                groupableElementSpecImpl2.bindGroups(Collections.singletonList(Integer.valueOf(i2)));
                registerElement(groupableElementSpecImpl2);
                GroupableElementSpecImpl groupableElementSpecImpl3 = new GroupableElementSpecImpl(2131380672);
                groupableElementSpecImpl3.bindGroup(i);
                int i4 = 0STQ.LIZ;
                groupableElementSpecImpl3.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i4), Integer.valueOf(i2), Integer.valueOf(i3)));
                registerElement(groupableElementSpecImpl3);
                GroupableElementSpecImpl groupableElementSpecImpl4 = new GroupableElementSpecImpl(2131380220);
                groupableElementSpecImpl4.bindGroup(i);
                groupableElementSpecImpl4.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i4), Integer.valueOf(i2), Integer.valueOf(i3)));
                registerElement(groupableElementSpecImpl4);
                GroupableElementSpecImpl groupableElementSpecImpl5 = new GroupableElementSpecImpl(2131380279);
                groupableElementSpecImpl5.bindGroup(i);
                groupableElementSpecImpl5.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i4), Integer.valueOf(i2), Integer.valueOf(i3)));
                registerElement(groupableElementSpecImpl5);
                GroupableElementSpecImpl groupableElementSpecImpl6 = new GroupableElementSpecImpl(2131380743);
                groupableElementSpecImpl6.bindGroup(i);
                groupableElementSpecImpl6.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i4), Integer.valueOf(i2), Integer.valueOf(i3)));
                registerElement(groupableElementSpecImpl6);
                MultiElementSpecImplKt.groupableElement(this, 2131374212, AFwS224S0000000_36_I1.get$arr$(396));
            }
        });
        final 0N8X layeredElementContext3 = getLayeredElementContext();
        registerLayer(new LayerSpecImpl(layeredElementContext3) { // from class: X.1Kf0
            {
                super(layeredElementContext3);
                MultiElementSpecImplKt.element(this, 2131377430);
                GroupableElementSpecImpl groupableElementSpecImpl = new GroupableElementSpecImpl(2131364540);
                int i = 0STy.LIZ;
                groupableElementSpecImpl.bindGroup(i);
                int i2 = C223951KeB.LIZ;
                int i3 = 0STy.LIZJ;
                groupableElementSpecImpl.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(0STQ.LIZ), Integer.valueOf(i2), Integer.valueOf(i3)));
                registerElement(groupableElementSpecImpl);
                C224821Kfa c224821Kfa = new C224821Kfa(layeredElementContext3);
                c224821Kfa.bindGroup(i);
                List listLJIILJJIL = AnonymousClass0304.LJIILJJIL(Integer.valueOf(i2), Integer.valueOf(i3));
                if (!LiveCommentPublicScreenBgOptSetting.INSTANCE.getValue(true)) {
                    listLJIILJJIL.add(Integer.valueOf(0STQ.LIZIZ));
                }
                c224821Kfa.bindGroups(listLJIILJJIL);
                registerElement(c224821Kfa);
                C224581KfC c224581KfC = new C224581KfC();
                c224581KfC.bindGroup(i);
                int i4 = 0STQ.LIZIZ;
                c224581KfC.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i4), Integer.valueOf(i2), Integer.valueOf(i3)));
                registerElement(c224581KfC);
                GroupableElementSpecImpl groupableElementSpecImpl2 = new GroupableElementSpecImpl(2131380777);
                groupableElementSpecImpl2.bindGroup(i);
                int i5 = 0STQ.LIZJ;
                groupableElementSpecImpl2.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i5), Integer.valueOf(i2), Integer.valueOf(i3)));
                registerElement(groupableElementSpecImpl2);
                GroupableElementSpecImpl groupableElementSpecImpl3 = new GroupableElementSpecImpl(2131385363);
                groupableElementSpecImpl3.bindGroup(i);
                groupableElementSpecImpl3.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i4), Integer.valueOf(i2)));
                registerElement(groupableElementSpecImpl3);
                GroupableElementSpecImpl groupableElementSpecImpl4 = new GroupableElementSpecImpl(2131369621);
                groupableElementSpecImpl4.bindGroup(i);
                groupableElementSpecImpl4.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i4), Integer.valueOf(i2), Integer.valueOf(i5), Integer.valueOf(i3)));
                registerElement(groupableElementSpecImpl4);
                GroupableElementSpecImpl groupableElementSpecImpl5 = new GroupableElementSpecImpl(2131369677);
                groupableElementSpecImpl5.bindGroup(i);
                groupableElementSpecImpl5.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i4), Integer.valueOf(i2), Integer.valueOf(i5), Integer.valueOf(i3)));
                registerElement(groupableElementSpecImpl5);
                GroupableElementSpecImpl groupableElementSpecImpl6 = new GroupableElementSpecImpl(2131394487);
                groupableElementSpecImpl6.bindGroup(i);
                groupableElementSpecImpl6.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i4), Integer.valueOf(i2), Integer.valueOf(i5), Integer.valueOf(i3)));
                registerElement(groupableElementSpecImpl6);
                GroupableElementSpecImpl groupableElementSpecImpl7 = new GroupableElementSpecImpl(2131374180);
                groupableElementSpecImpl7.bindGroup(i);
                groupableElementSpecImpl7.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i4), Integer.valueOf(i2), Integer.valueOf(i3)));
                registerElement(groupableElementSpecImpl7);
                if (TtliveGameObsLiveGoalAndGuessingAdaptSetting.INSTANCE.enable()) {
                    GroupableElementSpecImpl groupableElementSpecImpl8 = new GroupableElementSpecImpl(2131385303);
                    groupableElementSpecImpl8.bindGroup(i);
                    groupableElementSpecImpl8.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i4), Integer.valueOf(i2)));
                    registerElement(groupableElementSpecImpl8);
                }
                GroupableElementSpecImpl groupableElementSpecImpl9 = new GroupableElementSpecImpl(2131380525);
                groupableElementSpecImpl9.bindGroup(i);
                groupableElementSpecImpl9.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i4), Integer.valueOf(i2), Integer.valueOf(i5), Integer.valueOf(i3)));
                ElementSpecImplKt.onAttach(groupableElementSpecImpl9, AFwS224S0000000_36_I1.get$arr$(397));
                registerElement(groupableElementSpecImpl9);
            }
        });
        final 0N8X layeredElementContext4 = getLayeredElementContext();
        registerLayer(new LayerSpecImpl(layeredElementContext4) { // from class: X.1KeW
            {
                super(layeredElementContext4);
                C224301Kek c224301Kek = new C224301Kek();
                int i = 0STy.LIZ;
                int i2 = 0STy.LJ;
                int i3 = C223951KeB.LIZ;
                c224301Kek.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(0STQ.LIZ), Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(0STy.LIZJ)));
                registerElement(c224301Kek);
                MultiElementSpecImplKt.groupableElement(this, 2131375436, AFwS224S0000000_36_I1.get$arr$(404));
                GroupableElementSpecImpl groupableElementSpecImpl = new GroupableElementSpecImpl(2131397250);
                List list = 0STy.LJIIJ;
                groupableElementSpecImpl.bindGroups(list);
                groupableElementSpecImpl.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i2), Integer.valueOf(i3)));
                ElementSpecImplKt.onAttach(groupableElementSpecImpl, AFwS224S0000000_36_I1.get$arr$(405));
                registerElement(groupableElementSpecImpl);
                GroupableElementSpecImpl groupableElementSpecImpl2 = new GroupableElementSpecImpl(2131402997);
                groupableElementSpecImpl2.bindGroups(list);
                groupableElementSpecImpl2.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i2), Integer.valueOf(i3)));
                registerElement(groupableElementSpecImpl2);
                GroupableElementSpecImpl groupableElementSpecImpl3 = new GroupableElementSpecImpl(2131392541);
                groupableElementSpecImpl3.bindGroups(list);
                groupableElementSpecImpl3.bindGroups(Collections.singletonList(Integer.valueOf(i3)));
                ElementSpecImplKt.onAttach(groupableElementSpecImpl3, AFwS224S0000000_36_I1.get$arr$(406));
                registerElement(groupableElementSpecImpl3);
                GroupableElementSpecImpl groupableElementSpecImpl4 = new GroupableElementSpecImpl(2131397558);
                groupableElementSpecImpl4.bindGroups(list);
                registerElement(groupableElementSpecImpl4);
                GroupableElementSpecImpl groupableElementSpecImpl5 = new GroupableElementSpecImpl(2131392540);
                groupableElementSpecImpl5.bindGroups(list);
                groupableElementSpecImpl5.bindGroups(Collections.singletonList(Integer.valueOf(i3)));
                ElementSpecImplKt.onAttach(groupableElementSpecImpl5, AFwS224S0000000_36_I1.get$arr$(407));
                registerElement(groupableElementSpecImpl5);
                MultiElementSpecImplKt.groupableElement(this, 2131380157, AFwS224S0000000_36_I1.get$arr$(408));
                MultiElementSpecImplKt.groupableElement(this, 2131363854, new AwS557S0100000_36_I1(layeredElementContext4, 865));
                MultiElementSpecImplKt.groupableElement(this, 2131401403, new AwS557S0100000_36_I1(layeredElementContext4, 866));
                GroupableElementSpecImpl groupableElementSpecImpl6 = new GroupableElementSpecImpl(2131379884);
                groupableElementSpecImpl6.bindGroups(list);
                groupableElementSpecImpl6.bindGroups(AnonymousClass0304.LJIILJJIL(Integer.valueOf(i2), Integer.valueOf(i3)));
                if (LiveExtendedScreenUiOptimizeSetting.INSTANCE.hideFirstRow(layeredElementContext4.getDataChannel())) {
                    groupableElementSpecImpl6.bindGroup(i);
                }
                registerElement(groupableElementSpecImpl6);
                MultiElementSpecImplKt.groupableElement(this, 2131383435, AFwS224S0000000_36_I1.get$arr$(398));
                MultiElementSpecImplKt.groupableElement(this, 2131380173, AFwS224S0000000_36_I1.get$arr$(399));
                MultiElementSpecImplKt.groupableElement(this, 2131388893, new AwS557S0100000_36_I1(layeredElementContext4, 861));
                MultiElementSpecImplKt.groupableElement(this, 2131388894, new AwS557S0100000_36_I1(layeredElementContext4, 862));
                MultiElementSpecImplKt.groupableElement(this, 2131401773, AFwS224S0000000_36_I1.get$arr$(400));
                MultiElementSpecImplKt.groupableElement(this, 2131393030, AFwS224S0000000_36_I1.get$arr$(401));
                MultiElementSpecImplKt.groupableElement(this, 2131368046, new AwS557S0100000_36_I1(layeredElementContext4, 863));
                MultiElementSpecImplKt.element(this, 2131368108);
                GroupableElementSpecImpl groupableElementSpecImpl7 = new GroupableElementSpecImpl(2131396990);
                groupableElementSpecImpl7.bindGroups(list);
                groupableElementSpecImpl7.bindGroup(i3);
                ElementSpecImplKt.onAttach(groupableElementSpecImpl7, new AwS557S0100000_36_I1(layeredElementContext4, 864));
                registerElement(groupableElementSpecImpl7);
                MultiElementSpecImplKt.groupableElement(this, 2131393041, AFwS224S0000000_36_I1.get$arr$(402));
                MultiElementSpecImplKt.groupableElement(this, 2131380201, AFwS224S0000000_36_I1.get$arr$(403));
            }
        });
        final LayeredElementContext layeredElementContext5 = getLayeredElementContext();
        registerLayer(new LayerSpecImpl(layeredElementContext5) { // from class: X.1KeE
            {
                super(layeredElementContext5);
                MultiElementSpecImplKt.groupableElement(this, 2131374822, new AwS557S0100000_36_I1(layeredElementContext5, 867));
                MultiElementSpecImplKt.groupableElement(this, 2131380569, new AwS557S0100000_36_I1(layeredElementContext5, 868));
                MultiElementSpecImplKt.groupableElement(this, 2131397314, AFwS224S0000000_36_I1.get$arr$(410));
                GroupableElementSpecImpl groupableElementSpecImpl = new GroupableElementSpecImpl(2131377382);
                int i = 0STy.LIZ;
                groupableElementSpecImpl.bindGroup(i);
                int i2 = C223951KeB.LIZ;
                int i3 = 0STy.LIZJ;
                groupableElementSpecImpl.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i2), Integer.valueOf(i3)));
                registerElement(groupableElementSpecImpl);
                GroupableElementSpecImpl groupableElementSpecImpl2 = new GroupableElementSpecImpl(2131380513);
                groupableElementSpecImpl2.bindGroup(i);
                groupableElementSpecImpl2.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i2), Integer.valueOf(i3)));
                registerElement(groupableElementSpecImpl2);
                GroupableElementSpecImpl groupableElementSpecImpl3 = new GroupableElementSpecImpl(2131394034);
                groupableElementSpecImpl3.bindGroup(i);
                groupableElementSpecImpl3.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i2), Integer.valueOf(i3)));
                registerElement(groupableElementSpecImpl3);
                GroupableElementSpecImpl groupableElementSpecImpl4 = new GroupableElementSpecImpl(2131374528);
                groupableElementSpecImpl4.bindGroup(i);
                groupableElementSpecImpl4.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i2), Integer.valueOf(i3)));
                registerElement(groupableElementSpecImpl4);
                GroupableElementSpecImpl groupableElementSpecImpl5 = new GroupableElementSpecImpl(2131363457);
                groupableElementSpecImpl5.bindGroup(i);
                groupableElementSpecImpl5.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i2), Integer.valueOf(i3)));
                registerElement(groupableElementSpecImpl5);
                GroupableElementSpecImpl groupableElementSpecImpl6 = new GroupableElementSpecImpl(2131384784);
                groupableElementSpecImpl6.bindGroup(i);
                groupableElementSpecImpl6.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i2), Integer.valueOf(i3)));
                registerElement(groupableElementSpecImpl6);
                GroupableElementSpecImpl groupableElementSpecImpl7 = new GroupableElementSpecImpl(2131372236);
                groupableElementSpecImpl7.bindGroup(i);
                groupableElementSpecImpl7.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i2), Integer.valueOf(i3)));
                registerElement(groupableElementSpecImpl7);
                MultiElementSpecImplKt.element(this, 2131383945);
                MultiElementSpecImplKt.element(this, 2131393056);
                MultiElementSpecImplKt.groupableElement(this, 2131380148, AFwS224S0000000_36_I1.get$arr$(409));
            }
        });
        registerLayer(new C224571KfB(getLayeredElementContext()));
        C223581Kda c223581KdaFa3 = 04jJ.LIZJ(ILayerService.class).fa3(getLayeredElementContext());
        if (c223581KdaFa3 != null) {
            registerLayer(c223581KdaFa3);
        }
        0SKX.fixReferencedIds(c030p, 2131383298, new int[]{2131383299, 2131401403});
        0SKX.fixReferencedIds(c030p, 2131372698, new int[]{2131372210, 2131382377});
        0SKX.fixReferencedIds(c030p, 2131383429, new int[]{2131383435, 2131380173});
        0SKX.fixReferencedIds(c030p, 2131372691, new int[]{2131375436, 2131388893, 2131388894, 2131383435, 2131372692});
        0SKX.fixReferencedIds(c030p, 2131372611, new int[]{2131392541, 2131380173, 2131392540, 2131364896});
        if (TtliveGameObsLiveGoalAndGuessingAdaptSetting.INSTANCE.enable()) {
            0SKX.fixReferencedIds(c030p, 2131377426, new int[]{2131374180, 2131369621, 2131369677, 2131394487, 2131380525, 2131385303});
        } else {
            0SKX.fixReferencedIds(c030p, 2131377426, new int[]{2131374180, 2131369621, 2131369677, 2131394487, 2131380525});
        }
        0SKX.fixReferencedIds(c030p, 2131377427, new int[]{2131374190, 2131383729});
        0SKX.fixReferencedIds(c030p, 2131365300, new int[]{2131365348});
        0SKX.fixReferencedIds(c030p, 2131396988, new int[]{2131384740});
        finishRegistration();
    }

    @Override // com.bytedance.android.live.layer.broadcast.BroadcastLayeredElementManager
    /* renamed from: LJ */
    public final 0N8Y onCreateLayeredElementContext(Context context, ViewGroup viewGroup, DataChannel dataChannel) {
        return new 0N8Y(context, viewGroup, dataChannel, this);
    }

    @Override // com.bytedance.android.live.layer.broadcast.BroadcastLayeredElementManager
    public final LayeredElementContext onCreateLayeredElementContext(Context context, ViewGroup viewGroup, DataChannel dataChannel) {
        return new 0N8Y(context, viewGroup, dataChannel, this);
    }

    @Override // com.bytedance.android.live.layer.broadcast.BroadcastLayeredElementManager
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
