package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;

/* renamed from: X.1UjQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C307061UjQ extends 0MRP {
    public final /* synthetic */ UrlModel LIZ;
    public final /* synthetic */ long LIZIZ;

    public C307061UjQ(long j, UrlModel urlModel) {
        this.LIZ = urlModel;
        this.LIZIZ = j;
    }

    public final void LIZLLL(int i, int i2, String str) {
        UrlModel urlModel = this.LIZ;
        if (urlModel != null) {
            long j = this.LIZIZ;
            0KmU.LIZIZ(System.currentTimeMillis() - j, urlModel.getUri(), "inbox-skylight-avatar");
        }
    }
}
