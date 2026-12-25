package com.ss.android.ugc.aweme.ecommerce.search.vision.repo;

import X.03EW;
import X.1C3Z;
import com.google.gson.n;
import com.ss.android.ugc.aweme.discover.model.GlobalDoodleConfig;
import com.ss.android.ugc.aweme.feed.model.Extra;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.vision.RDPhotoSearchTraceTime;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class PhotoSearchResponse {
    public PhotoSearchImageResponse LIZ;
    public LogPbBean LIZIZ;
    public String LIZJ;
    public PhotoSearchServerPerfInfo LIZLLL;
    public final 1C3Z LJ;
    public boolean LJFF;
    public GlobalDoodleConfig LJI;
    public final Extra LJII;

    @03EW("searchResData")
    public n photoSearchResponse;

    @03EW("techLogParams")
    public RDPhotoSearchTraceTime techLogParams;

    public PhotoSearchResponse() {
        this(null, null, null, null, null, null, null, false, null, null);
    }

    public PhotoSearchResponse(n nVar, PhotoSearchImageResponse photoSearchImageResponse, RDPhotoSearchTraceTime rDPhotoSearchTraceTime, LogPbBean logPbBean, String str, PhotoSearchServerPerfInfo photoSearchServerPerfInfo, 1C3Z r7, boolean z, GlobalDoodleConfig globalDoodleConfig, Extra extra) {
        this.photoSearchResponse = nVar;
        this.LIZ = photoSearchImageResponse;
        this.techLogParams = rDPhotoSearchTraceTime;
        this.LIZIZ = logPbBean;
        this.LIZJ = str;
        this.LIZLLL = photoSearchServerPerfInfo;
        this.LJ = r7;
        this.LJFF = z;
        this.LJI = globalDoodleConfig;
        this.LJII = extra;
    }
}
