package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0KsL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C74540KsL extends AbstractC55740K7l implements 0EI8<C74540KsL> {
    public final C0K88 LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final boolean LLJJJ;
    public final int LLJJJIL;

    public C74540KsL() {
        this(0);
    }

    public /* synthetic */ C74540KsL(int i) {
        this(C0K88.TOP, !0BUf.LIZ.LJIILLIIL(), false, false);
    }

    public C74540KsL(C0K88 c0k88, boolean z, boolean z2, boolean z3) {
        super(207);
        this.LLJJIJI = c0k88;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
        this.LLJJJ = z3;
        this.LLJJJIL = 1000;
    }

    public final 1MSB biz() {
        return 1MSD.LIZIZ;
    }

    @Override // X.AbstractC55740K7l
    public final C0Fs5 convertToInboxEntranceWrapper$awemenotice_release() {
        return new C0Fs5(1000, 0L, this.type, false, this, null, 96);
    }

    public final Object copyData(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, Function1 function1) {
        return new C74540KsL(this.LLJJIJI, z5, z, z4);
    }

    @Override // X.AbstractC55740K7l
    public final boolean equals(Object obj) {
        return super.equals(obj) && (obj instanceof C74540KsL);
    }

    public final boolean getDisplayInMultiSelectMode() {
        return this.LLJJIJIIJIL;
    }

    public final boolean getEnableSelect() {
        return false;
    }

    public final Function1<0EI8<?>, Unit> getOnSelect() {
        return null;
    }

    @Override // X.C0FoA
    public final int getPriorityInInbox() {
        return this.LLJJJIL;
    }

    @Override // X.C0FoA
    public final long getTimestampInInbox() {
        return 0L;
    }

    @Override // X.AbstractC55740K7l
    public final int hashCode() {
        return super.hashCode();
    }

    public final boolean isInMultiSelectMode() {
        return this.LLJJIJIL;
    }

    public final C0KDM isItemChanged(07QX r2) {
        return !(r2 instanceof C74510KsI) ? C0KDL.LIZ("unknown") : C0KDL.LIZJ();
    }

    public final boolean isSelected() {
        return false;
    }

    public final boolean isSwitchingMode() {
        return this.LLJJJ;
    }

    @Override // X.AbstractC55740K7l
    public final boolean isUnread() {
        return false;
    }

    public final String itemUniqueId() {
        return "sys_push_permission";
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SystemPushPermissionPod(displayLocation=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", displayInMultiSelectMode=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", isInMultiSelectMode=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", isSwitchingMode=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
