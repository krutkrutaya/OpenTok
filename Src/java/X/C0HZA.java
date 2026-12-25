package X;

import com.ss.android.ugc.aweme.im.saas.host.api.feature.story.StoryFeature;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0HZA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HZA extends C0Fs5 implements 0EI8<C0HZA> {
    public final int LLJJJJ;
    public final long LLJJJJJIL;
    public final int LLJJJJLIIL;
    public final boolean LLJJL;
    public final 0Fnl LLJJLIIIJLLLLLLLZ;
    public final boolean LLJL;
    public final boolean LLJLIL;
    public final boolean LLJLILLLLZIIL;
    public final boolean LLJLL;
    public final boolean LLJLLIL;
    public final Function1<0EI8<?>, Unit> LLJLLL;
    public final int LLJZ;

    public C0HZA(int i, long j, int i2, boolean z, 0Fnl r17, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, Function1<? super 0EI8<?>, Unit> function1) {
        super(i, j, i2, z, r17, null, 96);
        this.LLJJJJ = i;
        this.LLJJJJJIL = j;
        this.LLJJJJLIIL = i2;
        this.LLJJL = z;
        this.LLJJLIIIJLLLLLLLZ = r17;
        this.LLJL = z2;
        this.LLJLIL = z3;
        this.LLJLILLLLZIIL = z4;
        this.LLJLL = z5;
        this.LLJLLIL = z6;
        this.LLJLLL = function1;
        StoryFeature storyFeatureLIZ = StoryFeature.LIZ.LIZ();
        this.LLJZ = storyFeatureLIZ != null ? storyFeatureLIZ.LIZJ(r17.getInboxUid()) : 0;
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
        if (r3 instanceof C0HZA) {
            return Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ.getExtra().getSessionId(), ((C0HZA) r3).LLJJLIIIJLLLLLLLZ.getExtra().getSessionId());
        }
        return false;
    }

    public final Object copyData(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, Function1 function1) {
        return new C0HZA(this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, z, z2, z3, z4, function1);
    }

    @Override // X.C0Fs5
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0HZA)) {
            return false;
        }
        C0HZA c0hza = (C0HZA) obj;
        return this.LLJJJJ == c0hza.LLJJJJ && this.LLJJJJJIL == c0hza.LLJJJJJIL && this.LLJJJJLIIL == c0hza.LLJJJJLIIL && this.LLJJL == c0hza.LLJJL && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c0hza.LLJJLIIIJLLLLLLLZ) && this.LLJL == c0hza.LLJL && this.LLJLIL == c0hza.LLJLIL && this.LLJLILLLLZIIL == c0hza.LLJLILLLLZIIL && this.LLJLL == c0hza.LLJLL && this.LLJLLIL == c0hza.LLJLLIL && Intrinsics.LJI(this.LLJLLL, c0hza.LLJLLL);
    }

    public final boolean getDisplayInMultiSelectMode() {
        return true;
    }

    public final boolean getEnableSelect() {
        return this.LLJLILLLLZIIL;
    }

    public final Function1<0EI8<?>, Unit> getOnSelect() {
        return this.LLJLLL;
    }

    @Override // X.C0Fs5
    public final int getType() {
        return this.LLJJJJLIIL;
    }

    @Override // X.C0Fs5
    public final int hashCode() {
        int iS2 = ((((((((((((((((((this.LLJJJJ * 31) + 00fM.S2(this.LLJJJJJIL)) * 31) + this.LLJJJJLIIL) * 31) + 00fM.T2(this.LLJJL)) * 31) + this.LLJJLIIIJLLLLLLLZ.hashCode()) * 31) + 00fM.T2(this.LLJL)) * 31) + 00fM.T2(this.LLJLIL)) * 31) + 00fM.T2(this.LLJLILLLLZIIL)) * 31) + 00fM.T2(this.LLJLL)) * 31) + 00fM.T2(this.LLJLLIL)) * 31;
        Function1<0EI8<?>, Unit> function1 = this.LLJLLL;
        return iS2 + (function1 == null ? 0 : function1.hashCode());
    }

    public final boolean isInMultiSelectMode() {
        return this.LLJLIL;
    }

    @Override // X.C0Fs5
    public final C0KDM isItemChanged(07QX r5) {
        if (!(r5 instanceof C0HZA)) {
            return C0KDL.LIZ("unknown");
        }
        C0HZA c0hza = (C0HZA) r5;
        0Fnl r3 = c0hza.LLJJLIIIJLLLLLLLZ;
        0Fnl r2 = this.LLJJLIIIJLLLLLLLZ;
        if (!Intrinsics.LJI(r3.getName(), r2.getName())) {
            return C0KDL.LIZ("middle-title");
        }
        if (r3.getShowVerifyIcon() != r2.getShowVerifyIcon()) {
            return C0KDL.LIZ("middle-showVerifyIcon");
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
        if (!Intrinsics.LJI(r3.getChatHint(), r2.getChatHint())) {
            return C0KDL.LIZ("middle-chatHint");
        }
        if (!Intrinsics.LJI(r3.getRightOperationType(), r2.getRightOperationType()) && !(r2.getRightOperationType() instanceof 0Q7c)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("right-");
            sbLIZ.append(r2.getRightOperationType());
            return C0KDL.LIZ(02y4.LIZIZ(sbLIZ));
        }
        if (!Intrinsics.LJI(r3.getActivityStatusViewData(), r2.getActivityStatusViewData()) && 0MzR.LIZ(r2.getActivityStatusViewData())) {
            return C0KDL.LIZ("active_status");
        }
        int i = c0hza.LLJZ;
        int i2 = this.LLJZ;
        return (i == i2 || i2 <= 0) ? C0KDL.LIZJ() : C0KDL.LIZ("is_story");
    }

    public final boolean isSelected() {
        return this.LLJLL;
    }

    public final boolean isSwitchingMode() {
        return this.LLJLLIL;
    }

    @Override // X.C0Fs5
    public final String itemUniqueId() {
        return this.LLJJLIIIJLLLLLLLZ.getExtra().getSessionId();
    }

    public final String toString() {
        return "SingleChatInboxEntranceWrapper(priority=" + this.LLJJJJ + ", timestamp=" + this.LLJJJJJIL + ", type=" + this.LLJJJJLIIL + ", isUnread=" + this.LLJJL + ", original=" + this.LLJJLIIIJLLLLLLLZ + ", isSnapshot=" + this.LLJL + ", isInMultiSelectMode=" + this.LLJLIL + ", enableSelect=" + this.LLJLILLLLZIIL + ", isSelected=" + this.LLJLL + ", isSwitchingMode=" + this.LLJLLIL + ", onSelect=" + this.LLJLLL + ')';
    }
}
