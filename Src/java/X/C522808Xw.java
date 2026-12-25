package X;

import android.os.Message;

/* renamed from: X.08Xw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C522808Xw implements 04TH {
    public static volatile boolean LL;
    public static final C522808Xw LLJJIJI = new C522808Xw();
    public static volatile boolean LLJJIJIIJIL = false;

    public static boolean LIZ(Message message) {
        int i;
        return message != null && message.getTarget() != null && message.getTarget().getClass().getName().contains("ActivityThread") && ((i = message.what) == 159 || i == 160);
    }

    public final void messageDispatchStarting(String str) {
    }

    public final void messageDispatched(String str, Message message) {
        if (LLJJIJIIJIL || !LIZ(message)) {
            return;
        }
        LLJJIJIIJIL = true;
    }
}
