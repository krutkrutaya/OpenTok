package com.ss.android.ugc.aweme.ecommerce.mall.feedreach.ecvideoguide.bottom;

import X.02y4;
import X.049o;
import X.049q;
import X.04mY;
import X.04nN;
import X.04nX;
import X.06lK;
import X.09hr;
import X.0BUP;
import X.C003402zz;
import X.C02zH;
import X.C08YI;
import X.C08ZJ;
import X.C4405082f;
import X.C605208mO;
import X.C613308nh;
import X.C634208r4;
import X.C94550lkY;
import X.C95110llS;
import X.InterfaceC0277039i;
import X.InterfaceC119003dX;
import X.InterfaceC121403dv;
import X.InterfaceC129103fA;
import X.InterfaceC634308r5;
import X.InterfaceC634408r6;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS362S0200000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EcVideoGuideBottomButtonComponent extends BaseCellTriggerComponent<EcVideoGuideBottomButtonComponent> implements EcVideoGuideBottomButtonAbility, PriorityProtocol, C08ZJ, InterfaceC129103fA, 049q, 049o {
    public static final /* synthetic */ int LLJJJJJIL = 0;
    public final /* synthetic */ 09hr LLJJJIL = new 09hr();
    public final C02zH LLJJJJ = C4405082f.LIZJ(this, C003402zz.LIZ(EcVideoGuideBottomContentionVM.class), new Function1<C94550lkY, C94550lkY>() { // from class: X.0lkW
        @Override // kotlin.jvm.functions.Function1
        public final C94550lkY invoke(C94550lkY c94550lkY) {
            return c94550lkY;
        }
    });

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final boolean AB1() {
        return false;
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final boolean GS2() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLJIL(boolean z) {
        PriorityAbility priorityAbility = (PriorityAbility) 04nN.LIZ(04nN.LJIIL(this), PriorityAbility.class, (String) null);
        if (priorityAbility != null) {
            priorityAbility.bU1(this, z);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("step: updatePendingState, ");
        sbLIZ.append(z);
        sbLIZ.append(", ");
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        sbLIZ.append(((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme().getAid());
        02y4.LIZIZ(sbLIZ);
    }

    public final String LLLZZ() {
        return C613308nh.LIZ(this);
    }

    public final boolean Na() {
        return true;
    }

    public final InterfaceC634408r6 Pf2() {
        0BUP.LIZIZ(this);
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final C605208mO Wt0() {
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final View Zn() {
        return ej();
    }

    public final C634208r4 aG() {
        0BUP.LIZLLL(this);
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final String ac() {
        return "bottom_button_shop_video_guide_with_shop_cart";
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{EcVideoGuideBottomButtonScope.class});
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((VideoItemParams) obj);
    }

    public final InterfaceC634308r5 de() {
        0BUP.LIZJ(this);
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final View ej() {
        return getContainerView();
    }

    public final boolean fh1() {
        0BUP.LJ(this);
        return false;
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(EcVideoGuideBottomButtonScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(EcVideoGuideBottomButtonScope.class);
        return arrayList;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final InterfaceC0277039i<? extends ReusedUISlotAssem<? extends InterfaceC121403dv>> getType() {
        return C003402zz.LIZ(EcVideoGuideBottomButtonAssem.class);
    }

    @Override // X.C08ZJ
    public final boolean h3(boolean z) {
        return this.LLJJJIL.h3(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    /* renamed from: jt */
    public final void d2(VideoItemParams videoItemParams) {
        kt(videoItemParams);
        PriorityAbility priorityAbility = (PriorityAbility) 04nN.LIZ(04nN.LJIIL(this), PriorityAbility.class, (String) null);
        if (priorityAbility != null) {
            priorityAbility.a70(this, new AwS362S0200000_21_I1(this, videoItemParams, 29), new AwS362S0200000_21_I1(this, videoItemParams, 30));
        }
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final boolean lt(VideoItemParams videoItemParams) {
        return C95110llS.LIZ(videoItemParams.getAweme());
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final String m5() {
        return "bottom_button_shop_video_guide_with_shop_cart";
    }

    @Override // X.C08ZJ
    public final boolean ms() {
        return this.LLJJJIL.LL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void onParentSet() {
        super.onParentSet();
        04nN.LIZLLL(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != -905940199) {
            return null;
        }
        return this;
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }

    @Override // X.C08YN
    public final boolean xq() {
        return false;
    }
}
