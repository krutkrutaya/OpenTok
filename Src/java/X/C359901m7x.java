package X;

import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.CommerceAgentMixFeed;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1m7x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C359901m7x extends C1m7U implements 07QX, InterfaceC359211m5g {
    public final C359671m7a LLJJJJ;
    public final String LLJJJJJIL;
    public final String LLJJJJLIIL;
    public final String LLJJL;

    public C359901m7x(C359671m7a c359671m7a) {
        super(c359671m7a);
        this.LLJJJJ = c359671m7a;
        this.LLJJJJJIL = C1m1T.LIZ.getString(2131838088);
        CommerceAgentMixFeed commerceAgentMixFeed = this.LLJJIJIIJIL;
        this.LLJJJJLIIL = commerceAgentMixFeed != null ? commerceAgentMixFeed.hint : null;
        this.LLJJL = commerceAgentMixFeed != null ? commerceAgentMixFeed.hintInText : null;
    }

    @Override // X.InterfaceC359211m5g
    public final String LIZ() {
        return this.LLJJJJLIIL;
    }

    @Override // X.InterfaceC359211m5g
    public final Map<String, Object> LJIIIZ() {
        return null;
    }

    @Override // X.InterfaceC359211m5g
    public final String LJIIJ() {
        return this.LLJJL;
    }

    public final boolean areContentsTheSame(07QX r3) {
        return r3 instanceof C359901m7x ? areItemTheSame(r3) && Intrinsics.LJI(this.LLJJJJJIL, ((C359901m7x) r3).LLJJJJJIL) : Intrinsics.LJI(r3, this);
    }

    public final boolean areItemTheSame(07QX r3) {
        return r3 instanceof C359901m7x ? Intrinsics.LJI(this.LLJJIJI, ((C1m7U) r3).LLJJIJI) : Intrinsics.LJI(r3, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C359901m7x) && Intrinsics.LJI(this.LLJJJJ, ((C359901m7x) obj).LLJJJJ);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    @Override // X.InterfaceC359211m5g
    public final String getText() {
        return this.LLJJJJJIL;
    }

    public final int hashCode() {
        return this.LLJJJJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommerceAgentDefaultAnswerItem(message=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
