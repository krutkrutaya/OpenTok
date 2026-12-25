package X;

import android.app.Activity;
import android.content.Context;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.FakeInlineMsgContent;
import kotlin.coroutines.CoroutineContext;
import kotlin.text.c0;

/* renamed from: X.0vCA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vCA implements InterfaceC209120vSe {
    @Override // X.InterfaceC209120vSe
    public final void LIZ(FakeInlineMsgContent fakeInlineMsgContent, Context context, String str, 0M7S r11) {
        Activity activityLIZ;
        String strLJJJZ;
        if (context == null || (activityLIZ = 04Ae.LIZ(context)) == null || str == null || (strLJJJZ = c0.LJJJZ("group_camera_inline_msg_uuid_", str)) == null) {
            return;
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C207080vKi(CastLongProtector.parseLong(strLJJJZ), activityLIZ, null), 3);
    }
}
