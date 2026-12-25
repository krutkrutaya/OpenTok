package X;

/* renamed from: X.0108, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public enum AnonymousClass0108 {
    NEW,
    DIALING,
    RINGING,
    ACTIVE,
    INACTIVE,
    DISCONNECTED,
    GLOBAL_MUTED,
    GLOBAL_UNMUTE;

    public static AnonymousClass0108 valueOf(String str) {
        return (AnonymousClass0108) 07Xq.LIZ(AnonymousClass0108.class, str);
    }

    public final boolean isCallControlState() {
        return isFocusState() || isInactiveState();
    }

    public final boolean isFocusState() {
        return this == NEW || this == DIALING || this == RINGING || this == ACTIVE;
    }

    public final boolean isGlobalMuteState() {
        return this == GLOBAL_UNMUTE || this == GLOBAL_MUTED;
    }

    public final boolean isInactiveState() {
        return this == INACTIVE || this == DISCONNECTED;
    }

    public final boolean isMuted() {
        return this == GLOBAL_MUTED;
    }
}
