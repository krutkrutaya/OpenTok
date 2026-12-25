package X;

import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12oF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public abstract class EnumC1606912oF implements InterfaceC1607312oJ {
    public static final EnumC1606912oF AVATAR;
    public static final /* synthetic */ EnumC1606912oF[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1606912oF REMIX;
    public static final EnumC1606912oF TRY_IT_OUT;

    static {
        EnumC1606912oF enumC1606912oF = new EnumC1606912oF() { // from class: X.12oI
            public final String LLJJIJIIJIL = 0Afp.LJIIJ(2131837375);
            public final int LLJJIJIL = 2131100140;
            public final int LLJJJ = 2130773056;

            @Override // X.EnumC1606912oF, X.InterfaceC1607312oJ
            public final String getButtonText() {
                return this.LLJJIJIIJIL;
            }

            @Override // X.EnumC1606912oF, X.InterfaceC1607312oJ
            public final Integer getEndIcon() {
                return null;
            }

            @Override // X.EnumC1606912oF, X.InterfaceC1607312oJ
            public final Integer getIconTint() {
                return Integer.valueOf(this.LLJJIJIL);
            }

            @Override // X.EnumC1606912oF, X.InterfaceC1607312oJ
            public final Integer getStartIcon() {
                return Integer.valueOf(this.LLJJJ);
            }

            @Override // X.EnumC1606912oF, X.InterfaceC1607312oJ
            public final String getStartIconUrl() {
                return null;
            }
        };
        TRY_IT_OUT = enumC1606912oF;
        EnumC1606912oF enumC1606912oF2 = new EnumC1606912oF() { // from class: X.12oG
            public final String LLJJIJIIJIL = 0Afp.LJIIJ(2131854418);
            public final int LLJJIJIL = 2131100578;
            public final int LLJJJ = 2130772272;

            @Override // X.EnumC1606912oF, X.InterfaceC1607312oJ
            public final String getButtonText() {
                return this.LLJJIJIIJIL;
            }

            @Override // X.EnumC1606912oF, X.InterfaceC1607312oJ
            public final Integer getEndIcon() {
                return null;
            }

            @Override // X.EnumC1606912oF, X.InterfaceC1607312oJ
            public final Integer getIconTint() {
                return Integer.valueOf(this.LLJJIJIL);
            }

            @Override // X.EnumC1606912oF, X.InterfaceC1607312oJ
            public final Integer getStartIcon() {
                return Integer.valueOf(this.LLJJJ);
            }

            @Override // X.EnumC1606912oF, X.InterfaceC1607312oJ
            public final String getStartIconUrl() {
                return null;
            }
        };
        AVATAR = enumC1606912oF2;
        EnumC1606912oF enumC1606912oF3 = new EnumC1606912oF() { // from class: X.12oH
            public final String LLJJIJIIJIL = 0Afp.LJIIJ(2131825404);
            public final int LLJJIJIL = 2131100578;
            public final int LLJJJ = 2130772272;

            @Override // X.EnumC1606912oF, X.InterfaceC1607312oJ
            public final String getButtonText() {
                return this.LLJJIJIIJIL;
            }

            @Override // X.EnumC1606912oF, X.InterfaceC1607312oJ
            public final Integer getEndIcon() {
                return null;
            }

            @Override // X.EnumC1606912oF, X.InterfaceC1607312oJ
            public final Integer getIconTint() {
                return Integer.valueOf(this.LLJJIJIL);
            }

            @Override // X.EnumC1606912oF, X.InterfaceC1607312oJ
            public final Integer getStartIcon() {
                return Integer.valueOf(this.LLJJJ);
            }

            @Override // X.EnumC1606912oF, X.InterfaceC1607312oJ
            public final String getStartIconUrl() {
                return null;
            }
        };
        REMIX = enumC1606912oF3;
        EnumC1606912oF[] enumC1606912oFArr = {enumC1606912oF, enumC1606912oF2, enumC1606912oF3};
        LL = enumC1606912oFArr;
        LLJJIJI = new 02yl(enumC1606912oFArr);
    }

    public EnumC1606912oF() {
        throw null;
    }

    public EnumC1606912oF(String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
    }

    public static 02yk<EnumC1606912oF> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1606912oF valueOf(String str) {
        return (EnumC1606912oF) 07Xq.LIZ(EnumC1606912oF.class, str);
    }

    public static EnumC1606912oF[] values() {
        return (EnumC1606912oF[]) LL.clone();
    }

    @Override // X.InterfaceC1607312oJ
    public abstract /* synthetic */ String getButtonText();

    @Override // X.InterfaceC1607312oJ
    public abstract /* synthetic */ Integer getEndIcon();

    @Override // X.InterfaceC1607312oJ
    public abstract /* synthetic */ Integer getIconTint();

    @Override // X.InterfaceC1607312oJ
    public abstract /* synthetic */ Integer getStartIcon();

    @Override // X.InterfaceC1607312oJ
    public abstract /* synthetic */ String getStartIconUrl();
}
