package X;

import android.content.Intent;
import android.content.pm.ServiceInfo;
import android.os.IBinder;
import android.os.Message;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.lang.reflect.Field;

/* renamed from: X.0HHO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HHO {
    public static Field LJI;
    public static Field LJII;
    public static Field LJIIIIZZ;
    public static Field LJIIIZ;
    public static Field LJIIJ;
    public static Field LJIIJJI;
    public static Field LJIIL;
    public final String LIZ;
    public final int LIZIZ;
    public final long LIZJ;
    public final String LIZLLL;
    public final String LJ = 00fM.t3().getName();
    public final int LJFF;

    public C0HHO(int i, long j, int i2, String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = j;
        this.LIZLLL = str2;
        this.LJFF = i2;
    }

    public static C0HHO LIZ(Message message) {
        try {
            switch (message.what) {
                case 113:
                    Object messageObj = HandlerHook.getMessageObj(message.obj);
                    if (LJIIL == null) {
                        LJIIL = 061d.LIZ(messageObj.getClass(), "intent");
                    }
                    Intent intent = (Intent) LJIIL.get(messageObj);
                    if (intent != null) {
                        03Ir.LJJIFFI(intent.getComponent(), new 03Iq("dzBzEgAjS8/YVFkiQFyUajCVf5LEaLPGXpKJLSCaBvL6F2rDOTtqSytTg22ZuIiLf2gIeXWwBlH/FbxTzPgexfyWY6INRFtKUQ6o3kOPQBKfVO7L4Q7VXpa6o+P/l4x+aLxtYLiL9KcS6MvOqCR7xrlmP5MDxXyqfh0F3Dx4lAjIx2O1oIw8IjC4TKJvmyPQ4Affu317ohJNFQ==", (String[]) null));
                        062O.LIZIZ();
                        return new C0HHO(message.what, System.currentTimeMillis(), 0, 03Ir.LJJIFFI(intent.getComponent(), new 03Iq("dzBzEgAjS8/YVFkiQFyUajCVf5LEaLPGXpKJLSCaBvL6F2rDOTtqSytTg22ZuIiLf2gIeXWwBlH/FbxTzPgexfyWY6INRFtKUQ6o3kOPQBKfVO7L4Q7VXpa6o+P/l4x+aLxtYLiL9KcS6MvOqCR7xrlmP5MDxXyqfh0F3Dx4lAjIx2O1oIw8IjC4TKJvmyPQ4Affu317ohJNFQ==", (String[]) null)), "null");
                    }
                    break;
                case 114:
                    if (LJI == null) {
                        LJI = 061d.LIZ(HandlerHook.getMessageObj(message.obj).getClass(), "info");
                    }
                    if (LJII == null) {
                        LJII = 061d.LIZ(HandlerHook.getMessageObj(message.obj).getClass(), "token");
                    }
                    ServiceInfo serviceInfo = (ServiceInfo) LJI.get(HandlerHook.getMessageObj(message.obj));
                    return new C0HHO(message.what, System.currentTimeMillis(), message.arg2, serviceInfo != null ? serviceInfo.name : null, LJII.get(HandlerHook.getMessageObj(message.obj)).toString());
                case 115:
                    if (LJIIIIZZ == null) {
                        LJIIIIZZ = 061d.LIZ(HandlerHook.getMessageObj(message.obj).getClass(), "token");
                    }
                    IBinder iBinder = (IBinder) LJIIIIZZ.get(HandlerHook.getMessageObj(message.obj));
                    if (iBinder != null) {
                        return new C0HHO(message.what, System.currentTimeMillis(), message.arg2, C0HHG.LLJJIJIIJIL.LIZ(iBinder), iBinder.toString());
                    }
                    break;
                case 116:
                    return new C0HHO(message.what, System.currentTimeMillis(), message.arg2, C0HHG.LLJJIJIIJIL.LIZ((IBinder) HandlerHook.getMessageObj(message.obj)), HandlerHook.getMessageObj(message.obj).toString());
                case 117:
                case 118:
                case 119:
                case 120:
                default:
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("message.what = ");
                    sbLIZ.append(message.what);
                    sbLIZ.append(" is not excepted!");
                    throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
                case 121:
                    if (LJIIIZ == null) {
                        LJIIIZ = 061d.LIZ(HandlerHook.getMessageObj(message.obj).getClass(), "token");
                    }
                    IBinder iBinder2 = (IBinder) LJIIIZ.get(HandlerHook.getMessageObj(message.obj));
                    if (iBinder2 != null) {
                        return new C0HHO(message.what, System.currentTimeMillis(), message.arg2, C0HHG.LLJJIJIIJIL.LIZ(iBinder2), iBinder2.toString());
                    }
                    break;
                case 122:
                    if (LJIIJ == null) {
                        LJIIJ = 061d.LIZ(HandlerHook.getMessageObj(message.obj).getClass(), "token");
                    }
                    IBinder iBinder3 = (IBinder) LJIIJ.get(HandlerHook.getMessageObj(message.obj));
                    if (iBinder3 != null) {
                        return new C0HHO(message.what, System.currentTimeMillis(), message.arg2, C0HHG.LLJJIJIIJIL.LIZ(iBinder3), iBinder3.toString());
                    }
                    break;
                case 123:
                    if (LJIIJJI == null) {
                        LJIIJJI = 061d.LIZ(HandlerHook.getMessageObj(message.obj).getClass(), "token");
                    }
                    IBinder iBinder4 = (IBinder) LJIIJJI.get(HandlerHook.getMessageObj(message.obj));
                    if (iBinder4 != null) {
                        return new C0HHO(message.what, System.currentTimeMillis(), message.arg2, C0HHG.LLJJIJIIJIL.LIZ(iBinder4), iBinder4.toString());
                    }
                    break;
            }
        } catch (Throwable unused) {
        }
        return new C0HHO(message.what, System.currentTimeMillis(), message.arg2, "unknow", "unknow");
    }

    public final String toString() {
        String strLIZIZ;
        int i = this.LJFF;
        if (i == 0) {
            strLIZIZ = "Not_Followed";
        } else if (i == 9527) {
            strLIZIZ = "System";
        } else if (i == 9528) {
            strLIZIZ = "Schedule";
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Error:");
            sbLIZ.append(this.LJFF);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("ServiceFollowBean{mServiceName='");
        sbLIZ2.append(this.LIZ);
        sbLIZ2.append('\'');
        sbLIZ2.append(", mWhat=");
        sbLIZ2.append(this.LIZIZ);
        sbLIZ2.append(", mTimeStamp=");
        sbLIZ2.append(this.LIZJ);
        sbLIZ2.append(", mToken='");
        sbLIZ2.append(this.LIZLLL);
        sbLIZ2.append('\'');
        sbLIZ2.append(", mThreadName='");
        sbLIZ2.append(this.LJ);
        sbLIZ2.append('\'');
        sbLIZ2.append(", mHandleFlag=");
        sbLIZ2.append(strLIZIZ);
        sbLIZ2.append('}');
        return 02y4.LIZIZ(sbLIZ2);
    }
}
