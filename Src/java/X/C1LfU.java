package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1LFU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LFU {
    public static final C1LFU CANCEL;
    public static final C1LFU LEAVE_ROOM;
    public static final C1LFU LIVE_END;
    public static final /* synthetic */ C1LFU[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1LFU NULL;
    public static final C1LFU REPLACE;
    public static final C1LFU TIME_OUT;

    static {
        C1LFU c1lfu = new C1LFU("TIME_OUT", 0);
        TIME_OUT = c1lfu;
        C1LFU c1lfu2 = new C1LFU("CANCEL", 1);
        CANCEL = c1lfu2;
        C1LFU c1lfu3 = new C1LFU("REPLACE", 2);
        REPLACE = c1lfu3;
        C1LFU c1lfu4 = new C1LFU("LEAVE_ROOM", 3);
        LEAVE_ROOM = c1lfu4;
        C1LFU c1lfu5 = new C1LFU("LIVE_END", 4);
        LIVE_END = c1lfu5;
        C1LFU c1lfu6 = new C1LFU("NULL", 5);
        NULL = c1lfu6;
        C1LFU[] c1lfuArr = {c1lfu, c1lfu2, c1lfu3, c1lfu4, c1lfu5, c1lfu6};
        LL = c1lfuArr;
        LLJJIJI = new 02yl(c1lfuArr);
    }

    public C1LFU(String str, int i) {
    }

    public static 02yk<C1LFU> getEntries() {
        return LLJJIJI;
    }

    public static C1LFU valueOf(String str) {
        return (C1LFU) C309207Xq.LIZ(C1LFU.class, str);
    }

    public static C1LFU[] values() {
        return (C1LFU[]) LL.clone();
    }
}
