package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0udG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C187700udG {
    public final InterfaceC187800udQ LIZ;
    public final List<AbstractC187440ucq> LIZIZ;
    public final Function2<Conversation, C32220Eoa, Unit> LIZJ;
    public final InterfaceC187020ucA LIZLLL;
    public final C46970FTn LJ;
    public final boolean LJFF;

    public /* synthetic */ C187700udG(InterfaceC187800udQ interfaceC187800udQ, List list, InterfaceC187020ucA interfaceC187020ucA, C46970FTn c46970FTn, int i) {
        this(interfaceC187800udQ, (i & 2) != 0 ? null : list, null, (i & 8) != 0 ? null : interfaceC187020ucA, c46970FTn, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C187700udG(InterfaceC187800udQ interfaceC187800udQ, List<? extends AbstractC187440ucq> list, Function2<? super Conversation, ? super C32220Eoa, Unit> function2, InterfaceC187020ucA interfaceC187020ucA, C46970FTn c46970FTn, boolean z) {
        this.LIZ = interfaceC187800udQ;
        this.LIZIZ = list;
        this.LIZJ = function2;
        this.LIZLLL = interfaceC187020ucA;
        this.LJ = c46970FTn;
        this.LJFF = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C187700udG)) {
            return false;
        }
        C187700udG c187700udG = (C187700udG) obj;
        return Intrinsics.LJI(this.LIZ, c187700udG.LIZ) && Intrinsics.LJI(this.LIZIZ, c187700udG.LIZIZ) && Intrinsics.LJI(this.LIZJ, c187700udG.LIZJ) && Intrinsics.LJI(this.LIZLLL, c187700udG.LIZLLL) && Intrinsics.LJI(this.LJ, c187700udG.LJ) && this.LJFF == c187700udG.LJFF;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        List<AbstractC187440ucq> list = this.LIZIZ;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        Function2<Conversation, C32220Eoa, Unit> function2 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (function2 == null ? 0 : function2.hashCode())) * 31;
        InterfaceC187020ucA interfaceC187020ucA = this.LIZLLL;
        return ((((iHashCode3 + (interfaceC187020ucA != null ? interfaceC187020ucA.hashCode() : 0)) * 31) + this.LJ.hashCode()) * 31) + 00fM.T2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MediaMsgInput(msgProvider=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", extraStepsBeforeSending=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", addMessageCallback=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", sendMessageEventListener=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", tracer=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", disableAutoResend=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
