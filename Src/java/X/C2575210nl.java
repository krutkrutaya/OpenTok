package X;

import android.view.View;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoLinkItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS259S0000000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10nl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2575210nl extends C2624810vl implements 07QX, InterfaceC2577510o8, InterfaceC2620910v8, InterfaceC2581610on {
    public final C2609610tJ LLJZ;
    public final String LLJZIJLIL;
    public final String LLL;
    public final long LLLF;
    public final long LLLFF;
    public final String LLLFFI;
    public final String LLLFZ;
    public final String LLLI;
    public final List<TakoLinkItem> LLLII;
    public final List<TakoVideoItem> LLLIIII;

    public C2575210nl(C2609610tJ c2609610tJ) {
        List<TakoVideoItem> list;
        super(c2609610tJ);
        this.LLJZ = c2609610tJ;
        this.LLJZIJLIL = this.LLJJIJI;
        this.LLL = this.LLJJIJIIJIL;
        this.LLLF = this.LLJJIJIL;
        this.LLLFF = this.LLJJJ;
        TakoMixFeed takoMixFeed = this.LLJJJIL;
        List<TakoVideoItem> list2 = null;
        this.LLLFFI = takoMixFeed != null ? takoMixFeed.text : null;
        this.LLLFZ = takoMixFeed != null ? takoMixFeed.hint : null;
        this.LLLI = takoMixFeed != null ? takoMixFeed.hintInText : null;
        this.LLLII = takoMixFeed != null ? takoMixFeed.linkList : null;
        if (takoMixFeed != null && (list = takoMixFeed.videoList) != null && (!list.isEmpty()) && C2591610qP.LIZ("video", "tako_carry_search_video")) {
            list2 = list;
        }
        this.LLLIIII = list2;
    }

    @Override // X.InterfaceC2577510o8
    public final String LIZ() {
        return this.LLLFZ;
    }

    @Override // X.InterfaceC2577510o8
    public final Map<String, TakoPlaceholderSource> LJIIIZ() {
        return null;
    }

    @Override // X.InterfaceC2577510o8
    public final String LJIIJ() {
        return this.LLLI;
    }

    @Override // X.InterfaceC2581610on
    public final String LJIJJ() {
        return null;
    }

    @Override // X.InterfaceC2581610on
    public final 0MYJ LJJI() {
        return null;
    }

    @Override // X.InterfaceC2581610on
    public final boolean LJJJJL() {
        return false;
    }

    @Override // X.InterfaceC2620910v8
    public final List<TakoLinkItem> LJLJLLL() {
        return this.LLLII;
    }

    @Override // X.InterfaceC2620910v8
    public final String LJLL() {
        return this.LLL;
    }

    @Override // X.InterfaceC2577510o8
    public final boolean LJZL() {
        return false;
    }

    @Override // X.InterfaceC2581610on
    public final Integer LLIIIL() {
        return null;
    }

    @Override // X.InterfaceC2581610on
    public final Function2<View, 03cw, Unit> LLIIJLIL() {
        return AFwS259S0000000_27_I1.get$arr$(4);
    }

    @Override // X.InterfaceC2620910v8
    public final long LLIIL() {
        return this.LLLFF;
    }

    @Override // X.InterfaceC2581610on
    public final boolean LLIZ() {
        return false;
    }

    @Override // X.InterfaceC2581610on
    public final C2587310pi LLJZIJLIL() {
        return null;
    }

    @Override // X.InterfaceC2581610on
    public final boolean LLLF() {
        return true;
    }

    @Override // X.InterfaceC2620910v8
    public final long LLLLZI() {
        return this.LLLF;
    }

    public final boolean areContentsTheSame(07QX r3) {
        if (!(r3 instanceof C2575210nl)) {
            return Intrinsics.LJI(r3, this);
        }
        if (!areItemTheSame(r3)) {
            return false;
        }
        C2575210nl c2575210nl = (C2575210nl) r3;
        return Intrinsics.LJI(this.LLLFFI, c2575210nl.LLLFFI) && Intrinsics.LJI(this.LLLIIII, c2575210nl.LLLIIII) && Intrinsics.LJI(this.LLLII, c2575210nl.LLLII);
    }

    public final boolean areItemTheSame(07QX r3) {
        return r3 instanceof C2575210nl ? Intrinsics.LJI(this.LLJJIJI, ((C2624810vl) r3).LLJJIJI) : Intrinsics.LJI(r3, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C2575210nl) && Intrinsics.LJI(this.LLJZ, ((C2575210nl) obj).LLJZ);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    @Override // X.InterfaceC2620910v8
    public final String getMessageId() {
        return this.LLJZIJLIL;
    }

    @Override // X.InterfaceC2581610on
    public final Message getMsg() {
        return null;
    }

    @Override // X.InterfaceC2581610on
    public final String getQuery() {
        return null;
    }

    @Override // X.InterfaceC2577510o8
    public final String getText() {
        return this.LLLFFI;
    }

    @Override // X.InterfaceC2581610on
    public final List<TakoVideoItem> getVideoList() {
        return this.LLLIIII;
    }

    public final int hashCode() {
        return this.LLJZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoCarrySearchAnswerItem(message=");
        sbLIZ.append(this.LLJZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
