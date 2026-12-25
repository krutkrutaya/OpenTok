package com.ss.android.ugc.aweme.tars;

import X.02y9;
import X.0ORO;
import com.ss.android.ugc.aweme.tars.settings.TarsConfig;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class TarsInstConfig {
    public final String cloudAuthorisation;
    public final Map<String, Object> cloudMeta;
    public final String cloudModelName;
    public final String cloudServiceHost;
    public final Map<String, Function1<TarsConfig.TaskConfig, 0ORO>> customNodes;
    public final boolean isCachedInstance;

    /* JADX WARN: Multi-variable type inference failed */
    public TarsInstConfig() {
        this(false, null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 63, 0 == true ? 1 : 0);
    }

    public TarsInstConfig(boolean z, String str, String str2, String str3, Map<String, ? extends Object> map, Map<String, ? extends Function1<? super TarsConfig.TaskConfig, ? extends 0ORO>> map2) {
        this.isCachedInstance = z;
        this.cloudServiceHost = str;
        this.cloudAuthorisation = str2;
        this.cloudModelName = str3;
        this.cloudMeta = map;
        this.customNodes = map2;
    }

    public /* synthetic */ TarsInstConfig(boolean z, String str, String str2, String str3, Map map, Map map2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? true : z, (i & 2) != 0 ? "" : str, (i & 4) != 0 ? "" : str2, (i & 8) == 0 ? str3 : "", (i & 16) != 0 ? 02y9.LJII() : map, (i & 32) != 0 ? 02y9.LJII() : map2);
    }

    public final boolean isCachedInstance() {
        return this.isCachedInstance;
    }
}
