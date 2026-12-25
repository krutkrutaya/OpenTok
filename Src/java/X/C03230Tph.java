package X;

/* renamed from: X.0Tph, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C03230Tph {
    public static EnumC03220Tpg LIZ(int i) {
        if (i == 0) {
            return EnumC03220Tpg.Undefined;
        }
        if (i == 1) {
            return EnumC03220Tpg.Normal;
        }
        if (i == 2) {
            return EnumC03220Tpg.Paused;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Unmatched primitive enum value: LinkMicOnlineUserState with ");
        sbLIZ.append(i);
        throw new RuntimeException(02y4.LIZIZ(sbLIZ));
    }
}
