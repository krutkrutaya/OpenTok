package X;

import com.bytedance.android.livesdk.model.message.LikeMessage;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hfl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C168720hfl implements InterfaceC168750hfo {
    public static final C168720hfl LIZ = new C168720hfl();

    @Override // X.InterfaceC168750hfo
    public final boolean LIZ(0BEM r3) {
        return r3.getMessageType() == C0KEG.LIKE && (r3 instanceof LikeMessage) && !Intrinsics.LJI(C0HDT.d.LIZIZ(), Boolean.TRUE);
    }
}
