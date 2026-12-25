package X;

import com.ss.android.ugc.aweme.slash.component.tab.SlashTabContainerCell;
import kotlin.jvm.functions.Function0;

/* renamed from: X.11uV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1390911uV extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ SlashTabContainerCell LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1390911uV(String str, SlashTabContainerCell slashTabContainerCell, int i) {
        super(0);
        this.LL = str;
        this.LLJJIJI = slashTabContainerCell;
        this.LLJJIJIIJIL = i;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SlashTabContainerCell selected_tab_id miss: selected=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" ordered=");
        sbLIZ.append(this.LLJJIJI.LLJJIJIL);
        sbLIZ.append(" → fallback=");
        sbLIZ.append(this.LLJJIJIIJIL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
