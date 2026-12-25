package X;

/* renamed from: X.0ugc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C189780ugc extends AbstractC185670uZz<0KWl> implements 0KWl {
    public C189780ugc(C189720ugW c189720ugW) {
        super(c189720ugW, "MsgPropertyModelProxy");
    }

    public final long LJJJZ(long j, String str) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("getOldestMessageIndexWithUnreadMessagePropertyFromDBSync"));
        if (c189640ugOLIZIZ == null) {
            return 0L;
        }
        return c189640ugOLIZIZ.LJIJ().LJIIJJI().LJJJZ(j, str);
    }

    public final 0Idm LJZ(String str) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("getLastMessagePropertyFromDBSync"));
        if (c189640ugOLIZIZ == null) {
            return null;
        }
        return c189640ugOLIZIZ.LJIJ().LJIIJJI().LJZ(str);
    }

    public final long LLILLJJLI(long j, String str) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("getPropertyCountFromDBSync"));
        if (c189640ugOLIZIZ == null) {
            return 0L;
        }
        return c189640ugOLIZIZ.LJIJ().LJIIJJI().LLILLJJLI(j, str);
    }

    @Override // X.AbstractC185670uZz
    public final 0KWl LLLLII(C189640ugO c189640ugO) {
        return c189640ugO.LJIJ().LJIIJJI();
    }
}
