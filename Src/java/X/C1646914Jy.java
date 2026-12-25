package X;

/* renamed from: X.14Jy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1646914Jy {
    public static final /* synthetic */ int LIZ = 0;

    public static C1637814Gl LIZ(EnumC1638514Gs enumC1638514Gs, boolean z, boolean z2) {
        return new C1637814Gl(enumC1638514Gs, false, false, z, false, z2);
    }

    public static C1637814Gl LIZIZ(EnumC1638514Gs enumC1638514Gs, boolean z, boolean z2) {
        return new C1637814Gl(enumC1638514Gs, true, z, false, z2, false);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static C1646814Jx LIZJ(String str, boolean z) {
        EnumC1647014Jz enumC1647014Jz;
        EnumC1638514Gs enumC1638514Gs;
        EnumC1647014Jz enumC1647014Jz2;
        EnumC1638514Gs enumC1638514Gs2;
        switch (str.hashCode()) {
            case -1717615993:
                if (str.equals("non1p_email_binding_with_add_phone")) {
                    return new C1646814Jx(EnumC1647014Jz.BIND_EMAIL_WITH_CODE, LIZ(EnumC1638514Gs.ADD_EMAIL, true, false), null);
                }
                return null;
            case -1668441901:
                if (str.equals("phone_binding_in_sheet_full_screen_with_phone_call_email")) {
                    if (z) {
                        enumC1647014Jz = EnumC1647014Jz.VERIFY_PHONE;
                        enumC1638514Gs = EnumC1638514Gs.VERIFY_PHONE;
                    } else {
                        enumC1647014Jz = EnumC1647014Jz.ADD_PHONE;
                        enumC1638514Gs = EnumC1638514Gs.ADD_PHONE;
                    }
                    return new C1646814Jx(enumC1647014Jz, LIZIZ(enumC1638514Gs, true, false), null);
                }
                return null;
            case -1459072200:
                if (str.equals("change_email_only_by_safe_env_no_pwd_option")) {
                    return new C1646814Jx(EnumC1647014Jz.CHANGE_EMAIL, LIZ(EnumC1638514Gs.CHANGE_EMAIL, false, false), EnumC16035143g.ONE_P_POPUP);
                }
                return null;
            case -1078759884:
                if (str.equals("change_phone_only_by_safe_env_with_add_email")) {
                    return new C1646814Jx(EnumC1647014Jz.CHANGE_PHONE, LIZIZ(EnumC1638514Gs.CHANGE_PHONE, true, true), EnumC16035143g.ONE_P_PHONE_POPUP);
                }
                return null;
            case -1072429280:
                if (str.equals("verify_email_with_add_phone")) {
                    return new C1646814Jx(EnumC1647014Jz.VERIFY_EMAIL, LIZ(EnumC1638514Gs.VERIFY_EMAIL, true, false), null);
                }
                return null;
            case -859883980:
                if (str.equals("change_email_only_by_safe_env_with_add_phone")) {
                    return new C1646814Jx(EnumC1647014Jz.CHANGE_EMAIL, LIZ(EnumC1638514Gs.CHANGE_EMAIL, true, false), EnumC16035143g.ONE_P_POPUP);
                }
                return null;
            case -372969424:
                if (str.equals("change_phone_only_by_safe_env")) {
                    return new C1646814Jx(EnumC1647014Jz.CHANGE_PHONE, LIZIZ(EnumC1638514Gs.CHANGE_PHONE, false, true), EnumC16035143g.ONE_P_PHONE_POPUP);
                }
                return null;
            case -161773877:
                if (str.equals("bind_email_only_by_safe_env_no_pwd_option")) {
                    return new C1646814Jx(EnumC1647014Jz.ADD_EMAIL, LIZ(EnumC1638514Gs.ADD_EMAIL, false, true), EnumC16035143g.NON_ONE_P_EMAIL_POPUP);
                }
                return null;
            case 254240245:
                if (str.equals("verify_email_only")) {
                    return new C1646814Jx(EnumC1647014Jz.VERIFY_EMAIL, LIZ(EnumC1638514Gs.VERIFY_EMAIL, false, false), null);
                }
                return null;
            case 701658369:
                if (str.equals("bind_email_only_by_safe_env_with_add_phone")) {
                    return new C1646814Jx(EnumC1647014Jz.ADD_EMAIL, LIZ(EnumC1638514Gs.ADD_EMAIL, true, true), EnumC16035143g.NON_ONE_P_EMAIL_POPUP);
                }
                return null;
            case 853994508:
                if (str.equals("email_binding_in_sheet_full_screen_only")) {
                    return new C1646814Jx(EnumC1647014Jz.ADD_EMAIL, LIZ(EnumC1638514Gs.ADD_EMAIL, false, false), null);
                }
                return null;
            case 870337206:
                if (str.equals("phone_binding_in_sheet_full_screen_with_phone_call")) {
                    if (z) {
                        enumC1647014Jz2 = EnumC1647014Jz.VERIFY_PHONE;
                        enumC1638514Gs2 = EnumC1638514Gs.VERIFY_PHONE;
                    } else {
                        enumC1647014Jz2 = EnumC1647014Jz.ADD_PHONE;
                        enumC1638514Gs2 = EnumC1638514Gs.ADD_PHONE;
                    }
                    return new C1646814Jx(enumC1647014Jz2, LIZIZ(enumC1638514Gs2, false, false), null);
                }
                return null;
            case 1255892508:
                if (str.equals("non1p_email_binding_only")) {
                    return new C1646814Jx(EnumC1647014Jz.BIND_EMAIL_WITH_CODE, LIZ(EnumC1638514Gs.ADD_EMAIL, false, false), null);
                }
                return null;
            default:
                return null;
        }
    }
}
