package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.base;

import X.02y4;
import X.02zD;
import X.02zH;
import X.02zm;
import X.02zz;
import X.032S;
import X.039j;
import X.03YR;
import X.03cw;
import X.03e4;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.068V;
import X.06Kn;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.0A3Q;
import X.0JdD;
import X.0M7G;
import X.C137540grT;
import X.C35630HRa;
import X.C69650KkS;
import X.C95830Lla;
import X.C96080Llz;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.ChatroomEventAbility;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import com.ss.android.ugc.aweme.utils.ChatCustomizeMessageListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class CommonMessageListConfigKt$customiseChatBubbleConfig$1 extends 02zD implements Function2<UIContentAssem, 032S, Unit> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final /* synthetic */ Fragment LL;
    public final /* synthetic */ 03cw LLJJIJI;

    static {
        03YR r3 = new 03YR(C95830Lla.class, "chatCustomizeVM", "<v#19>", 1);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r3};
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CommonMessageListConfigKt$customiseChatBubbleConfig$1(Fragment fragment, 03cw r3) {
        super(2);
        this.LL = fragment;
        this.LLJJIJI = r3;
    }

    public static final ChatCustomizeMessageListViewModel invoke$lambda$0(AssemVMLazy<06Kn, ChatCustomizeMessageListViewModel> assemVMLazy) {
        return (ChatCustomizeMessageListViewModel) assemVMLazy.LIZ();
    }

    public static final ChatroomEventAbility invoke$lambda$1(02zH<? extends ChatroomEventAbility> r0) {
        return (ChatroomEventAbility) r0.getValue();
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        final AssemVMLazy assemVMLazy;
        03e4 r0 = (03e4) obj;
        IMALogApi.LIZ.getClass();
        IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
        if (iMALogApiLIZ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("input gates photo=");
            sbLIZ.append(C35630HRa.LIZ());
            sbLIZ.append(" wallpaperSet=");
            C69650KkS.LIZ.getClass();
            sbLIZ.append(C69650KkS.LIZ());
            iMALogApiLIZ.LIZ(4, "CommonMessageListConfig", 02y4.LIZIZ(sbLIZ));
        }
        Fragment fragment = this.LL;
        05L2 r4 = 058C.LIZ;
        039j r3 = 02zz.LIZ(ChatCustomizeMessageListViewModel.class);
        057b r6 = new 057b(r3);
        0575 r11 = new 0575();
        Function0 function0LIZ = 057t.LIZ(fragment);
        if (Intrinsics.LJI(r4, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(fragment, r3), r6, new 057l(), new 06nX(fragment, true), new 06vo(fragment, true), function0LIZ, r11, new 06ow(fragment, true), new 06oz(fragment, true), new 06vt(fragment, true));
        } else if (r4 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(fragment, r4, 057X.LJIIL(fragment, r3), r6, function0LIZ, r11, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r4, r4)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(fragment, r3), r6, new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ, r11, new 06ow(fragment, false), new 06oz(fragment, false), new 06vt(fragment, false));
        }
        final 02zH r2 = 068V.LIZ(new C137540grT(this.LLJJIJI));
        r0.getLifecycle().addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.base.CommonMessageListConfigKt$customiseChatBubbleConfig$1.1
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                if (C96080Llz.LIZ[event.ordinal()] == 1 && CommonMessageListConfigKt$customiseChatBubbleConfig$1.invoke$lambda$0(assemVMLazy).LL) {
                    CommonMessageListConfigKt$customiseChatBubbleConfig$1.invoke$lambda$0(assemVMLazy).LL = false;
                    ChatroomEventAbility chatroomEventAbilityInvoke$lambda$1 = CommonMessageListConfigKt$customiseChatBubbleConfig$1.invoke$lambda$1(r2);
                    if (chatroomEventAbilityInvoke$lambda$1 != null) {
                        chatroomEventAbilityInvoke$lambda$1.I80(new 0M7G(false));
                    }
                }
            }
        });
        return Unit.LIZ;
    }
}
