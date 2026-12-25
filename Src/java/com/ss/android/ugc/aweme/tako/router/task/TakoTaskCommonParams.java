package com.ss.android.ugc.aweme.tako.router.task;

import X.03EW;
import java.io.Serializable;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoTaskCommonParams implements Serializable {
    public static final int $stable = 8;

    @03EW("aid")
    public final String aid;

    @03EW("chat_fragment_id")
    public final String chatFragmentId;

    @03EW("chat_mob_params")
    public final Map<String, String> chatMobParams;

    @03EW("enter_from")
    public final String enterFrom;

    @03EW("enter_method")
    public final String enterMethod;

    @03EW("force_new_session")
    public final boolean forceNewSession;

    @03EW("mode_source")
    public final String modeSource;

    @03EW("process_id")
    public final String processId;

    /* JADX WARN: Multi-variable type inference failed */
    public TakoTaskCommonParams() {
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, false, 255, 0 == true ? 1 : 0);
    }

    public TakoTaskCommonParams(String str, String str2, String str3, String str4, String str5, Map<String, String> map, String str6, boolean z) {
        this.enterFrom = str;
        this.enterMethod = str2;
        this.modeSource = str3;
        this.processId = str4;
        this.aid = str5;
        this.chatMobParams = map;
        this.chatFragmentId = str6;
        this.forceNewSession = z;
    }

    public /* synthetic */ TakoTaskCommonParams(String str, String str2, String str3, String str4, String str5, Map map, String str6, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "" : str, (i & 2) == 0 ? str2 : "", (i & 4) != 0 ? null : str3, (i & 8) != 0 ? null : str4, (i & 16) != 0 ? null : str5, (i & 32) != 0 ? null : map, (i & 64) == 0 ? str6 : null, (i & 128) != 0 ? false : z);
    }
}
