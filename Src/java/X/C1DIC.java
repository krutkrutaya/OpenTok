package X;

import com.tiktok.raven.page.RavenFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1DIC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DIC extends 02zD implements Function0<String> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ RavenFragment<Object> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DIC(boolean z, boolean z2, boolean z3, RavenFragment<Object> ravenFragment) {
        super(0);
        this.LL = z;
        this.LLJJIJI = z2;
        this.LLJJIJIIJIL = z3;
        this.LLJJIJIL = ravenFragment;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        00I3 adapter;
        StringBuilder sb = new StringBuilder("submitBodyResponse ENTER isPartialGroupRefresh=");
        sb.append(this.LL);
        sb.append(" updateBodyInPlace=");
        sb.append(this.LLJJIJI);
        sb.append(" bodyAlreadyHiddenForLoading=");
        sb.append(this.LLJJIJIIJIL);
        sb.append(" bodyLoadingActive=");
        sb.append(this.LLJJIJIL.LLLLL);
        sb.append(" keepSuffixSkeletonActive=");
        sb.append(this.LLJJIJIL.LLLLILI);
        sb.append(" bodyVisibilityRestorePending=");
        sb.append(this.LLJJIJIL.LLLJIL);
        sb.append(" ts=");
        sb.append(System.currentTimeMillis());
        sb.append(" thread=");
        sb.append(00fM.t3().getName());
        sb.append(" bodyList.visibility=");
        1TqP r0 = this.LLJJIJIL.LLJL;
        sb.append(r0 != null ? Integer.valueOf(r0.getVisibility()) : null);
        sb.append(" bodyList.alpha=");
        1TqP r02 = this.LLJJIJIL.LLJL;
        sb.append(r02 != null ? Float.valueOf(r02.getAlpha()) : null);
        sb.append(" adapterCount=");
        1TqP r03 = this.LLJJIJIL.LLJL;
        sb.append((r03 == null || (adapter = r03.getAdapter()) == null) ? null : Integer.valueOf(adapter.getItemCount()));
        sb.append(" childCount=");
        1TqP r04 = this.LLJJIJIL.LLJL;
        sb.append(r04 != null ? Integer.valueOf(r04.getChildCount()) : null);
        return sb.toString();
    }
}
