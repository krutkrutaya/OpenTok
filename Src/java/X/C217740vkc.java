package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.AwS577S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vkc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C217740vkc extends C232940wLu {
    public final boolean LJI;
    public final String LJII;
    public final boolean LJIIIIZZ;
    public final C218050vl7 LJIIIZ;
    public final C218050vl7 LJIIJ;
    public final EnumC219830vnz LJIIJJI;
    public final String LJIIL;
    public final boolean LJIILIIL;
    public final boolean LJIILJJIL;
    public final boolean LJIILL;
    public final Function1<Integer, String> LJIILLIIL;
    public final Function2<Conversation, List<? extends IMUser>, Unit> LJIIZILJ;

    public C217740vkc(C218050vl7 c218050vl7, C218050vl7 c218050vl72, EnumC219830vnz enumC219830vnz, boolean z, AwS546S0100000_25_I1 awS546S0100000_25_I1, AwS577S0100000_25_I1 awS577S0100000_25_I1) {
        super(enumC219830vnz, false, true, "", c218050vl7, c218050vl72);
        this.LJI = false;
        this.LJII = "";
        this.LJIIIIZZ = true;
        this.LJIIIZ = c218050vl7;
        this.LJIIJ = c218050vl72;
        this.LJIIJJI = enumC219830vnz;
        this.LJIIL = "";
        this.LJIILIIL = true;
        this.LJIILJJIL = false;
        this.LJIILL = z;
        this.LJIILLIIL = awS546S0100000_25_I1;
        this.LJIIZILJ = awS577S0100000_25_I1;
    }

    @Override // X.C232940wLu
    public final String LIZ() {
        return this.LJII;
    }

    @Override // X.C232940wLu
    public final C218050vl7 LIZIZ() {
        return this.LJIIIZ;
    }

    @Override // X.C232940wLu
    public final C218050vl7 LIZJ() {
        return this.LJIIJ;
    }

    @Override // X.C232940wLu
    public final boolean LIZLLL() {
        return this.LJI;
    }

    @Override // X.C232940wLu
    public final EnumC219830vnz LJ() {
        return this.LJIIJJI;
    }

    @Override // X.C232940wLu
    public final boolean LJFF() {
        return this.LJIIIIZZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C217740vkc)) {
            return false;
        }
        C217740vkc c217740vkc = (C217740vkc) obj;
        return this.LJI == c217740vkc.LJI && Intrinsics.LJI(this.LJII, c217740vkc.LJII) && this.LJIIIIZZ == c217740vkc.LJIIIIZZ && Intrinsics.LJI(this.LJIIIZ, c217740vkc.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c217740vkc.LJIIJ) && this.LJIIJJI == c217740vkc.LJIIJJI && Intrinsics.LJI(this.LJIIL, c217740vkc.LJIIL) && this.LJIILIIL == c217740vkc.LJIILIIL && this.LJIILJJIL == c217740vkc.LJIILJJIL && this.LJIILL == c217740vkc.LJIILL && Intrinsics.LJI(this.LJIILLIIL, c217740vkc.LJIILLIIL) && Intrinsics.LJI(this.LJIIZILJ, c217740vkc.LJIIZILJ);
    }

    public final int hashCode() {
        int iT2 = ((((((((((00fM.T2(this.LJI) * 31) + this.LJII.hashCode()) * 31) + 00fM.T2(this.LJIIIIZZ)) * 31) + this.LJIIIZ.hashCode()) * 31) + this.LJIIJ.hashCode()) * 31) + this.LJIIJJI.hashCode()) * 31;
        String str = this.LJIIL;
        int iHashCode = (((((((iT2 + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LJIILIIL)) * 31) + 00fM.T2(this.LJIILJJIL)) * 31) + 00fM.T2(this.LJIILL)) * 31;
        Function1<Integer, String> function1 = this.LJIILLIIL;
        int iHashCode2 = (iHashCode + (function1 == null ? 0 : function1.hashCode())) * 31;
        Function2<Conversation, List<? extends IMUser>, Unit> function2 = this.LJIIZILJ;
        return iHashCode2 + (function2 != null ? function2.hashCode() : 0);
    }

    public final String toString() {
        return "LiveCreateChatButtonProtocolConfig(defaultShowWidget=" + this.LJI + ", defaultButtonHint=" + this.LJII + ", showSeparator=" + this.LJIIIIZZ + ", defaultMainButtonState=" + this.LJIIIZ + ", defaultSecondButtonState=" + this.LJIIJ + ", defaultWidgetVariant=" + this.LJIIJJI + ", roomId=" + this.LJIIL + ", alwaysShow=" + this.LJIILIIL + ", needMetric=" + this.LJIILJJIL + ", enterChatAfterCreate=" + this.LJIILL + ", mainButtonText=" + this.LJIILLIIL + ", actionToConversation=" + this.LJIIZILJ + ')';
    }
}
