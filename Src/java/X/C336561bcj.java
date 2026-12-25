package X;

import android.content.Context;
import kotlin.jvm.internal.AwS13S1210000_44_I1;
import kotlin.jvm.internal.AwS21S1110000_44_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1bcj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C336561bcj extends C0w1F {
    public static final void LIZJ(String str, String str2, boolean z) {
        063X r3 = new 063X();
        C0w1F.LIZ(r3, str);
        063z r2 = 063x.LIZ;
        r3.LJI("copy_type", "push", r2);
        r3.LJI("button_type", str2, r2);
        r3.LIZJ(0, "system_status");
        r3.LIZJ(z ? 1 : 0, "outer_status");
        r3.LIZJ(1, "inner_status");
        047M.LJIIZILJ("ttsocial_message_request_push_guide_click", r3.LIZ);
    }

    @Override // X.C0w1F
    public final 1Rzu LIZIZ(Context context, String str) {
        boolean z = 0HAs.LIZIZ.LJII("im_msg_req_push") == 1;
        return new 1Rzu(Intrinsics.LJI(str, "chat_inline_msg") ? context.getString(2131839815) : context.getString(2131839805), Intrinsics.LJI(str, "chat_inline_msg") ? context.getString(2131839814) : null, Intrinsics.LJI(str, "chat_inline_msg") ? context.getString(2131839811) : context.getString(2131839804), Intrinsics.LJI(str, "chat_inline_msg") ? context.getString(2131839810) : null, new AwS13S1210000_44_I1(context, this, str, z, 6), new AwS13S1210000_44_I1(context, this, str, z, 7), new AwS21S1110000_44_I1(this, str, z, 2), new AwS21S1110000_44_I1(this, str, z, 3));
    }
}
