package com.tiktok.forestx;

import X.06aJ;
import X.06aR;
import X.0ACf;
import X.C0C80;
import X.C90110C5f;
import java.io.File;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class RequestParamsX {
    public String accessKey;
    public boolean allowRedirectInternally;
    public String bundle;
    public Long cacheFreshTime;
    public boolean cdnRegionRedirect;
    public long cdnTimeout;
    public String channel;
    public Class<?> consumeType;
    public Map<String, Object> customParams;
    public boolean disableAssets;
    public boolean disableBytecode;
    public boolean disableCDNOnline;
    public boolean disableCdn;
    public boolean disableGecko;
    public boolean disableGeckoActivate;
    public boolean disableGeckoRemoteSettings;
    public boolean disableGeckoStatics;
    public boolean disableGeckoUpdate;
    public boolean disablePrefixParser;
    public boolean disableReport;
    public boolean enableCDNCache;
    public boolean enableCdnBytecode;
    public boolean enableConsumeMemoryCache;
    public boolean enableContainerProcessUrl;
    public boolean enableMemoryCache;
    public boolean enableNegotiation;
    public Map<String, String> extraQueries;
    public List<String> fetcherSequence;
    public boolean forceDirectReuse;
    public 06aR geckoSource;
    public boolean geckoUrlRedirect;
    public String groupId;
    public Map<String, String> httpRequestHeaders;
    public boolean ignoreAllQueryParams;
    public boolean ignoreExpiration;
    public Set<String> ignoredQueryParams;
    public 0ACf mainGeckoModel;
    public Long minBuiltInVersion;
    public boolean needCommonParams;
    public boolean onlyLocal;
    public boolean onlyOnline;
    public boolean optimizeStreamForWeb;
    public List<String> redirectRegions;
    public 06aJ resourceScene;
    public C0C80 resourceSupplier;
    public String sessionId;
    public String source;
    public boolean strictMatch;
    public boolean waitGeckoUpdate;
    public boolean waitLowStorageUpdate;

    /* JADX WARN: Illegal instructions before constructor call */
    public RequestParamsX() {
        06aJ r1 = null;
        this(r1, r1, 3, r1);
    }

    public RequestParamsX(06aJ r3, Class<?> cls) {
        this.resourceScene = r3;
        this.consumeType = cls;
        C90110C5f c90110C5f = C90110C5f.LIZ;
        c90110C5f.getClass();
        this.fetcherSequence = C90110C5f.LJIL;
        this.enableNegotiation = true;
        this.enableConsumeMemoryCache = true;
        this.allowRedirectInternally = true;
        this.enableCDNCache = true;
        c90110C5f.getClass();
        this.cdnTimeout = C90110C5f.LJIILLIIL;
    }

    public /* synthetic */ RequestParamsX(06aJ r2, Class cls, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 06aJ.OTHER : r2, (i & 2) != 0 ? File.class : cls);
    }

    public final void setGeckoSource(06aR r1) {
        this.geckoSource = r1;
    }

    public final void setMainGeckoModel(0ACf r1) {
        this.mainGeckoModel = r1;
    }

    public final void setStrictMatch(boolean z) {
        this.strictMatch = z;
    }
}
