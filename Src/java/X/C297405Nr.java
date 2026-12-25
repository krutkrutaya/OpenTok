package X;

import com.ss.android.ugc.aweme.feedlog.ILogWriter;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.05Nr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C297405Nr implements ILogWriter {
    public static final C297405Nr LIZ = new C297405Nr();
    public static final boolean LIZIZ = C05O1.LIZ();

    @Override // com.ss.android.ugc.aweme.feedlog.ILogWriter
    public final void LIZJ(String str, int i, String str2, String str3) {
        if (LIZIZ) {
            C05OM.LIZ.LIZJ(str, i, str2, str3);
            return;
        }
        ILogWriter iLogWriter = (ILogWriter) PluggableExtentionKt.pluggableSpi$default(ILogWriter.class, false, false, false, 14, (Object) null);
        if (iLogWriter != null) {
            iLogWriter.LIZJ(str, i, str2, str3);
        }
    }
}
