package X;

import com.bytedance.android.livesdk.model.message.LinkMicAnchorGuideMessage;
import com.bytedance.android.livesdk.model.message.OptPairInfo;

/* renamed from: X.1Jw7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C209591Jw7 implements 0MFj {
    public final /* synthetic */ boolean LIZ;
    public final /* synthetic */ LinkMicAnchorGuideMessage LIZIZ;
    public final /* synthetic */ 0T3v LIZJ;

    public C209591Jw7(0T3v r1, LinkMicAnchorGuideMessage linkMicAnchorGuideMessage, boolean z) {
        this.LIZ = z;
        this.LIZIZ = linkMicAnchorGuideMessage;
        this.LIZJ = r1;
    }

    public final void onShow() {
        0J9T.LJI().LIZIZ().LLJIJIL(this.LIZ ? 0SDI.LJIL : 0SDI.LJIIJ);
        C209541Jw2 c209541Jw2 = C209541Jw2.LIZ;
        C209541Jw2.LLILLJJLI(this.LIZIZ.optPairInfo, "pk_pairing_popup", "pk_pairing_popup");
        this.LIZJ.LLLF = true;
        OptPairInfo optPairInfo = this.LIZIZ.optPairInfo;
        C209571Jw5.LJFF = String.valueOf(optPairInfo != null ? Long.valueOf(optPairInfo.mappingId) : null);
        OptPairInfo optPairInfo2 = this.LIZIZ.optPairInfo;
        C209571Jw5.LJI = C209601Jw8.LIZ(optPairInfo2 != null ? Long.valueOf(optPairInfo2.optPairType) : null);
    }
}
