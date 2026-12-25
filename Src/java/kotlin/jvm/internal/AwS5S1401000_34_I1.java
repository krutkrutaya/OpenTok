package kotlin.jvm.internal;

import X.02zD;
import X.038Y;
import X.03KK;
import X.07Az;
import X.07QX;
import X.0Kg4;
import X.0Kux;
import X.0wnP;
import X.0xaq;
import X.12Bw;
import X.C02LM;
import X.C1GSB;
import X.C1GW3;
import X.C1H41;
import X.C254081GVm;
import X.C268341Gv6;
import X.C268381GvA;
import X.C754002y8;
import X.EnumC255611GaZ;
import android.content.Context;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.InboxEntranceFunction;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerBean;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.MobileEffectData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AwS5S1401000_34_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i5;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS5S1401000_34_I1(int i, C02LM c02lm, ShortVideoContext shortVideoContext, NewFaceStickerBean newFaceStickerBean, Effect effect, String str, int i2) {
        super(1);
        this.$t = i2;
        this.i5 = i;
        this.s0 = str;
        this.l1 = effect;
        this.l2 = shortVideoContext;
        this.l3 = c02lm;
        this.l4 = newFaceStickerBean;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS5S1401000_34_I1(int i, BulletinProfileViewModel bulletinProfileViewModel, C268381GvA c268381GvA, InboxEntranceFunction inboxEntranceFunction, String str, 03KK r8, int i2) {
        super(1);
        this.$t = i2;
        this.l1 = inboxEntranceFunction;
        this.i5 = i;
        this.l2 = bulletinProfileViewModel;
        this.l3 = c268381GvA;
        this.l4 = r8;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS5S1401000_34_I1(C254081GVm c254081GVm, C1GSB c1gsb, int i, Map map, String str, C1GW3 c1gw3, int i2) {
        super(1);
        this.$t = i2;
        this.l1 = c254081GVm;
        this.l2 = c1gsb;
        this.i5 = i;
        this.l3 = map;
        this.s0 = str;
        this.l4 = c1gw3;
    }

    public static final Object invoke$0(AwS5S1401000_34_I1 awS5S1401000_34_I1, Object obj) {
        C268381GvA c268381GvA;
        InboxEntranceFunction inboxEntranceFunction;
        C268341Gv6 c268341Gv6 = (C268341Gv6) obj;
        InboxEntranceFunction inboxEntranceFunction2 = (InboxEntranceFunction) awS5S1401000_34_I1.l1;
        InboxEntranceFunction inboxEntranceFunctionCopy = inboxEntranceFunction2.copy(inboxEntranceFunction2.name, inboxEntranceFunction2.functionType, awS5S1401000_34_I1.i5 == 1 ? 0 : 1, inboxEntranceFunction2.iconModel, inboxEntranceFunction2.profileMiddleIconUrl);
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = c268341Gv6.LLJLL.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            07QX r4 = (07QX) it.next();
            if ((r4 instanceof C268381GvA) && (inboxEntranceFunction = (c268381GvA = (C268381GvA) r4).LL) != null && inboxEntranceFunction.functionType == inboxEntranceFunctionCopy.functionType) {
                arrayList.add(C268381GvA.LIZ(c268381GvA, inboxEntranceFunctionCopy, null, 14));
            } else {
                arrayList.add(r4);
            }
        }
        ((BulletinProfileViewModel) awS5S1401000_34_I1.l2).setState(new AwS555S0100000_34_I1(arrayList, (List<? extends 07QX>) 283));
        07Az.LIZ(new 0Kg4(((C268381GvA) awS5S1401000_34_I1.l3).LLJJIJI, ((InboxEntranceFunction) awS5S1401000_34_I1.l1).functionType, ((03KK) awS5S1401000_34_I1.l4).element, awS5S1401000_34_I1.s0));
        if (((InboxEntranceFunction) awS5S1401000_34_I1.l1).functionType == 0Kux.PIN.getType()) {
            C1H41 c1h41 = C1H41.LIZ;
            Long l = ((BulletinProfileViewModel) awS5S1401000_34_I1.l2).LLJJIJI;
            C1H41.LIZ(c1h41, l != null ? l.toString() : null, "channel_pin", C754002y8.LJ(new Pair("pin_to_inbox", Integer.valueOf(((03KK) awS5S1401000_34_I1.l4).element))));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS5S1401000_34_I1 awS5S1401000_34_I1, Object obj) {
        12Bw r10 = (12Bw) obj;
        ((C254081GVm) awS5S1401000_34_I1.l1).LJJIIZ(r10.LIZ, r10.LIZIZ, r10.LIZJ, true, (C1GSB) awS5S1401000_34_I1.l2, awS5S1401000_34_I1.i5, (Map) awS5S1401000_34_I1.l3, awS5S1401000_34_I1.s0, (038Y) awS5S1401000_34_I1.l4);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS5S1401000_34_I1 awS5S1401000_34_I1, Object obj) {
        Map mapLIZIZ = 0xaq.LIZIZ(awS5S1401000_34_I1.i5, awS5S1401000_34_I1.s0, (Effect) awS5S1401000_34_I1.l1, (ShortVideoContext) awS5S1401000_34_I1.l2);
        mapLIZIZ.put("button_name", "edit");
        0wnP.LJ("prop_share_window_click", mapLIZIZ);
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("ame_edit_effect_with_two_icons", true)) {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute((Context) awS5S1401000_34_I1.l3, "//effect-mobile-template/edit_v2");
            smartRouteBuildRoute.withParam("effect_init_data", new MobileEffectData(EnumC255611GaZ.EDIT, null, null, null, (NewFaceStickerBean) awS5S1401000_34_I1.l4, null, null, null, null, false, null, null, 4078));
            smartRouteBuildRoute.withParam("ENTER_FROM", "video_shoot_page");
            smartRouteBuildRoute.withParam("effect_sdk_extra", ((Effect) awS5S1401000_34_I1.l1).getSdkExtra());
            smartRouteBuildRoute.open(0);
        } else {
            SmartRoute smartRouteBuildRoute2 = SmartRouter.buildRoute((Context) awS5S1401000_34_I1.l3, "//effect-mobile-template/edit");
            smartRouteBuildRoute2.withParam("effect_init_data", new MobileEffectData(EnumC255611GaZ.EDIT, null, null, null, (NewFaceStickerBean) awS5S1401000_34_I1.l4, null, null, null, null, false, null, null, 4078));
            smartRouteBuildRoute2.withParam("ENTER_FROM", "video_shoot_page");
            smartRouteBuildRoute2.open(0);
        }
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
            default:
                return null;
        }
    }
}
