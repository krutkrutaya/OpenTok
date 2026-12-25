package X;

import android.content.Context;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.viewmodel.SingleChatNoticeViewModel;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushSettingSwitchModel;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushSettings;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.viewmodel.SingleChatNoticeViewModel$onReturnStreaksPushOutAppSettings$1", f = "SingleChatNoticeViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0eM7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0eM7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ SingleChatNoticeViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0eM7(boolean z, Context context, SingleChatNoticeViewModel singleChatNoticeViewModel, 03z4<? super C0eM7> r5) {
        super(2, r5);
        this.LL = z;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = singleChatNoticeViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0eM7(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String strUa3;
        List list;
        02xm.LIZ("SingleChatNoticeViewModel@3e8d.onReturnStreaksPushOutAppSettings$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL && 0Ccd.LIZJ(this.LLJJIJI)) {
            0HAs r1 = 0HAs.LIZIZ;
            if (r1.LIZIZ()) {
                PushSettings pushSettingsLIZLLL = r1.LIZLLL();
                Boolean boolValueOf = null;
                if (pushSettingsLIZLLL != null && (list = pushSettingsLIZLLL.extraPushSettings) != null) {
                    boolean z = false;
                    if (!(list instanceof Collection) || !list.isEmpty()) {
                        Iterator it2 = list.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                break;
                            }
                            PushSettingSwitchModel pushSettingSwitchModel = (PushSettingSwitchModel) it2.next();
                            if (Intrinsics.LJI(pushSettingSwitchModel.itemId, "im_push_select") && pushSettingSwitchModel.status == 1) {
                                z = true;
                                break;
                            }
                        }
                    }
                    boolValueOf = Boolean.valueOf(z);
                }
                strUa3 = Intrinsics.LJI(boolValueOf, true) ? this.LLJJIJIIJIL.Ua3(new String[]{"im_push,im_push_select", "im_push_preview_v2", "dm_streaks_push"}) : this.LLJJIJIIJIL.Ua3(new String[]{"im_push", "im_push_preview_v2", "dm_streaks_push"});
            } else {
                strUa3 = this.LLJJIJIIJIL.Ua3(new String[]{"im_push", "im_push_preview_v2", "dm_streaks_push"});
            }
            0Bb6.LIZIZ.batchSetPushSettingItems(strUa3, 1, true, (String) null, (Function1) null);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SingleChatNoticeViewModel@3e8d.onReturnStreaksPushOutAppSettings$1");
        return unit;
    }
}
