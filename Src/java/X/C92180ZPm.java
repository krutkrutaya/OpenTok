package X;

import android.text.SpannableStringBuilder;
import com.ss.android.ugc.aweme.im.sdk.chat.viewmodel.SingleChatInputViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.viewmodel.SingleChatInputViewModel$onClickSendBtn$started$1$1", f = "SingleChatInputViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZPm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C92180ZPm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SingleChatInputViewModel LL;
    public final /* synthetic */ SpannableStringBuilder LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92180ZPm(SingleChatInputViewModel singleChatInputViewModel, SpannableStringBuilder spannableStringBuilder, 03z4<? super C92180ZPm> r4) {
        super(2, r4);
        this.LL = singleChatInputViewModel;
        this.LLJJIJI = spannableStringBuilder;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C92180ZPm(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SingleChatInputViewModel@c295.onClickSendBtn$started$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LLJJIJI.sy1(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SingleChatInputViewModel@c295.onClickSendBtn$started$1$1");
        return unit;
    }
}
