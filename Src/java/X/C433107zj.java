package X;

import com.ss.android.ugc.aweme.plugin.IPluginService$PluginData;

/* renamed from: X.07zj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C433107zj {
    public static C433907zr LIZ(IPluginService$PluginData iPluginService$PluginData) {
        075y r1 = 075n.Companion;
        int i = iPluginService$PluginData.id;
        r1.getClass();
        075n r12 = (075n) 075n.pluginMap.get(Integer.valueOf(i));
        if (r12 == null) {
            return null;
        }
        return new C433907zr(r12, iPluginService$PluginData);
    }
}
