package X;

import android.content.Context;
import android.os.Handler;
import android.util.Log;
import com.ss.lyrax.live_core.utils.log.AVLog;
import java.lang.reflect.InvocationTargetException;
import org.json.JSONObject;

/* renamed from: X.0pOz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public abstract class AbstractC164470pOz {
    public static final String TAG = AbstractC164470pOz.class.getSimpleName();
    public C0pd9 mCallback;
    public volatile int mLastCode = -17;
    public int mMask;

    public static AbstractC164470pOz Create(Context context, JSONObject jSONObject, C0pd9 c0pd9) {
        if (jSONObject == null) {
            return null;
        }
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(AbstractC164470pOz.class.getPackage().getName());
            sbLIZ.append(".BmfVideoDenoiseFilterImpl");
            return (AbstractC164470pOz) Class.forName(02y4.LIZIZ(sbLIZ)).getDeclaredConstructor(Context.class, JSONObject.class, C0pd9.class).newInstance(context, jSONObject, c0pd9);
        } catch (InvocationTargetException e) {
            printErrorLog(TAG, "create BmfVideoDenoiseFilterImpl failed. ", e.getTargetException());
            return null;
        } catch (Throwable th) {
            printErrorLog(TAG, "reflect BmfVideoDenoiseFilterImpl failed. ", th);
            return null;
        }
    }

    public static void printErrorLog(String str, String str2, Throwable th) {
        if (th != null) {
            if (th instanceof InvocationTargetException) {
                th = ((InvocationTargetException) th).getTargetException();
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str2);
            sbLIZ.append(" stack: ");
            sbLIZ.append(Log.getStackTraceString(th));
            str2 = 02y4.LIZIZ(sbLIZ);
        }
        AVLog.ioe(str, str2);
    }

    public void enable(boolean z, int i) {
        this.mMask = z ? 0 : this.mMask | i;
    }

    public boolean enable() {
        return this.mMask == 0;
    }

    public abstract JSONObject getStatus();

    public abstract boolean isInplaceProcess2D();

    public void onError(int i, String str, String str2, Throwable th) {
        this.mLastCode = i;
        printErrorLog(str, str2, th);
    }

    public abstract int process(int i, boolean z, int i2, int i3, float[] fArr, int[] iArr);

    public abstract void release();

    public void setCallback(C0pd9 c0pd9) {
        this.mCallback = c0pd9;
    }

    public abstract void setEnable(boolean z, int i);

    public abstract void setHandler(Handler handler);

    public abstract void updateParams(JSONObject jSONObject);
}
