package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.emojisticker.emojislider.service.EmojiSliderReactionManager$initPowerList$1$onLoadMore$1", f = "EmojiSliderReactionManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.15xd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1776915xd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 03z4<0Jt1<Long>> LL;
    public final /* synthetic */ 1Hwt LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1776915xd(03z4<? super 0Jt1<Long>> r2, 1Hwt r3, long j, 03z4<? super C1776915xd> r6) {
        super(2, r6);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C1776915xd(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EmojiSliderReactionManager@96b6.initPowerList$1$onLoadMore$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        03z4<0Jt1<Long>> r4 = this.LL;
        0Jt1 r0 = ((1Iqu) this.LLJJIJI.LIZJ.getValue()).LIZ(03FD.INSTANCE, this.LLJJIJIIJIL);
        030D.constructor-impl(r0);
        r4.resumeWith(r0);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EmojiSliderReactionManager@96b6.initPowerList$1$onLoadMore$1");
        return unit;
    }
}
