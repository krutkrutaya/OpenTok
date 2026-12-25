package com.bytedance.android.livesdk.comp.impl.gameanchor.ui.layer;

import X.04jJ;
import X.0N8X;
import X.0N8Y;
import X.0N8k;
import X.0SKX;
import X.0SSX;
import X.C030P;
import X.C224571KfB;
import android.content.Context;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.billboard.LiveBillboardAvoidKeyboardSetting;
import com.bytedance.android.live.layer.ILayerService;
import com.bytedance.android.live.layer.broadcast.BroadcastLayeredElementManager;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveCommentPublicScreenBgOptSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveGameShortTouchAlphaEnableSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.TtliveGameObsLiveGoalAndGuessingAdaptSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.ElementSpecImpl;
import com.bytedance.ies.sdk.widgets.ElementSpecImplKt;
import com.bytedance.ies.sdk.widgets.GroupableElementSpecImpl;
import com.bytedance.ies.sdk.widgets.LayerSpecImpl;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;
import com.bytedance.ies.sdk.widgets.MultiElementSpecImplKt;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GameLayeredElementManager extends BroadcastLayeredElementManager {
    public GameLayeredElementManager(Context context, Fragment fragment, C030P c030p, DataChannel dataChannel) {
        super(context, fragment, c030p, dataChannel);
        0SSX r0 = 04jJ.LIZJ(ILayerService.class).MV0(getLayeredElementContext());
        if (r0 != null) {
            registerLayer(r0);
        }
        final 0N8X layeredElementContext = getLayeredElementContext();
        registerGroups(new 0N8k(layeredElementContext) { // from class: X.1KfA
            {
                MultiElementSpecImplKt.element(this, new C224611KfF(0N8n.LIZ));
            }
        });
        final 0N8X layeredElementContext2 = getLayeredElementContext();
        registerLayer(new LayerSpecImpl(layeredElementContext2) { // from class: X.1Kew
            {
                super(layeredElementContext2);
                MultiElementSpecImplKt.element(this, new C224661KfK(layeredElementContext2));
                ElementSpecImpl elementSpecImpl = new ElementSpecImpl(2131392547);
                ElementSpecImplKt.onAttach(elementSpecImpl, new C224451Kez(layeredElementContext2));
                registerElement(elementSpecImpl);
            }
        });
        final LayeredElementContext layeredElementContext3 = getLayeredElementContext();
        registerLayer(new LayerSpecImpl(layeredElementContext3) { // from class: X.1Kf5
            {
                MultiElementSpecImplKt.groupableElement(this, 2131384781, new C224541Kf8());
                MultiElementSpecImplKt.groupableElement(this, 2131377409, new C224521Kf6());
                MultiElementSpecImplKt.element(this, 2131397894);
                MultiElementSpecImplKt.element(this, 2131377376);
                MultiElementSpecImplKt.element(this, 2131383730);
                MultiElementSpecImplKt.groupableElement(this, 2131385447, new C224551Kf9());
                GroupableElementSpecImpl groupableElementSpecImpl = new GroupableElementSpecImpl(2131384483);
                int i = 0STy.LIZ;
                groupableElementSpecImpl.bindGroup(i);
                int i2 = 0N8n.LIZ;
                groupableElementSpecImpl.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(0STQ.LIZIZ), Integer.valueOf(i2)));
                registerElement(groupableElementSpecImpl);
                GroupableElementSpecImpl groupableElementSpecImpl2 = new GroupableElementSpecImpl(2131391656);
                groupableElementSpecImpl2.bindGroups(0STy.LJIIJ);
                groupableElementSpecImpl2.bindGroups(Collections.singletonList(Integer.valueOf(i2)));
                registerElement(groupableElementSpecImpl2);
                GroupableElementSpecImpl groupableElementSpecImpl3 = new GroupableElementSpecImpl(2131380672);
                groupableElementSpecImpl3.bindGroup(i);
                int i3 = 0STQ.LIZ;
                groupableElementSpecImpl3.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i3), Integer.valueOf(i2)));
                registerElement(groupableElementSpecImpl3);
                GroupableElementSpecImpl groupableElementSpecImpl4 = new GroupableElementSpecImpl(2131380220);
                groupableElementSpecImpl4.bindGroup(i);
                groupableElementSpecImpl4.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i3), Integer.valueOf(i2)));
                registerElement(groupableElementSpecImpl4);
                GroupableElementSpecImpl groupableElementSpecImpl5 = new GroupableElementSpecImpl(2131380279);
                groupableElementSpecImpl5.bindGroup(i);
                groupableElementSpecImpl5.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i3), Integer.valueOf(i2)));
                registerElement(groupableElementSpecImpl5);
                GroupableElementSpecImpl groupableElementSpecImpl6 = new GroupableElementSpecImpl(2131380743);
                groupableElementSpecImpl6.bindGroup(i);
                groupableElementSpecImpl6.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i3), Integer.valueOf(i2)));
                registerElement(groupableElementSpecImpl6);
            }
        });
        final 0N8X layeredElementContext4 = getLayeredElementContext();
        registerLayer(new LayerSpecImpl(layeredElementContext4) { // from class: X.1Kf3
            {
                super(layeredElementContext4);
                MultiElementSpecImplKt.element(this, 2131377430);
                GroupableElementSpecImpl groupableElementSpecImpl = new GroupableElementSpecImpl(2131364540);
                int i = 0STy.LIZ;
                groupableElementSpecImpl.bindGroup(i);
                int i2 = 0N8n.LIZ;
                groupableElementSpecImpl.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(0STQ.LIZ), Integer.valueOf(i2)));
                registerElement(groupableElementSpecImpl);
                C224821Kfa c224821Kfa = new C224821Kfa(layeredElementContext4);
                c224821Kfa.bindGroup(i);
                List listLJIILJJIL = AnonymousClass0304.LJIILJJIL(Integer.valueOf(i2));
                if (!LiveCommentPublicScreenBgOptSetting.INSTANCE.getValue(true)) {
                    listLJIILJJIL.add(Integer.valueOf(0STQ.LIZIZ));
                }
                c224821Kfa.bindGroups(listLJIILJJIL);
                registerElement(c224821Kfa);
                C224581KfC c224581KfC = new C224581KfC();
                c224581KfC.bindGroup(i);
                int i3 = 0STQ.LIZIZ;
                c224581KfC.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i3), Integer.valueOf(i2)));
                registerElement(c224581KfC);
                GroupableElementSpecImpl groupableElementSpecImpl2 = new GroupableElementSpecImpl(2131380777);
                groupableElementSpecImpl2.bindGroup(i);
                int i4 = 0STQ.LIZJ;
                groupableElementSpecImpl2.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i4), Integer.valueOf(i2)));
                registerElement(groupableElementSpecImpl2);
                GroupableElementSpecImpl groupableElementSpecImpl3 = new GroupableElementSpecImpl(2131385363);
                groupableElementSpecImpl3.bindGroup(i);
                groupableElementSpecImpl3.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i3), Integer.valueOf(i2)));
                registerElement(groupableElementSpecImpl3);
                GroupableElementSpecImpl groupableElementSpecImpl4 = new GroupableElementSpecImpl(2131369621);
                groupableElementSpecImpl4.bindGroup(i);
                groupableElementSpecImpl4.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i3), Integer.valueOf(i2), Integer.valueOf(i4)));
                registerElement(groupableElementSpecImpl4);
                GroupableElementSpecImpl groupableElementSpecImpl5 = new GroupableElementSpecImpl(2131369677);
                groupableElementSpecImpl5.bindGroup(i);
                groupableElementSpecImpl5.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i3), Integer.valueOf(i2), Integer.valueOf(i4)));
                registerElement(groupableElementSpecImpl5);
                GroupableElementSpecImpl groupableElementSpecImpl6 = new GroupableElementSpecImpl(2131394487);
                groupableElementSpecImpl6.bindGroup(i);
                groupableElementSpecImpl6.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i3), Integer.valueOf(i2), Integer.valueOf(i4)));
                registerElement(groupableElementSpecImpl6);
                GroupableElementSpecImpl groupableElementSpecImpl7 = new GroupableElementSpecImpl(2131374180);
                groupableElementSpecImpl7.bindGroup(i);
                groupableElementSpecImpl7.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i3), Integer.valueOf(i2)));
                registerElement(groupableElementSpecImpl7);
                GroupableElementSpecImpl groupableElementSpecImpl8 = new GroupableElementSpecImpl(2131385303);
                groupableElementSpecImpl8.bindGroup(i);
                groupableElementSpecImpl8.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i3), Integer.valueOf(i2)));
                registerElement(groupableElementSpecImpl8);
                GroupableElementSpecImpl groupableElementSpecImpl9 = new GroupableElementSpecImpl(2131374387);
                groupableElementSpecImpl9.bindGroup(i);
                groupableElementSpecImpl9.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i3), Integer.valueOf(i2), Integer.valueOf(i4)));
                registerElement(groupableElementSpecImpl9);
                GroupableElementSpecImpl groupableElementSpecImpl10 = new GroupableElementSpecImpl(2131380525);
                groupableElementSpecImpl10.bindGroup(i);
                groupableElementSpecImpl10.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i3), Integer.valueOf(i2), Integer.valueOf(i4)));
                ElementSpecImplKt.onAttach(groupableElementSpecImpl10, new C224531Kf7());
                registerElement(groupableElementSpecImpl10);
            }
        });
        final 0N8X layeredElementContext5 = getLayeredElementContext();
        registerLayer(new LayerSpecImpl(layeredElementContext5) { // from class: X.1KeZ
            {
                super(layeredElementContext5);
                C224301Kek c224301Kek = new C224301Kek();
                int i = 0STy.LIZ;
                int i2 = 0STy.LJ;
                int i3 = 0N8n.LIZ;
                c224301Kek.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(0STQ.LIZ), Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3)));
                registerElement(c224301Kek);
                MultiElementSpecImplKt.groupableElement(this, 2131375436, new C223961KeC());
                GroupableElementSpecImpl groupableElementSpecImpl = new GroupableElementSpecImpl(2131397250);
                List list = 0STy.LJIIJ;
                groupableElementSpecImpl.bindGroups(list);
                groupableElementSpecImpl.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i2), Integer.valueOf(i3)));
                ElementSpecImplKt.onAttach(groupableElementSpecImpl, new C224171KeX());
                registerElement(groupableElementSpecImpl);
                GroupableElementSpecImpl groupableElementSpecImpl2 = new GroupableElementSpecImpl(2131402997);
                groupableElementSpecImpl2.bindGroups(list);
                groupableElementSpecImpl2.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i2), Integer.valueOf(i3)));
                registerElement(groupableElementSpecImpl2);
                GroupableElementSpecImpl groupableElementSpecImpl3 = new GroupableElementSpecImpl(2131392541);
                groupableElementSpecImpl3.bindGroups(list);
                List listLJIILJJIL = AnonymousClass0304.LJIILJJIL(Integer.valueOf(i3));
                if (LiveGameShortTouchAlphaEnableSetting.INSTANCE.enable()) {
                    listLJIILJJIL.add(Integer.valueOf(0STQ.LIZLLL));
                }
                groupableElementSpecImpl3.bindGroups(listLJIILJJIL);
                ElementSpecImplKt.onAttach(groupableElementSpecImpl3, new C224121KeS());
                registerElement(groupableElementSpecImpl3);
                GroupableElementSpecImpl groupableElementSpecImpl4 = new GroupableElementSpecImpl(2131392540);
                groupableElementSpecImpl4.bindGroups(list);
                groupableElementSpecImpl4.bindGroups(Collections.singletonList(Integer.valueOf(i3)));
                ElementSpecImplKt.onAttach(groupableElementSpecImpl4, new C224131KeT());
                registerElement(groupableElementSpecImpl4);
                GroupableElementSpecImpl groupableElementSpecImpl5 = new GroupableElementSpecImpl(2131380740);
                groupableElementSpecImpl5.bindGroup(i);
                int i4 = 0STQ.LIZIZ;
                groupableElementSpecImpl5.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i4), Integer.valueOf(i3)));
                ElementSpecImplKt.onAttach(groupableElementSpecImpl5, new 0N8f(layeredElementContext5));
                registerElement(groupableElementSpecImpl5);
                MultiElementSpecImplKt.groupableElement(this, 2131380157, new C224291Kej());
                MultiElementSpecImplKt.groupableElement(this, 2131388893, new C224261Keg());
                MultiElementSpecImplKt.groupableElement(this, 2131388894, new C224231Ked());
                MultiElementSpecImplKt.groupableElement(this, 2131383435, new C224181KeY());
                MultiElementSpecImplKt.groupableElement(this, 2131380173, new C224201Kea());
                MultiElementSpecImplKt.groupableElement(this, 2131363854, new C224221Kec());
                MultiElementSpecImplKt.groupableElement(this, 2131401403, new C224241Kee());
                GroupableElementSpecImpl groupableElementSpecImpl6 = new GroupableElementSpecImpl(2131379884);
                groupableElementSpecImpl6.bindGroups(list);
                groupableElementSpecImpl6.bindGroups(AnonymousClass0304.LJIILJJIL(Integer.valueOf(i2), Integer.valueOf(i3)));
                registerElement(groupableElementSpecImpl6);
                MultiElementSpecImplKt.groupableElement(this, 2131401773, new C224271Keh());
                MultiElementSpecImplKt.groupableElement(this, 2131393030, new C224251Kef());
                MultiElementSpecImplKt.groupableElement(this, 2131368046, new C223971KeD(layeredElementContext5));
                GroupableElementSpecImpl groupableElementSpecImpl7 = new GroupableElementSpecImpl(2131392546);
                groupableElementSpecImpl7.bindGroup(i);
                groupableElementSpecImpl7.bindGroups(AnonymousClass0304.LJIIJJI(Integer.valueOf(i4), Integer.valueOf(i3)));
                registerElement(groupableElementSpecImpl7);
                MultiElementSpecImplKt.element(this, 2131368108);
                GroupableElementSpecImpl groupableElementSpecImpl8 = new GroupableElementSpecImpl(2131396990);
                groupableElementSpecImpl8.bindGroups(list);
                groupableElementSpecImpl8.bindGroup(i3);
                ElementSpecImplKt.onAttach(groupableElementSpecImpl8, new 0N8Z(layeredElementContext5));
                registerElement(groupableElementSpecImpl8);
                MultiElementSpecImplKt.groupableElement(this, 2131393041, new C224281Kei());
                MultiElementSpecImplKt.groupableElement(this, 2131380201, new C224211Keb());
            }
        });
        final LayeredElementContext layeredElementContext6 = getLayeredElementContext();
        registerLayer(new LayerSpecImpl(layeredElementContext6) { // from class: X.1KeA
            {
                MultiElementSpecImplKt.groupableElement(this, 2131374822, new C223921Ke8());
                MultiElementSpecImplKt.groupableElement(this, 2131380569, new C223931Ke9());
                MultiElementSpecImplKt.groupableElement(this, 2131397314, new C223911Ke7());
                GroupableElementSpecImpl groupableElementSpecImpl = new GroupableElementSpecImpl(2131377382);
                int i = 0STy.LIZ;
                groupableElementSpecImpl.bindGroup(i);
                int i2 = 0N8n.LIZ;
                groupableElementSpecImpl.bindGroup(i2);
                registerElement(groupableElementSpecImpl);
                GroupableElementSpecImpl groupableElementSpecImpl2 = new GroupableElementSpecImpl(2131380513);
                groupableElementSpecImpl2.bindGroup(i);
                groupableElementSpecImpl2.bindGroup(i2);
                registerElement(groupableElementSpecImpl2);
                GroupableElementSpecImpl groupableElementSpecImpl3 = new GroupableElementSpecImpl(2131394034);
                groupableElementSpecImpl3.bindGroup(i);
                groupableElementSpecImpl3.bindGroup(i2);
                registerElement(groupableElementSpecImpl3);
                GroupableElementSpecImpl groupableElementSpecImpl4 = new GroupableElementSpecImpl(2131374528);
                groupableElementSpecImpl4.bindGroup(i);
                groupableElementSpecImpl4.bindGroup(i2);
                registerElement(groupableElementSpecImpl4);
                GroupableElementSpecImpl groupableElementSpecImpl5 = new GroupableElementSpecImpl(2131363457);
                groupableElementSpecImpl5.bindGroup(i);
                groupableElementSpecImpl5.bindGroup(i2);
                registerElement(groupableElementSpecImpl5);
                GroupableElementSpecImpl groupableElementSpecImpl6 = new GroupableElementSpecImpl(2131384784);
                groupableElementSpecImpl6.bindGroup(i);
                groupableElementSpecImpl6.bindGroup(i2);
                registerElement(groupableElementSpecImpl6);
                GroupableElementSpecImpl groupableElementSpecImpl7 = new GroupableElementSpecImpl(2131372236);
                groupableElementSpecImpl7.bindGroup(i);
                groupableElementSpecImpl7.bindGroup(i2);
                registerElement(groupableElementSpecImpl7);
                MultiElementSpecImplKt.element(this, 2131366778);
                MultiElementSpecImplKt.element(this, 2131374396);
                MultiElementSpecImplKt.element(this, 2131393056);
                MultiElementSpecImplKt.element(this, 2131381349);
                GroupableElementSpecImpl groupableElementSpecImpl8 = new GroupableElementSpecImpl(2131380148);
                groupableElementSpecImpl8.bindGroup(i);
                int i3 = 0STQ.LIZ;
                groupableElementSpecImpl8.bindGroups(AnonymousClass0304.LJIILJJIL(Integer.valueOf(i3), Integer.valueOf(i2)));
                if (!LiveBillboardAvoidKeyboardSetting.INSTANCE.avoid()) {
                    groupableElementSpecImpl8.removeGroup(i3);
                }
                registerElement(groupableElementSpecImpl8);
            }
        });
        registerLayer(new C224571KfB(getLayeredElementContext()));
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
        0SKX.fixReferencedIds(c030p, 2131365300, new int[]{2131365348, 2131392547});
        0SKX.fixReferencedIds(c030p, 2131396988, new int[]{2131384740, 2131392546});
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
