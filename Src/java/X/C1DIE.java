package X;

import com.tiktok.raven.page.RavenFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1DIE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DIE extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 1TqP LLJJIJI;
    public final /* synthetic */ 03KK LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ RavenFragment<CONTEXT> LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DIE(String str, 1TqP r3, 03KK r4, int i, int i2, boolean z, int i3, String str2, RavenFragment<CONTEXT> ravenFragment) {
        super(0);
        this.LL = str;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
        this.LLJJJIL = z;
        this.LLJJJJ = i3;
        this.LLJJJJJIL = str2;
        this.LLJJJJLIIL = ravenFragment;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("insert supplement restore next preDraw source=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" visibility=");
        sbLIZ.append(this.LLJJIJI.getVisibility());
        sbLIZ.append(" attempt=");
        sbLIZ.append(this.LLJJIJIIJIL.element);
        sbLIZ.append('/');
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(" requiredChildCount=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(" ready=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(" adapterCount=");
        00I3 adapter = this.LLJJIJI.getAdapter();
        sbLIZ.append(adapter != null ? Integer.valueOf(adapter.getItemCount()) : null);
        sbLIZ.append(" childCount=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(" handlers=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(' ');
        sbLIZ.append(this.LLJJJJLIIL.w00(null));
        return 02y4.LIZIZ(sbLIZ);
    }
}
