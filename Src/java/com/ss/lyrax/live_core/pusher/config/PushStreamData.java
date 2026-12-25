package com.ss.lyrax.live_core.pusher.config;

import X.02y9;
import X.03EW;
import X.C165010pRb;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class PushStreamData {
    public static final C165010pRb LIZ = new C165010pRb();

    @03EW("node_infos")
    public final Map<String, List<NodeInfo>> nodeInfoMap = 02y9.LJII();

    public static final class NodeInfo {

        @03EW("DomainParseType")
        public final int domainParseType = 1;

        @03EW("IP")
        public final String ip = "";

        @03EW("ProtocolType")
        public final int protocolType;
    }
}
