package X;

import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcTag;
import kotlin.jvm.functions.Function0;

/* renamed from: X.11fA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1295811fA extends 02zD implements Function0<String> {
    public final /* synthetic */ PoiUgcTag LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ long LLJJJJ;
    public final /* synthetic */ C11KI LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1295811fA(PoiUgcTag poiUgcTag, int i, boolean z, String str, String str2, boolean z2, long j, C11KI c11ki, String str3) {
        super(0);
        this.LL = poiUgcTag;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = z2;
        this.LLJJJJ = j;
        this.LLJJJJJIL = c11ki;
        this.LLJJJJLIIL = str3;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("click tagId=");
        sbLIZ.append(this.LL.tagId);
        sbLIZ.append(" index=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" reselect=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(" prev=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(" next=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(" sticky=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(" gen=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(" tabContainer=");
        C11KI c11ki = this.LLJJJJJIL;
        sbLIZ.append(c11ki != null ? c11ki.getClass().getSimpleName() : null);
        sbLIZ.append(" instanceId=");
        sbLIZ.append(this.LLJJJJLIIL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
