package sz4;

import X.02y4;
import X.030D;
import X.030F;
import X.0OvN;
import X.1GHX;
import com.bytedance.ies.nle.editor_jni.KeyframeType;
import com.bytedance.ies.nle.editor_jni.LogLevel;
import com.bytedance.ies.nle.editor_jni.NLELoggerListener;
import com.bytedance.ies.nle.editor_jni.NLEMediaMessageListener;
import com.bytedance.ies.nleeditor.NLE;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class b extends NLEMediaMessageListener {
    public final boolean LIZ;
    public final List<0OvN> LIZIZ;

    public b() {
        this(true);
    }

    public b(boolean z) {
        this.LIZ = z;
        this.LIZIZ = new ArrayList();
    }

    public final void onError(int i, int i2, float f, String str) {
        Unit unit;
        if (!this.LIZ) {
            Iterator<0OvN> it2 = this.LIZIZ.iterator();
            while (it2.hasNext()) {
                it2.next().LIZ(i, i2, f, str == null ? "" : str);
            }
            return;
        }
        try {
            Iterator<0OvN> it3 = this.LIZIZ.iterator();
            while (it3.hasNext()) {
                it3.next().LIZ(i, i2, f, str == null ? "" : str);
            }
        } catch (Throwable th) {
            try {
                String strLIZJ = 1GHX.LIZJ(th);
                NLELoggerListener logger = NLE.INSTANCE.getLogger();
                if (logger != null) {
                    LogLevel logLevel = LogLevel.LEVEL_ERROR;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("NLEVEPublic2: onError exception! errorMsg: ");
                    sbLIZ.append(th.getMessage());
                    sbLIZ.append(" stack: ");
                    sbLIZ.append(strLIZJ);
                    logger.onLog(logLevel, 02y4.LIZIZ(sbLIZ));
                    unit = Unit.LIZ;
                } else {
                    unit = null;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th2) {
                030D.constructor-impl(new 030F(th2));
            }
        }
    }

    public final void onInfo(int i, int i2, float f, String str) {
        Unit unit;
        if (!this.LIZ) {
            Iterator<0OvN> it2 = this.LIZIZ.iterator();
            while (it2.hasNext()) {
                it2.next().LIZIZ(i, i2, f, str);
            }
            return;
        }
        try {
            Iterator<0OvN> it3 = this.LIZIZ.iterator();
            while (it3.hasNext()) {
                it3.next().LIZIZ(i, i2, f, str);
            }
        } catch (Throwable th) {
            try {
                String strLIZJ = 1GHX.LIZJ(th);
                NLELoggerListener logger = NLE.INSTANCE.getLogger();
                if (logger != null) {
                    LogLevel logLevel = LogLevel.LEVEL_ERROR;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("NLEVEPublic2: onInfo exception! errorMsg: ");
                    sbLIZ.append(th.getMessage());
                    sbLIZ.append(" stack: ");
                    sbLIZ.append(strLIZJ);
                    logger.onLog(logLevel, 02y4.LIZIZ(sbLIZ));
                    unit = Unit.LIZ;
                } else {
                    unit = null;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th2) {
                030D.constructor-impl(new 030F(th2));
            }
        }
    }

    public final void onKeyFrameProcess(String str, long j, String str2) {
        Unit unit;
        try {
            Iterator<0OvN> it2 = this.LIZIZ.iterator();
            while (it2.hasNext()) {
                it2.next().onKeyFrameProcess(str, j, str2, (KeyframeType) null);
            }
        } catch (Throwable th) {
            try {
                String strLIZJ = 1GHX.LIZJ(th);
                NLELoggerListener logger = NLE.INSTANCE.getLogger();
                if (logger != null) {
                    LogLevel logLevel = LogLevel.LEVEL_ERROR;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("NLEVEPublic2: onKeyFrameProcess exception! errorMsg: ");
                    sbLIZ.append(th.getMessage());
                    sbLIZ.append(" stack: ");
                    sbLIZ.append(strLIZJ);
                    logger.onLog(logLevel, 02y4.LIZIZ(sbLIZ));
                    unit = Unit.LIZ;
                } else {
                    unit = null;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th2) {
                030D.constructor-impl(new 030F(th2));
            }
        }
    }

    public final void onKeyFrameProcessWithType(String str, long j, String str2, KeyframeType keyframeType) {
        Unit unit;
        try {
            Iterator<0OvN> it2 = this.LIZIZ.iterator();
            while (it2.hasNext()) {
                it2.next().onKeyFrameProcess(str, j, str2, keyframeType);
            }
        } catch (Throwable th) {
            try {
                String strLIZJ = 1GHX.LIZJ(th);
                NLELoggerListener logger = NLE.INSTANCE.getLogger();
                if (logger != null) {
                    LogLevel logLevel = LogLevel.LEVEL_ERROR;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("NLEVEPublic2: onKeyFrameProcessWithType exception! errorMsg: ");
                    sbLIZ.append(th.getMessage());
                    sbLIZ.append(" stack: ");
                    sbLIZ.append(strLIZJ);
                    logger.onLog(logLevel, 02y4.LIZIZ(sbLIZ));
                    unit = Unit.LIZ;
                } else {
                    unit = null;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th2) {
                030D.constructor-impl(new 030F(th2));
            }
        }
    }
}
