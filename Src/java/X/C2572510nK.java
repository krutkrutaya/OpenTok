package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoUserItem;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10nK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2572510nK extends C2624810vl implements 07QX, InterfaceC2577510o8, InterfaceC2538210hn {
    public final C2609610tJ LLJZ;
    public final boolean LLJZIJLIL;
    public final Integer LLL;
    public final String LLLF;
    public final String LLLFF;
    public final String LLLFFI;
    public final String LLLFZ;
    public final TakoUserItem LLLI;

    public C2572510nK(C2609610tJ c2609610tJ) {
        List list;
        super(c2609610tJ);
        this.LLJZ = c2609610tJ;
        this.LLJZIJLIL = false;
        TakoUserItem takoUserItem = null;
        this.LLL = null;
        TakoMixFeed takoMixFeed = this.LLJJJIL;
        this.LLLF = takoMixFeed != null ? takoMixFeed.text : null;
        this.LLLFF = takoMixFeed != null ? takoMixFeed.hint : null;
        this.LLLFFI = takoMixFeed != null ? takoMixFeed.hintInText : null;
        this.LLLFZ = c2609610tJ.LLJJIJIIJIL.msgId;
        if (takoMixFeed != null && (list = takoMixFeed.userList) != null) {
            takoUserItem = (TakoUserItem) 03SI.LJJLIIIIJ(list);
        }
        this.LLLI = takoUserItem;
    }

    @Override // X.InterfaceC2577510o8
    public final String LIZ() {
        return this.LLLFF;
    }

    @Override // X.InterfaceC2538210hn
    public final String LJIIIIZZ() {
        return this.LLLFZ;
    }

    @Override // X.InterfaceC2577510o8
    public final Map<String, TakoPlaceholderSource> LJIIIZ() {
        return null;
    }

    @Override // X.InterfaceC2577510o8
    public final String LJIIJ() {
        return this.LLLFFI;
    }

    @Override // X.InterfaceC2577510o8
    public final boolean LJZL() {
        return false;
    }

    @Override // X.InterfaceC2538210hn
    public final Integer LLLLIIL() {
        return this.LLL;
    }

    public final boolean areContentsTheSame(07QX r3) {
        if (!(r3 instanceof C2572510nK)) {
            return Intrinsics.LJI(r3, this);
        }
        if (!areItemTheSame(r3)) {
            return false;
        }
        C2572510nK c2572510nK = (C2572510nK) r3;
        return Intrinsics.LJI(this.LLLF, c2572510nK.LLLF) && Intrinsics.LJI(this.LLLI, c2572510nK.LLLI);
    }

    public final boolean areItemTheSame(07QX r3) {
        return r3 instanceof C2624810vl ? Intrinsics.LJI(this.LLJJIJI, ((C2624810vl) r3).LLJJIJI) : Intrinsics.LJI(r3, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2572510nK)) {
            return false;
        }
        C2572510nK c2572510nK = (C2572510nK) obj;
        return Intrinsics.LJI(this.LLJZ, c2572510nK.LLJZ) && this.LLJZIJLIL == c2572510nK.LLJZIJLIL && Intrinsics.LJI(this.LLL, c2572510nK.LLL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    @Override // X.InterfaceC2577510o8
    public final String getText() {
        return this.LLLF;
    }

    @Override // X.InterfaceC2538210hn
    public final TakoUserItem getUser() {
        return this.LLLI;
    }

    public final int hashCode() {
        int iHashCode = ((this.LLJZ.hashCode() * 31) + 00fM.T2(this.LLJZIJLIL)) * 31;
        Integer num = this.LLL;
        return iHashCode + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoAnswerUserItem(message=");
        sbLIZ.append(this.LLJZ);
        sbLIZ.append(", listStyle=");
        sbLIZ.append(this.LLJZIJLIL);
        sbLIZ.append(", bindIndex=");
        sbLIZ.append(this.LLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
