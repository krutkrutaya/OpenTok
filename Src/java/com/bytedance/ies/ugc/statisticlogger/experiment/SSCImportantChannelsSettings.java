package com.bytedance.ies.ugc.statisticlogger.experiment;

import X.02zF;
import X.02zH;
import java.util.Set;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class SSCImportantChannelsSettings {
    public static final SSCImportantChannelsSettings INSTANCE = new SSCImportantChannelsSettings();
    public static final String[] DEFAULT = new String[0];
    public static final 02zH channelSet$delegate = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(93));

    public final Set<String> getChannelSet() {
        return (Set) channelSet$delegate.getValue();
    }

    public final String[] getDEFAULT() {
        return DEFAULT;
    }
}
