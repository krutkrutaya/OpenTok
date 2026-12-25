package X;

import com.ss.android.ugc.aweme.im.push.impl.alerttone.settings.ImNotificationViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.push.impl.alerttone.settings.MessageNotificationFragmentKt$MessageNotificationContent$8$1$1$1", f = "MessageNotificationFragment.kt", l = {341}, m = "invokeSuspend")
/* renamed from: X.0wXi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C217780wXi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ImNotificationViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217780wXi(ImNotificationViewModel imNotificationViewModel, 03z4<? super C217780wXi> r3) {
        super(2, r3);
        this.LLJJIJI = imNotificationViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C217780wXi(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageNotificationFragmentKt@df82.MessageNotificationContent$8$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            ImNotificationViewModel imNotificationViewModel = this.LLJJIJI;
            this.LL = 1;
            if (imNotificationViewModel.La3(this) == objLJFF) {
                02xm.LIZIZ("MessageNotificationFragmentKt@df82.MessageNotificationContent$8$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MessageNotificationFragmentKt@df82.MessageNotificationContent$8$1$1$1");
        return unit;
    }
}
