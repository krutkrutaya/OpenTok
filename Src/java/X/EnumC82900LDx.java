package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0LDx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC82900LDx {
    public static final EnumC82900LDx ANOTHER_UUID_SHOWING;
    public static final EnumC82900LDx AUTO_DISMISS;
    public static final EnumC82900LDx BLOCKED_PERIOD;
    public static final EnumC82900LDx EXPIRED_UUID;
    public static final EnumC82900LDx HAS_CLICKED_INLINE;
    public static final EnumC82900LDx HAS_SENT_PHOTO_STICKER;
    public static final /* synthetic */ EnumC82900LDx[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC82900LDx NO_INLINE_MESSAGE;

    static {
        EnumC82900LDx enumC82900LDx = new EnumC82900LDx("HAS_SENT_PHOTO_STICKER", 0);
        HAS_SENT_PHOTO_STICKER = enumC82900LDx;
        EnumC82900LDx enumC82900LDx2 = new EnumC82900LDx("HAS_CLICKED_INLINE", 1);
        HAS_CLICKED_INLINE = enumC82900LDx2;
        EnumC82900LDx enumC82900LDx3 = new EnumC82900LDx("ANOTHER_UUID_SHOWING", 2);
        ANOTHER_UUID_SHOWING = enumC82900LDx3;
        EnumC82900LDx enumC82900LDx4 = new EnumC82900LDx("AUTO_DISMISS", 3);
        AUTO_DISMISS = enumC82900LDx4;
        EnumC82900LDx enumC82900LDx5 = new EnumC82900LDx("NO_INLINE_MESSAGE", 4);
        NO_INLINE_MESSAGE = enumC82900LDx5;
        EnumC82900LDx enumC82900LDx6 = new EnumC82900LDx("EXPIRED_UUID", 5);
        EXPIRED_UUID = enumC82900LDx6;
        EnumC82900LDx enumC82900LDx7 = new EnumC82900LDx("BLOCKED_PERIOD", 6);
        BLOCKED_PERIOD = enumC82900LDx7;
        EnumC82900LDx[] enumC82900LDxArr = {enumC82900LDx, enumC82900LDx2, enumC82900LDx3, enumC82900LDx4, enumC82900LDx5, enumC82900LDx6, enumC82900LDx7};
        LL = enumC82900LDxArr;
        LLJJIJI = new 02yl(enumC82900LDxArr);
    }

    public EnumC82900LDx(String str, int i) {
    }

    public static 02yk<EnumC82900LDx> getEntries() {
        return LLJJIJI;
    }

    public static EnumC82900LDx valueOf(String str) {
        return (EnumC82900LDx) 07Xq.LIZ(EnumC82900LDx.class, str);
    }

    public static EnumC82900LDx[] values() {
        return (EnumC82900LDx[]) LL.clone();
    }
}
