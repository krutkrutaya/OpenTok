package X;

import kotlin.jvm.functions.Function0;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1JzY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EnumC211721JzY {
    public static final C211731JzZ Companion;
    public static final EnumC211721JzY EXPOSURE_BLOCK_REASON;
    public static final EnumC211721JzY EXPOSURE_CLICK_TIME;
    public static final EnumC211721JzY EXPOSURE_COUNT;
    public static final EnumC211721JzY EXPOSURE_MODE;
    public static final EnumC211721JzY INVITE_ENTRANCE;
    public static final EnumC211721JzY INVITE_LIST_BUILD;
    public static final EnumC211721JzY INVITE_ROOM_BIND;
    public static final EnumC211721JzY INVITE_STATUS_SYNC;
    public static final /* synthetic */ EnumC211721JzY[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC211721JzY MONITOR_COMMON;
    public static final EnumC211721JzY MONITOR_MATCH_TYPE;
    public static final EnumC211721JzY PANEL_RENDER;
    public static final EnumC211721JzY PANEL_REQUEST;
    public static final EnumC211721JzY ROW_BLOCK_SCENE;
    public static final EnumC211721JzY ROW_LINKED_MEMBERSHIP;
    public static final EnumC211721JzY SCENE_GUEST_COUNT;
    public static final EnumC211721JzY UNATTRIBUTED;
    public static final ThreadLocal<EnumC211721JzY> activeSource;
    public final boolean LL;

    /* JADX WARN: Type inference failed for: r0v31, types: [X.1JzZ] */
    static {
        EnumC211721JzY enumC211721JzY = new EnumC211721JzY("EXPOSURE_COUNT", 0, true);
        EXPOSURE_COUNT = enumC211721JzY;
        EnumC211721JzY enumC211721JzY2 = new EnumC211721JzY("EXPOSURE_MODE", 1, true);
        EXPOSURE_MODE = enumC211721JzY2;
        EnumC211721JzY enumC211721JzY3 = new EnumC211721JzY("INVITE_LIST_BUILD", 2, true);
        INVITE_LIST_BUILD = enumC211721JzY3;
        EnumC211721JzY enumC211721JzY4 = new EnumC211721JzY("INVITE_STATUS_SYNC", 3, true);
        INVITE_STATUS_SYNC = enumC211721JzY4;
        EnumC211721JzY enumC211721JzY5 = new EnumC211721JzY("EXPOSURE_CLICK_TIME", 4, true);
        EXPOSURE_CLICK_TIME = enumC211721JzY5;
        EnumC211721JzY enumC211721JzY6 = new EnumC211721JzY("EXPOSURE_BLOCK_REASON", 5, true);
        EXPOSURE_BLOCK_REASON = enumC211721JzY6;
        EnumC211721JzY enumC211721JzY7 = new EnumC211721JzY("ROW_BLOCK_SCENE", 6, true);
        ROW_BLOCK_SCENE = enumC211721JzY7;
        EnumC211721JzY enumC211721JzY8 = new EnumC211721JzY("ROW_LINKED_MEMBERSHIP", 7, true);
        ROW_LINKED_MEMBERSHIP = enumC211721JzY8;
        EnumC211721JzY enumC211721JzY9 = new EnumC211721JzY("INVITE_ROOM_BIND", 8, false);
        INVITE_ROOM_BIND = enumC211721JzY9;
        EnumC211721JzY enumC211721JzY10 = new EnumC211721JzY("INVITE_ENTRANCE", 9, false);
        INVITE_ENTRANCE = enumC211721JzY10;
        EnumC211721JzY enumC211721JzY11 = new EnumC211721JzY("SCENE_GUEST_COUNT", 10, false);
        SCENE_GUEST_COUNT = enumC211721JzY11;
        EnumC211721JzY enumC211721JzY12 = new EnumC211721JzY("MONITOR_COMMON", 11, true);
        MONITOR_COMMON = enumC211721JzY12;
        EnumC211721JzY enumC211721JzY13 = new EnumC211721JzY("MONITOR_MATCH_TYPE", 12, true);
        MONITOR_MATCH_TYPE = enumC211721JzY13;
        EnumC211721JzY enumC211721JzY14 = new EnumC211721JzY("PANEL_REQUEST", 13, true);
        PANEL_REQUEST = enumC211721JzY14;
        EnumC211721JzY enumC211721JzY15 = new EnumC211721JzY("PANEL_RENDER", 14, true);
        PANEL_RENDER = enumC211721JzY15;
        EnumC211721JzY enumC211721JzY16 = new EnumC211721JzY("UNATTRIBUTED", 15, false);
        UNATTRIBUTED = enumC211721JzY16;
        EnumC211721JzY[] enumC211721JzYArr = {enumC211721JzY, enumC211721JzY2, enumC211721JzY3, enumC211721JzY4, enumC211721JzY5, enumC211721JzY6, enumC211721JzY7, enumC211721JzY8, enumC211721JzY9, enumC211721JzY10, enumC211721JzY11, enumC211721JzY12, enumC211721JzY13, enumC211721JzY14, enumC211721JzY15, enumC211721JzY16};
        LLJJIJI = enumC211721JzYArr;
        LLJJIJIIJIL = new 02yl(enumC211721JzYArr);
        Companion = new Object() { // from class: X.1JzZ
        };
        activeSource = new ThreadLocal<>();
    }

    public EnumC211721JzY(String str, int i, boolean z) {
        this.LL = z;
    }

    public static 02yk<EnumC211721JzY> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC211721JzY valueOf(String str) {
        return (EnumC211721JzY) C309207Xq.LIZ(EnumC211721JzY.class, str);
    }

    public static EnumC211721JzY[] values() {
        return (EnumC211721JzY[]) LLJJIJI.clone();
    }

    public final boolean getReusePanelPublication() {
        return this.LL;
    }

    public final <T> T measure(Function0<? extends T> function0) {
        if (!C1K4D.LIZIZ()) {
            return function0.invoke();
        }
        Companion.getClass();
        ThreadLocal<EnumC211721JzY> threadLocal = activeSource;
        EnumC211721JzY enumC211721JzY = threadLocal.get();
        threadLocal.set(this);
        try {
            T tInvoke = function0.invoke();
            if (enumC211721JzY == null) {
                threadLocal.remove();
                return tInvoke;
            }
            threadLocal.set(enumC211721JzY);
            return tInvoke;
        } catch (Throwable th) {
            if (enumC211721JzY == null) {
                Companion.getClass();
                activeSource.remove();
                throw th;
            }
            Companion.getClass();
            activeSource.set(enumC211721JzY);
            throw th;
        }
    }
}
