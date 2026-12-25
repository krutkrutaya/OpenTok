package X;

import android.os.Looper;
import android.os.Message;
import android.os.MessageQueue;
import java.lang.reflect.Field;
import java.util.ArrayList;

/* renamed from: X.05tv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C046505tv {
    public static MessageQueue LIZ;

    public static MessageQueue LIZ() {
        if (LIZ == null) {
            try {
                if (Looper.getMainLooper() != null) {
                    Looper mainLooper = Looper.getMainLooper();
                    if (mainLooper == Looper.myLooper()) {
                        LIZ = Looper.myQueue();
                    } else {
                        LIZ = mainLooper.getQueue();
                    }
                }
            } catch (Throwable unused) {
            }
        }
        return LIZ;
    }

    public static ArrayList<Message> LIZIZ(MessageQueue messageQueue, int i) throws NoSuchFieldException, SecurityException {
        Message message;
        ArrayList<Message> arrayList = new ArrayList<>();
        if (messageQueue == null) {
            return null;
        }
        try {
            Field declaredField = Class.forName("android.os.MessageQueue").getDeclaredField("mMessages");
            declaredField.setAccessible(true);
            message = (Message) declaredField.get(messageQueue);
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Exception: ");
            sbLIZ.append(e);
            02y4.LIZIZ(sbLIZ);
            message = null;
        }
        synchronized (messageQueue) {
            int i2 = 0;
            while (message != null && i2 < i) {
                i2++;
                arrayList.add(message);
                try {
                    Field declaredField2 = Class.forName("android.os.Message").getDeclaredField("next");
                    declaredField2.setAccessible(true);
                    message = (Message) declaredField2.get(message);
                } catch (Exception unused) {
                    message = null;
                }
            }
        }
        return arrayList;
    }
}
