package X;

import com.bytedance.im.core.conversation.core.model.Conversation;

/* renamed from: X.0uUe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C184160uUe implements 0CIU<Conversation> {
    public final /* synthetic */ 0CIU LIZ;
    public final /* synthetic */ 0HMC LIZIZ;

    public C184160uUe(0CIU r1, 0HMC r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    public final void LIZIZ(0KUm r4) {
        this.LIZ.LIZIZ(r4);
        this.LIZIZ.LIZ(0, "imsdk_result");
        this.LIZIZ.LIZ(Integer.valueOf(r4.getCode()), "error_code");
        this.LIZIZ.LIZLLL();
    }

    public final void onSuccess(Object obj) {
        this.LIZ.onSuccess(obj);
        this.LIZIZ.LIZ(1, "imsdk_result");
        this.LIZIZ.LIZLLL();
    }
}
