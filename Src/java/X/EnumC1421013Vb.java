package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13Vb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1421013Vb {
    public static final EnumC1421013Vb ACTION_NONE;
    public static final EnumC1421013Vb HANDLE_FINISHED;
    public static final EnumC1421013Vb HANDLE_RECEIVED;
    public static final /* synthetic */ EnumC1421013Vb[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1421013Vb REQUEST_DISPATCHED;
    public static final EnumC1421013Vb REQUEST_FAILED;
    public static final EnumC1421013Vb REQUEST_SUCCEEDED;
    public static final EnumC1421013Vb SCENE_MISMATCH;
    public static final EnumC1421013Vb SCHEMA_FAILED;
    public static final EnumC1421013Vb SCHEMA_INVOKED;
    public static final EnumC1421013Vb SCHEMA_SUCCEEDED;
    public static final EnumC1421013Vb TOAST_SHOWN;
    public final String LL;

    static {
        EnumC1421013Vb enumC1421013Vb = new EnumC1421013Vb("HANDLE_RECEIVED", 0, "handle_received");
        HANDLE_RECEIVED = enumC1421013Vb;
        EnumC1421013Vb enumC1421013Vb2 = new EnumC1421013Vb("SCENE_MISMATCH", 1, "scene_mismatch");
        SCENE_MISMATCH = enumC1421013Vb2;
        EnumC1421013Vb enumC1421013Vb3 = new EnumC1421013Vb("ACTION_NONE", 2, "action_none");
        ACTION_NONE = enumC1421013Vb3;
        EnumC1421013Vb enumC1421013Vb4 = new EnumC1421013Vb("TOAST_SHOWN", 3, "toast_shown");
        TOAST_SHOWN = enumC1421013Vb4;
        EnumC1421013Vb enumC1421013Vb5 = new EnumC1421013Vb("SCHEMA_INVOKED", 4, "schema_invoked");
        SCHEMA_INVOKED = enumC1421013Vb5;
        EnumC1421013Vb enumC1421013Vb6 = new EnumC1421013Vb("SCHEMA_SUCCEEDED", 5, "schema_succeeded");
        SCHEMA_SUCCEEDED = enumC1421013Vb6;
        EnumC1421013Vb enumC1421013Vb7 = new EnumC1421013Vb("SCHEMA_FAILED", 6, "schema_failed");
        SCHEMA_FAILED = enumC1421013Vb7;
        EnumC1421013Vb enumC1421013Vb8 = new EnumC1421013Vb("REQUEST_DISPATCHED", 7, "request_dispatched");
        REQUEST_DISPATCHED = enumC1421013Vb8;
        EnumC1421013Vb enumC1421013Vb9 = new EnumC1421013Vb("REQUEST_SUCCEEDED", 8, "request_succeeded");
        REQUEST_SUCCEEDED = enumC1421013Vb9;
        EnumC1421013Vb enumC1421013Vb10 = new EnumC1421013Vb("REQUEST_FAILED", 9, "request_failed");
        REQUEST_FAILED = enumC1421013Vb10;
        EnumC1421013Vb enumC1421013Vb11 = new EnumC1421013Vb("HANDLE_FINISHED", 10, "handle_finished");
        HANDLE_FINISHED = enumC1421013Vb11;
        EnumC1421013Vb[] enumC1421013VbArr = {enumC1421013Vb, enumC1421013Vb2, enumC1421013Vb3, enumC1421013Vb4, enumC1421013Vb5, enumC1421013Vb6, enumC1421013Vb7, enumC1421013Vb8, enumC1421013Vb9, enumC1421013Vb10, enumC1421013Vb11};
        LLJJIJI = enumC1421013VbArr;
        LLJJIJIIJIL = new 02yl(enumC1421013VbArr);
    }

    public EnumC1421013Vb(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1421013Vb> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1421013Vb valueOf(String str) {
        return (EnumC1421013Vb) C309207Xq.LIZ(EnumC1421013Vb.class, str);
    }

    public static EnumC1421013Vb[] values() {
        return (EnumC1421013Vb[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
