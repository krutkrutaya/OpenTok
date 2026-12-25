package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0C87, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C87 extends 02zD implements Function0<String> {
    public final /* synthetic */ 08fs LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 09Nf<ComponentPriorityProtocol> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0C87(08fs r2, String str, String str2, 09Nf<ComponentPriorityProtocol> r5) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = r5;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("internalMobComponentShow prepare aid=");
        Aweme aweme = this.LL.LLJLILLLLZIIL;
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        sbLIZ.append(" component=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" slotKey=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(" dedupeKey=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append("  handled=");
        sbLIZ.append(this.LLJJIJIL.LLJJL.get());
        sbLIZ.append(" async=");
        sbLIZ.append(this.LL.LJJJJLL());
        return C753602y4.LIZIZ(sbLIZ);
    }
}
