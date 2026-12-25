package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0K8n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC56020K8n {
    public static final EnumC56020K8n END_ANIMATION;
    public static final /* synthetic */ EnumC56020K8n[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC56020K8n PAUSE_ANIMATION;
    public static final EnumC56020K8n RESUME_ANIMATION;
    public static final EnumC56020K8n START_ANIMATION;

    static {
        EnumC56020K8n enumC56020K8n = new EnumC56020K8n("START_ANIMATION", 0);
        START_ANIMATION = enumC56020K8n;
        EnumC56020K8n enumC56020K8n2 = new EnumC56020K8n("PAUSE_ANIMATION", 1);
        PAUSE_ANIMATION = enumC56020K8n2;
        EnumC56020K8n enumC56020K8n3 = new EnumC56020K8n("RESUME_ANIMATION", 2);
        RESUME_ANIMATION = enumC56020K8n3;
        EnumC56020K8n enumC56020K8n4 = new EnumC56020K8n("END_ANIMATION", 3);
        END_ANIMATION = enumC56020K8n4;
        EnumC56020K8n[] enumC56020K8nArr = {enumC56020K8n, enumC56020K8n2, enumC56020K8n3, enumC56020K8n4};
        LL = enumC56020K8nArr;
        LLJJIJI = new 02yl(enumC56020K8nArr);
    }

    public EnumC56020K8n(String str, int i) {
    }

    public static 02yk<EnumC56020K8n> getEntries() {
        return LLJJIJI;
    }

    public static EnumC56020K8n valueOf(String str) {
        return (EnumC56020K8n) 07Xq.LIZ(EnumC56020K8n.class, str);
    }

    public static EnumC56020K8n[] values() {
        return (EnumC56020K8n[]) LL.clone();
    }
}
