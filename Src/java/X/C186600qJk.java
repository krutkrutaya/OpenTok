package X;

import com.bytedance.android.livesdk.livesetting.broadcast.LiveCatchBroadcastExceptionSetting;
import java.lang.Thread;
import java.util.Locale;
import kotlin.text.c0;

/* renamed from: X.0qJk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C186600qJk {
    public static Thread.UncaughtExceptionHandler LIZ;
    public static boolean LIZIZ;

    public static void LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("catchSystemBroadcastException  ");
        sbLIZ.append(LIZ);
        06Q7.LIZIZ("anchor_exception_handler", 02y4.LIZIZ(sbLIZ));
        if (LiveCatchBroadcastExceptionSetting.INSTANCE.isEnable() && !LIZIZ) {
            LIZIZ = true;
            if (LIZ == null) {
                LIZ = Thread.getDefaultUncaughtExceptionHandler();
            }
            Thread.setDefaultUncaughtExceptionHandler(new Thread.UncaughtExceptionHandler() { // from class: X.0qJj
                @Override // java.lang.Thread.UncaughtExceptionHandler
                public final void uncaughtException(Thread thread, Throwable th) {
                    Throwable cause;
                    String lowerCase;
                    if (C186600qJk.LIZIZ) {
                        String message = th.getMessage();
                        if ((message == null || (lowerCase = message.toLowerCase(Locale.ROOT)) == null || !c0.LJJIJIIJI(lowerCase, "can't deliver broadcast", false)) ? false : true) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append(" Exception = ");
                            sbLIZ2.append(th.getClass().getName());
                            sbLIZ2.append(", msg = ");
                            sbLIZ2.append(th.getMessage());
                            06Q7.LJ("anchor_exception_handler", 02y4.LIZIZ(sbLIZ2));
                            return;
                        }
                        if (c0.LJJIJIIJI(th.getClass().getName(), "RemoteServiceException", false) || ((cause = th.getCause()) != null && c0.LJJIJIIJI(cause.getClass().getName(), "RemoteServiceException", false))) {
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append(" 22Exception = ");
                            sbLIZ3.append(th.getClass().getName());
                            sbLIZ3.append(", msg = ");
                            sbLIZ3.append(th.getMessage());
                            06Q7.LJ("anchor_exception_handler", 02y4.LIZIZ(sbLIZ3));
                            return;
                        }
                    }
                    Thread.UncaughtExceptionHandler uncaughtExceptionHandler = C186600qJk.LIZ;
                    if (uncaughtExceptionHandler != null) {
                        uncaughtExceptionHandler.uncaughtException(thread, th);
                    }
                }
            });
        }
    }

    public static void LIZIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("resetAndroidBroadcastException  ");
        sbLIZ.append(LIZ);
        06Q7.LIZIZ("anchor_exception_handler", 02y4.LIZIZ(sbLIZ));
        if (LiveCatchBroadcastExceptionSetting.INSTANCE.isEnable()) {
            LIZIZ = false;
        }
    }
}
