package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1IjR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C312071IjR extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C312071IjR(long j, String str, String str2, boolean z) {
        super(0);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = z;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("story_feed_load step=request_started collectionId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" uid=");
        sbLIZ.append(0Awc.LIZ(this.LLJJIJI));
        sbLIZ.append(" cursor=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(" loadBefore=");
        sbLIZ.append(this.LLJJIJIL);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
