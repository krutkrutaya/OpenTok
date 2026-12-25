package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EZD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EZD {
    public static final C1EZD ANCHOR_PREVIEW_PERMISSION_GATE;
    public static final /* synthetic */ C1EZD[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EZD MULTI_GUEST_ROOM;

    static {
        C1EZD c1ezd = new C1EZD("ANCHOR_PREVIEW_PERMISSION_GATE", 0);
        ANCHOR_PREVIEW_PERMISSION_GATE = c1ezd;
        C1EZD c1ezd2 = new C1EZD("MULTI_GUEST_ROOM", 1);
        MULTI_GUEST_ROOM = c1ezd2;
        C1EZD[] c1ezdArr = {c1ezd, c1ezd2};
        LL = c1ezdArr;
        LLJJIJI = new C757902yl(c1ezdArr);
    }

    public C1EZD(String str, int i) {
    }

    public static InterfaceC757802yk<C1EZD> getEntries() {
        return LLJJIJI;
    }

    public static C1EZD valueOf(String str) {
        return (C1EZD) 07Xq.LIZ(C1EZD.class, str);
    }

    public static C1EZD[] values() {
        return (C1EZD[]) LL.clone();
    }
}
