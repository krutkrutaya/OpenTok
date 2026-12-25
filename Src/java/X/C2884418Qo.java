package X;

import com.bytedance.ies.nle.editor_jni.LogLevel;
import com.bytedance.ies.nle.editor_jni.NLELoggerListener;
import com.bytedance.ies.nleeditor.NLE;

/* renamed from: X.18Qo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2884418Qo extends NLELoggerListener {
    public final void onLog(LogLevel logLevel, String str) {
        try {
            NLELoggerListener logger = NLE.INSTANCE.getLogger();
            if (logger != null) {
                if (logLevel == null) {
                    logLevel = LogLevel.LEVEL_VERBOSE;
                }
                if (str == null) {
                    str = "";
                }
                logger.onLog(logLevel, str);
            }
        } catch (Exception unused) {
        }
    }
}
