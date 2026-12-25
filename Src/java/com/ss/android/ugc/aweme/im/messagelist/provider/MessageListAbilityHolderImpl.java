package com.ss.android.ugc.aweme.im.messagelist.provider;

import X.02zH;
import X.03D3;
import X.03gO;
import X.03gQ;
import X.049E;
import X.07QX;
import X.0Eoa;
import X.0o4E;
import X.0o4G;
import X.0v5p;
import X.0v5q;
import X.C04210M9d;
import X.C04330M9p;
import X.C0M70;
import X.C0M7D;
import X.C0M7F;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListAnchorAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListScrollAbility;
import com.ss.android.ugc.aweme.im.messagelist.ui.viewmodel.MessageListOperatorVM;
import com.ss.android.ugc.aweme.im.messagelist.ui.viewmodel.SocialIMSDKMessageListOperatorVM;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class MessageListAbilityHolderImpl implements MessageListAbilityHolder, GenericLifecycleObserver {
    public final 02zH LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;

    public MessageListAbilityHolderImpl(02zH<C04210M9d> r1, 02zH<? extends MessageListOperatorVM> r2, 02zH<C04330M9p> r3, 02zH<? extends MessageListScrollAbility> r4, 02zH<? extends MessageListAnchorAbility> r5) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.MessagePowerListAbility
    public final List<0Eoa> A41() {
        return LJIIJJI().LIZ().A41();
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListAnchorAbility
    public final Long CW(0o4G r2, String str, boolean z) {
        return ((MessageListAnchorAbility) this.LLJJJ.getValue()).CW(r2, str, z);
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListScrollAbility
    public final void F93(long j, C0M70 c0m70, boolean z, Function0<Unit> function0, Function1<? super Integer, Unit> function1, Function0<Unit> function02) {
        LJIIIZ().F93(j, c0m70, z, function0, function1, function02);
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.ChatroomEventAbility
    public final void I80(C0M7F c0m7f) {
        ((SocialIMSDKMessageListOperatorVM) LJFF()).I80(c0m7f);
    }

    @Override // X.InterfaceC04190M9b
    public final 03D3<C0M7D> IN0() {
        return LJFF().IN0();
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListScrollAbility
    public final void Iw2(int i, 0v5q r3, 0v5p r4) {
        LJIIIZ().Iw2(i, r3, r4);
    }

    @Override // X.InterfaceC04200M9c
    public final boolean LIZ() {
        return !LJIIJJI().LIZ().LLLII;
    }

    @Override // X.InterfaceC04200M9c
    public final boolean LJ() {
        return LJIIJJI().LIZ().LLLIIII;
    }

    public final MessageListOperatorVM LJFF() {
        return (MessageListOperatorVM) this.LLJJIJI.getValue();
    }

    public final MessageListScrollAbility LJIIIZ() {
        return (MessageListScrollAbility) this.LLJJIJIL.getValue();
    }

    public final C04330M9p LJIIJJI() {
        return (C04330M9p) this.LLJJIJIIJIL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.MessagePowerListAbility
    public final RecyclerView LJJLIIIJLLLLLLLZ() {
        return (RecyclerView) ((C04210M9d) this.LL.getValue()).LJIIJ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.ChatroomEventAbility
    public final List<0Eoa> N22() {
        return ((SocialIMSDKMessageListOperatorVM) LJFF()).N22();
    }

    @Override // X.InterfaceC04190M9b
    public final 049E Pd1() {
        return ((SocialIMSDKMessageListOperatorVM) LJFF()).LLJLLIL;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.MessagePowerListAbility
    public final List<07QX> QS() {
        return LJIIJJI().LIZ().QS();
    }

    public final void X2() {
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListScrollAbility
    public final void ZC0(int i, String str) {
        LJIIIZ().ZC0(i, str);
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.MessagePowerListAbility
    public final 03gQ<List<07QX>> dn0() {
        return LJIIJJI().LIZ().dn0();
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.ChatroomEventAbility
    public final 03D3<C0M7F> f8() {
        return LJFF().f8();
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.MessagePowerListAbility
    public final 03gO<List<0Eoa>> fF2() {
        return LJIIJJI().LIZ().LLLILZJ;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListScrollAbility
    public final void go0(long j, Function2<? super 0Eoa, ? super Integer, Unit> function2) {
        LJIIIZ().go0(j, function2);
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageOnScreenAnalyticsAbility
    public final void kI0() {
        LJIIJJI().LIZ().kI0();
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListAnchorAbility
    public final 03gQ<0o4E> lY2() {
        return ((MessageListAnchorAbility) this.LLJJJ.getValue()).lY2();
    }

    public final void lm1(List<? extends 0Eoa> list, List<? extends C0M7F> list2, List<? extends 07QX> list3) {
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final void os() {
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListHasRenderedProvider
    public final 03gQ<Boolean> pK2() {
        return ((SocialIMSDKMessageListOperatorVM) LJFF()).LLJZ;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListHasRenderedProvider
    public final 03gQ<Boolean> rO() {
        return ((SocialIMSDKMessageListOperatorVM) LJFF()).LLJZIJLIL;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageOnScreenAnalyticsAbility
    public final boolean rc2(String str) {
        return LJIIJJI().LIZ().rc2(str);
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.ChatroomEventAbility
    public final void refresh() {
        ((SocialIMSDKMessageListOperatorVM) LJFF()).refresh();
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListScrollAbility
    public final void uB0(long j, C0M70 c0m70, boolean z, Function0<Unit> function0, Function1<? super Integer, Unit> function1, Function0<Unit> function02) {
        LJIIIZ().uB0(j, c0m70, z, function0, function1, function02);
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListScrollAbility
    public final void w51(int i, C0M70 c0m70, boolean z, Function0<Unit> function0, Function1<? super Integer, Unit> function1, Function0<Unit> function02) {
        LJIIIZ().w51(i, c0m70, z, function0, function1, function02);
    }
}
