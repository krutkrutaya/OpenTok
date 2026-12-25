package X;

import com.bytedance.jedi.arch.JediViewModel;

/* renamed from: X.0Qfu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C134880Qfu implements 0Odh {
    public final InterfaceC104450CkD LIZ(05AF r4, 07bu<?, ?> r5, JediViewModel<?> jediViewModel) {
        1SU7 r2 = 0Pes.LIZLLL;
        0Pes.LIZIZ(r2);
        if (r2 == null) {
            return new 0mRb();
        }
        String conversationId = r4.getConversationId();
        if (conversationId == null) {
            conversationId = "";
        }
        return new 1SU5(r2, conversationId);
    }
}
