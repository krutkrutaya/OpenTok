package X;

import android.view.View;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS579S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10uF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2615410uF extends C2616210uN implements 07QX, InterfaceC2581610on {
    public final C2609610tJ LLJJJJJIL;
    public final List<TakoVideoItem> LLJJJJLIIL;
    public final String LLJJL;
    public float LLJJLIIIJLLLLLLLZ;
    public float LLJL;

    public C2615410uF(C2609610tJ c2609610tJ) {
        super(c2609610tJ);
        this.LLJJJJJIL = c2609610tJ;
        TakoMixFeed takoMixFeedLJIIIZ = c2609610tJ.LLJJIJIIJIL.LJIIIZ();
        this.LLJJJJLIIL = takoMixFeedLJIIIZ != null ? takoMixFeedLJIIIZ.videoList : null;
        TakoMixFeed takoMixFeed = this.LLJJIJIIJIL;
        this.LLJJL = takoMixFeed != null ? takoMixFeed.text : null;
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

    @Override // X.InterfaceC2581610on
    public final Integer LLIIIL() {
        return null;
    }

    @Override // X.InterfaceC2581610on
    public final Function2<View, 03cw, Unit> LLIIJLIL() {
        return new AwS579S0100000_27_I1(this, 95);
    }

    @Override // X.InterfaceC2581610on
    public final boolean LLIZ() {
        return false;
    }

    @Override // X.InterfaceC2581610on
    public final C2587310pi LLJZIJLIL() {
        float f;
        float f2;
        float f3 = C2615510uG.LIZ;
        boolean zLIZIZ = 05Fu.LIZIZ();
        float f4 = C2615510uG.LIZIZ;
        if (zLIZIZ) {
            f = f4;
            f2 = C2615510uG.LIZ;
        } else {
            f = C2615510uG.LIZ;
            f2 = f4;
        }
        return new C2587310pi(f4, f4, f, f2);
    }

    @Override // X.InterfaceC2581610on
    public final boolean LLLF() {
        return true;
    }

    public final boolean areContentsTheSame(07QX r3) {
        if (!(r3 instanceof C2615410uF)) {
            return Intrinsics.LJI(r3, this);
        }
        if (!areItemTheSame(r3)) {
            return false;
        }
        C2615410uF c2615410uF = (C2615410uF) r3;
        return Intrinsics.LJI(this.LLJJL, c2615410uF.LLJJL) && this.LLJJJ == c2615410uF.LLJJJ;
    }

    public final boolean areItemTheSame(07QX r3) {
        return r3 instanceof C2615010uB ? Intrinsics.LJI(this.LLJJIJI, ((C2616210uN) r3).LLJJIJI) : Intrinsics.LJI(r3, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C2615410uF) && Intrinsics.LJI(this.LLJJJJJIL, ((C2615410uF) obj).LLJJJJJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    @Override // X.InterfaceC2581610on
    public final Message getMsg() {
        return null;
    }

    @Override // X.InterfaceC2581610on
    public final String getQuery() {
        return null;
    }

    @Override // X.C2616210uN, X.InterfaceC2577510o8
    public final String getText() {
        return this.LLJJL;
    }

    @Override // X.InterfaceC2581610on
    public final List<TakoVideoItem> getVideoList() {
        return this.LLJJJJLIIL;
    }

    public final int hashCode() {
        return this.LLJJJJJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShareVideoToTakoItem(message=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
