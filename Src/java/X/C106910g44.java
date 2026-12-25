package X;

import com.ss.android.ugc.aweme.chatnotice.viewmodel.BaseSingleChatNoticeViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.chatnotice.viewmodel.BaseSingleChatNoticeViewModel$removeNoticeFromQueue$1", f = "BaseSingleChatNoticeViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0g44, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C106910g44 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ BaseSingleChatNoticeViewModel LL;
    public final /* synthetic */ EnumC85870LPi LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106910g44(BaseSingleChatNoticeViewModel baseSingleChatNoticeViewModel, EnumC85870LPi enumC85870LPi, 03z4<? super C106910g44> r4) {
        super(2, r4);
        this.LL = baseSingleChatNoticeViewModel;
        this.LLJJIJI = enumC85870LPi;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C106910g44(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BaseSingleChatNoticeViewModel@e9d5.removeNoticeFromQueue$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LL.removeTaskFromQueue(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BaseSingleChatNoticeViewModel@e9d5.removeNoticeFromQueue$1");
        return unit;
    }
}
