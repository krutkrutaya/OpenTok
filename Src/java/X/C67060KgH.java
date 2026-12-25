package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KgH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C67060KgH extends C0Fs5 implements 0EI8<C67060KgH> {
    public final int LLJJJJ;
    public final long LLJJJJJIL;
    public final int LLJJJJLIIL;
    public final boolean LLJJL;
    public final 0J1K LLJJLIIIJLLLLLLLZ;
    public final boolean LLJL;
    public final boolean LLJLIL;
    public final boolean LLJLILLLLZIIL;
    public final boolean LLJLL;
    public final Function1<0EI8<?>, Unit> LLJLLIL;
    public final boolean LLJLLL;

    public C67060KgH(int i, long j, int i2, boolean z, 0J1K r16, boolean z2, boolean z3, boolean z4, boolean z5, Function1<? super 0EI8<?>, Unit> function1, boolean z6) {
        super(i, j, i2, z, r16, null, 96);
        this.LLJJJJ = i;
        this.LLJJJJJIL = j;
        this.LLJJJJLIIL = i2;
        this.LLJJL = z;
        this.LLJJLIIIJLLLLLLLZ = r16;
        this.LLJL = z2;
        this.LLJLIL = z3;
        this.LLJLILLLLZIIL = z4;
        this.LLJLL = z5;
        this.LLJLLIL = function1;
        this.LLJLLL = z6;
    }

    @Override // X.C0Fs5
    public final /* bridge */ /* synthetic */ Object LIZ() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.C0Fs5
    public final int LIZIZ() {
        return this.LLJJJJ;
    }

    @Override // X.C0Fs5
    public final long LIZLLL() {
        return this.LLJJJJJIL;
    }

    @Override // X.C0Fs5
    public final boolean LJ() {
        return this.LLJJL;
    }

    @Override // X.C0Fs5
    public final boolean areItemTheSame(07QX r3) {
        if (r3 instanceof C67060KgH) {
            return Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ.getExtra().getSessionId(), ((C67060KgH) r3).LLJJLIIIJLLLLLLLZ.getExtra().getSessionId());
        }
        return false;
    }

    public final Object copyData(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, Function1 function1) {
        return new C67060KgH(this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, z, z3, z4, function1, this.LLJLLL);
    }

    @Override // X.C0Fs5
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C67060KgH)) {
            return false;
        }
        C67060KgH c67060KgH = (C67060KgH) obj;
        return this.LLJJJJ == c67060KgH.LLJJJJ && this.LLJJJJJIL == c67060KgH.LLJJJJJIL && this.LLJJJJLIIL == c67060KgH.LLJJJJLIIL && this.LLJJL == c67060KgH.LLJJL && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c67060KgH.LLJJLIIIJLLLLLLLZ) && this.LLJL == c67060KgH.LLJL && this.LLJLIL == c67060KgH.LLJLIL && this.LLJLILLLLZIIL == c67060KgH.LLJLILLLLZIIL && this.LLJLL == c67060KgH.LLJLL && Intrinsics.LJI(this.LLJLLIL, c67060KgH.LLJLLIL) && this.LLJLLL == c67060KgH.LLJLLL;
    }

    public final boolean getDisplayInMultiSelectMode() {
        return this.LLJLLL;
    }

    public final boolean getEnableSelect() {
        return false;
    }

    public final Function1<0EI8<?>, Unit> getOnSelect() {
        return this.LLJLLIL;
    }

    @Override // X.C0Fs5
    public final int getType() {
        return this.LLJJJJLIIL;
    }

    @Override // X.C0Fs5
    public final int hashCode() {
        int iS2 = ((((((((((((((((this.LLJJJJ * 31) + 00fM.S2(this.LLJJJJJIL)) * 31) + this.LLJJJJLIIL) * 31) + 00fM.T2(this.LLJJL)) * 31) + this.LLJJLIIIJLLLLLLLZ.hashCode()) * 31) + 00fM.T2(this.LLJL)) * 31) + 00fM.T2(this.LLJLIL)) * 31) + 00fM.T2(this.LLJLILLLLZIIL)) * 31) + 00fM.T2(this.LLJLL)) * 31;
        Function1<0EI8<?>, Unit> function1 = this.LLJLLIL;
        return ((iS2 + (function1 == null ? 0 : function1.hashCode())) * 31) + 00fM.T2(this.LLJLLL);
    }

    public final boolean isInMultiSelectMode() {
        return this.LLJLIL;
    }

    @Override // X.C0Fs5
    public final C0KDM isItemChanged(07QX r5) {
        if (!(r5 instanceof C67060KgH)) {
            return C0KDL.LIZ("unknown");
        }
        0J1K r3 = ((C67060KgH) r5).LLJJLIIIJLLLLLLLZ;
        0J1K r2 = this.LLJJLIIIJLLLLLLLZ;
        if (!Intrinsics.LJI(r3.getName(), r2.getName())) {
            return C0KDL.LIZ("middle-title");
        }
        if (!Intrinsics.LJI(r3.getChatStatus(), r2.getChatStatus())) {
            return C0KDL.LIZ("middle-chatStatus");
        }
        if (!Intrinsics.LJI(r3.getVoContentType(), r2.getVoContentType())) {
            return C0KDL.LIZ("middle-contentType");
        }
        if (!Intrinsics.LJI(r3.getTimestamp(), r2.getTimestamp())) {
            return C0KDL.LIZ("middle-timestamp");
        }
        if (!Intrinsics.LJI(r3.getUnreadViewState(), r2.getUnreadViewState())) {
            return C0KDL.LIZ("middle-unreadViewState");
        }
        if (Intrinsics.LJI(r3.getRightOperationType(), r2.getRightOperationType()) || (r2.getRightOperationType() instanceof 0Q7c)) {
            return C0KDL.LIZJ();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("right-");
        sbLIZ.append(r2.getRightOperationType());
        return C0KDL.LIZ(02y4.LIZIZ(sbLIZ));
    }

    public final boolean isSelected() {
        return this.LLJLILLLLZIIL;
    }

    public final boolean isSwitchingMode() {
        return this.LLJLL;
    }

    @Override // X.C0Fs5
    public final String itemUniqueId() {
        return this.LLJJLIIIJLLLLLLLZ.getExtra().getSessionId();
    }

    public final String toString() {
        return "BotChatInboxEntranceWrapper(priority=" + this.LLJJJJ + ", timestamp=" + this.LLJJJJJIL + ", type=" + this.LLJJJJLIIL + ", isUnread=" + this.LLJJL + ", original=" + this.LLJJLIIIJLLLLLLLZ + ", isSnapshot=" + this.LLJL + ", isInMultiSelectMode=" + this.LLJLIL + ", isSelected=" + this.LLJLILLLLZIIL + ", isSwitchingMode=" + this.LLJLL + ", onSelect=" + this.LLJLLIL + ", displayInMultiSelectMode=" + this.LLJLLL + ')';
    }
}
