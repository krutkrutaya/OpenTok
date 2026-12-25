package X;

import com.ss.android.ugc.aweme.plugin.IPluginService$ReinstallCheck;
import java.util.NoSuchElementException;

/* renamed from: X.0DGH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DGH {
    public static IPluginService$ReinstallCheck LIZ(int i) {
        for (IPluginService$ReinstallCheck iPluginService$ReinstallCheck : IPluginService$ReinstallCheck.getEntries()) {
            if (iPluginService$ReinstallCheck.getValue() == i) {
                return iPluginService$ReinstallCheck;
            }
        }
        throw new NoSuchElementException("Collection contains no element matching the predicate.");
    }
}
