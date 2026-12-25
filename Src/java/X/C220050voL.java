package X;

import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.analytics.IMGroupChatDetailAnalytics;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.refactor.viewmodel.BaseActionViewModel;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0voL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C220050voL extends 02zD implements Function2<BaseActionViewModel<?>, Activity, Unit> {
    public final /* synthetic */ long LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C220050voL(String str, long j) {
        super(2);
        this.LL = j;
    }

    public final Object invoke(Object obj, Object obj2) {
        Context context = (Context) obj2;
        long j = this.LL;
        if (context != null) {
            IMGroupChatDetailAnalytics iMGroupChatDetailAnalytics = IMGroupChatDetailAnalytics.LIZIZ;
            Pair[] pairArr = {new Pair("enter_from", "group_setting")};
            09UP.LJI.getClass();
            iMGroupChatDetailAnalytics.LIZJ("ttsocial_group_chat_show_profile_btn_click", pairArr, 09UP.LJ());
            C36690Evn.LJJJJI(C36690Evn.LJIIL, "im", "group_setting").LIZIZ(context, new C220130voT(new C220300vok("group_setting", "group_setting", 0Fsl.PUBLIC_GROUP.getValue(), null, EnumC212740vcY.UNKNOWN.getValue(), null, null, false, null, null, true, null, false, null, null, null, null, 0, 0, false, null, null, -2072, 1), new C220460vp0("group_setting", "group_setting", 09RX.LIZIZ(), true, false, null, j, null, null, null, 0, null, null, null, null, null, false, null, null, 4194224)));
        }
        return Unit.LIZ;
    }
}
