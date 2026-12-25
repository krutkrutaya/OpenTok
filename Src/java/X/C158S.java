package X;

import com.ss.android.ugc.aweme.im.push.impl.alerttone.settings.ImNotificationViewModel;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushItem;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushSelectedSubPageItem;
import h3s.a;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.push.impl.alerttone.settings.ImNotificationViewModel$onSelectSubItem$1", f = "MessageNotificationFragment.kt", l = {869}, m = "invokeSuspend")
/* renamed from: X.158S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C158S extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PushItem LLJJIJI;
    public final /* synthetic */ PushSelectedSubPageItem LLJJIJIIJIL;
    public final /* synthetic */ ImNotificationViewModel LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C158S(PushItem pushItem, PushSelectedSubPageItem pushSelectedSubPageItem, ImNotificationViewModel imNotificationViewModel, InterfaceC252503z4<? super C158S> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = pushItem;
        this.LLJJIJIIJIL = pushSelectedSubPageItem;
        this.LLJJIJIL = imNotificationViewModel;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C158S(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ImNotificationViewModel@ce0b.onSelectSubItem$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            0Bb6 r4 = 0Bb6.LIZIZ;
            StringBuilder sb = new StringBuilder();
            PushItem pushItem = this.LLJJIJI;
            PushSelectedSubPageItem pushSelectedSubPageItem = this.LLJJIJIIJIL;
            sb.append(pushItem.itemId);
            sb.append(",");
            sb.append(pushSelectedSubPageItem.fieldValue);
            String str = pushItem.selectField;
            if (str != null && str.length() != 0) {
                sb.append(",");
                sb.append(pushItem.selectField);
                sb.append(",");
                Integer num = pushSelectedSubPageItem.selectFieldValue;
                sb.append(num != null ? num.intValue() : 0);
            }
            Map map = r4.batchSetPushSettingItems(sb.toString(), false, (Function1) null).updatedSwitches;
            if (map == null || map.isEmpty()) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("ImNotificationViewModel@ce0b.onSelectSubItem$1");
                return unit;
            }
            C03MC c03mc = 09wC.LIZ().LIZJ;
            C158T c158t = new C158T(map, this.LLJJIJI, this.LLJJIJIL, null);
            this.LL = 1;
            if (C040A.LJI(this, c03mc, c158t) == objLJFF) {
                02xm.LIZIZ("ImNotificationViewModel@ce0b.onSelectSubItem$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ImNotificationViewModel@ce0b.onSelectSubItem$1");
        return unit2;
    }
}
