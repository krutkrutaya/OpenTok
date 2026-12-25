package X;

import com.bytedance.android.livesdk.model.message.MemberMessage;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hfm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C168730hfm implements InterfaceC168750hfo {
    public static final C168730hfm LIZ = new C168730hfm();

    @Override // X.InterfaceC168750hfo
    public final boolean LIZ(0BEM r3) {
        return r3.getMessageType() == C0KEG.MEMBER && (r3 instanceof MemberMessage) && !Intrinsics.LJI(C0HDT.b.LIZIZ(), Boolean.TRUE) && ((MemberMessage) r3).action == 1;
    }
}
