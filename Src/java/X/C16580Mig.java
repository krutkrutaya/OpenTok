package X;

/* renamed from: X.0Mig, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C16580Mig extends 0KpU implements InterfaceC16570Mif {
    @Override // X.InterfaceC16570Mif
    public final void LJI(int i, String str) {
        0KpU.LJIJJLI().LIZIZ(0LKW.LIZ("dm_group_chat_count_last_login", str)).LIZIZ(Long.valueOf(i));
    }

    @Override // X.InterfaceC16570Mif
    public final int LJII(String str) {
        Long l = (Long) 0KpU.LJIJJLI().LIZIZ(0LKW.LIZ("dm_group_chat_count_last_login", str)).LIZ();
        if (l != null) {
            return (int) l.longValue();
        }
        return -1;
    }

    @Override // X.InterfaceC16570Mif
    public final void LJIIIIZZ(int i, String str) {
        0KpU.LJIJJLI().LIZIZ(0LKW.LIZ("dm_message_request_entrance_count_last_login", str)).LIZIZ(Long.valueOf(i));
    }

    @Override // X.InterfaceC16570Mif
    public final int LJIIIZ(String str) {
        Long l = (Long) 0KpU.LJIJJLI().LIZIZ(0LKW.LIZ("dm_message_request_entrance_count_last_login", str)).LIZ();
        if (l != null) {
            return (int) l.longValue();
        }
        return -1;
    }

    @Override // X.InterfaceC16570Mif
    public final void LJIIJ(int i, String str) {
        0KpU.LJIJJLI().LIZIZ(0LKW.LIZ("dm_bot_chat_count_last_login", str)).LIZIZ(Long.valueOf(i));
    }

    @Override // X.InterfaceC16570Mif
    public final void LJIIJJI(int i, String str) {
        0KpU.LJIJJLI().LIZIZ(0LKW.LIZ("dm_single_chat_count_last_login", str)).LIZIZ(Long.valueOf(i));
    }

    @Override // X.InterfaceC16570Mif
    public final int LJIIL(String str) {
        Long l = (Long) 0KpU.LJIJJLI().LIZIZ(0LKW.LIZ("dm_single_chat_count_last_login", str)).LIZ();
        if (l != null) {
            return (int) l.longValue();
        }
        return -1;
    }

    @Override // X.InterfaceC16570Mif
    public final int LJIJJ(String str) {
        Long l = (Long) 0KpU.LJIJJLI().LIZIZ(0LKW.LIZ("dm_bot_chat_count_last_login", str)).LIZ();
        if (l != null) {
            return (int) l.longValue();
        }
        return -1;
    }
}
